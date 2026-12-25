package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.KMh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39964KMh extends C65062Vm2 {
    public static final String __redex_internal_original_name = "CommunityInviteLinkFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public KDG A03;
    public ThreadKey A04;
    public final C13Y A07 = AbstractC23094Bac.A0B();
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = C5NA.A0S();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void A01(C39964KMh c39964KMh, String str) {
        String str2 = null;
        switch (str.hashCode()) {
            case -989830105:
                if (str.equals("reset_link_button")) {
                    str2 = "render_community_reset_invite_link_confirmation";
                    break;
                }
                break;
            case -410501449:
                if (str.equals("share_link_button")) {
                    str2 = "render_invite_link_share_sheet";
                    break;
                }
                break;
            case 1505434244:
                if (str.equals("copy_link")) {
                    str2 = AnonymousClass000.A00(1234);
                    break;
                }
                break;
            case 1875355944:
                if (str.equals("invite_button")) {
                    str2 = "render_community_invite_sheet";
                    break;
                }
                break;
        }
        KDG kdg = c39964KMh.A03;
        if (kdg == null) {
            C65054Vlt.A1C("cmLogger");
        } else {
            FbUserSession fbUserSession = c39964KMh.A00;
            if (fbUserSession != null) {
                kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, null, null, str, "invite_link_settings", str2, "channel_list_menu", null, null));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(C39964KMh c39964KMh, String str, boolean z) {
        FbUserSession fbUserSession = c39964KMh.A00;
        if (fbUserSession != null) {
            return z && ((C2UP) C5N9.A0q(AbstractC21971Cx.A01(fbUserSession, 17549))).A00(9, Long.parseLong(str));
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1573908389);
        this.A00 = AbstractC23098Bag.A08(this);
        Parcelable parcelable = requireArguments().getParcelable("THREAD_KEY");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(107723363, A02);
            throw A0Q;
        }
        this.A04 = (ThreadKey) parcelable;
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A02 = A0H;
        this.A03 = KDG.A01();
        C07F.A08(-1483433597, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C42009LKm c42009LKm = (C42009LKm) AbstractC21971Cx.A06(fbUserSession, 131343);
            ThreadKey threadKey = this.A04;
            if (threadKey != null) {
                M07.A02(getViewLifecycleOwner(), c42009LKm.A01(threadKey), this, 33);
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}

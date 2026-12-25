package com.facebook.messaging.friending.storyring;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC57875Sfu;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C25018CPg;
import X.C4RA;
import X.C57742wP;
import X.C57912SgW;
import X.C58036SiW;
import X.C61407U7x;
import X.C62909Uqz;
import X.C65054Vlt;
import X.C70860YXe;
import X.EnumC34401pt;
import X.KDB;
import X.U30;
import X.ULA;
import X.US8;
import X.VNK;
import X.VZK;
import android.animation.ValueAnimator;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class FomoStoryRingConfirmFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public C61407U7x A01;
    public ULA A02;
    public MontageProgressIndicatorView A03;
    public boolean A04;
    public boolean A05;
    public LithoView A06;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57742wP.A02(81980);
    public final C13Y A08 = AbstractC23094Bac.A08();

    public static final void A03(FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment, Integer num) {
        String str;
        if (fomoStoryRingConfirmFragment.A05) {
            return;
        }
        fomoStoryRingConfirmFragment.A05 = true;
        MontageProgressIndicatorView montageProgressIndicatorView = fomoStoryRingConfirmFragment.A03;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A03();
        }
        ULA ula = fomoStoryRingConfirmFragment.A02;
        if (ula != null) {
            boolean z = fomoStoryRingConfirmFragment.A04;
            switch (num.intValue()) {
                case 0:
                    str = "x_button";
                    break;
                case 1:
                    str = "not_now";
                    break;
                case 2:
                    str = "countdown_expiry";
                    break;
                default:
                    str = CaptureResultLogger.OUTCOME_CANCEL;
                    break;
            }
            if (z) {
                str = C0PJ.A0c(str, "_after_confirm");
            }
            C58036SiW c58036SiW = ula.A01;
            AbstractC213619x.A1O(c58036SiW.A04);
            U30 u30 = ula.A00;
            US8.A00(u30.A02, str, u30.A03);
            C58036SiW.A03(c58036SiW, C0PC.A0j, null);
        }
    }

    public static final void A05(FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment, boolean z) {
        LithoView lithoView = fomoStoryRingConfirmFragment.A06;
        if (lithoView == null) {
            return;
        }
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(fomoStoryRingConfirmFragment.A08);
        EnumC34401pt enumC34401pt = EnumC34401pt.A3S;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A0B;
        Integer num = C0PC.A01;
        A0C.A09(enumC34401pt, anonymousClass234, num);
        FbUserSession fbUserSession = fomoStoryRingConfirmFragment.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!((FbUserSessionImpl) fbUserSession).A03 && MobileConfigUnsafeContext.A09()) {
            num = C0PC.A00;
        }
        FbUserSession fbUserSession2 = fomoStoryRingConfirmFragment.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0q = KDB.A0q(fomoStoryRingConfirmFragment.A07);
        C61407U7x c61407U7x = fomoStoryRingConfirmFragment.A01;
        if (c61407U7x == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        String str = null;
        if (c61407U7x.A01 > 0) {
            VZK vzk = (VZK) AbstractC213519w.A0l(fomoStoryRingConfirmFragment.A09);
            C4RA c4ra = C4RA.A0L;
            C61407U7x c61407U7x2 = fomoStoryRingConfirmFragment.A01;
            if (c61407U7x2 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            str = vzk.Az6(c4ra, c61407U7x2.A01 * 1000);
        }
        C57912SgW A12 = AbstractC57875Sfu.A12(fomoStoryRingConfirmFragment, 86);
        int i = C25018CPg.A0A;
        C70860YXe c70860YXe = new C70860YXe(fomoStoryRingConfirmFragment, 11);
        C70860YXe c70860YXe2 = new C70860YXe(fomoStoryRingConfirmFragment, 12);
        VNK vnk = new VNK(fomoStoryRingConfirmFragment, 3);
        C25018CPg c25018CPg = new C25018CPg();
        c25018CPg.A00 = fbUserSession2;
        c25018CPg.A02 = A0q;
        c25018CPg.A01 = c61407U7x;
        c25018CPg.A09 = z;
        c25018CPg.A04 = str;
        c25018CPg.A06 = A12;
        c25018CPg.A07 = c70860YXe;
        c25018CPg.A05 = c70860YXe2;
        c25018CPg.A08 = vnk;
        c25018CPg.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c25018CPg);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A03(this, C0PC.A0Y);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-307270574);
        super.onCreate(bundle);
        A1O(2, 2132870197);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        String string = requireArguments.getString("fomo_story_ring_sender_user_id");
        if (string != null) {
            String string2 = requireArguments.getString("fomo_story_ring_sender_name");
            if (string2 != null) {
                String string3 = requireArguments.getString("fomo_story_ring_sender_profile_photo_uri");
                long j = requireArguments.getLong("fomo_story_ring_request_timestamp_seconds");
                int i2 = requireArguments.getInt("fomo_story_ring_countdown_seconds");
                C61407U7x c61407U7x = new C61407U7x();
                c61407U7x.A04 = string;
                c61407U7x.A02 = string2;
                c61407U7x.A03 = string3;
                c61407U7x.A01 = j;
                c61407U7x.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01 = c61407U7x;
                if (bundle != null) {
                    this.A05 = true;
                    A1Z();
                }
                C07F.A08(-617456358, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -793299036;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1760789364;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(104059007);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804084, viewGroup, false);
        this.A06 = (LithoView) inflate.findViewById(2131429305);
        MontageProgressIndicatorView montageProgressIndicatorView = (MontageProgressIndicatorView) inflate.findViewById(2131429306);
        this.A03 = montageProgressIndicatorView;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.setPosition(0, 1);
            if (this.A01 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            montageProgressIndicatorView.A05(r0.A00 * 1000);
            montageProgressIndicatorView.A04 = new C62909Uqz(this);
        }
        A05(this, false);
        C07F.A08(-1910914600, A02);
        return inflate;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(397991456);
        MontageProgressIndicatorView montageProgressIndicatorView = this.A03;
        if (montageProgressIndicatorView != null) {
            montageProgressIndicatorView.A03();
        }
        this.A03 = null;
        LithoView lithoView = this.A06;
        if (lithoView != null) {
            lithoView.A0p();
        }
        this.A06 = null;
        super.onDestroyView();
        C07F.A08(-281578136, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        ValueAnimator valueAnimator;
        int A02 = C07F.A02(-2017568441);
        MontageProgressIndicatorView montageProgressIndicatorView = this.A03;
        if (montageProgressIndicatorView != null && (valueAnimator = montageProgressIndicatorView.A02) != null) {
            valueAnimator.cancel();
        }
        super.onPause();
        C07F.A08(1853293833, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        MontageProgressIndicatorView montageProgressIndicatorView;
        int A02 = C07F.A02(-774225794);
        super.onResume();
        if (!this.A04 && (montageProgressIndicatorView = this.A03) != null) {
            montageProgressIndicatorView.A02();
        }
        C07F.A08(-598683821, A02);
    }
}

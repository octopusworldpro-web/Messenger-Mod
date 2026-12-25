package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39968KMl extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MomentInviteLinkSettingsFragment";
    public DialogInterfaceC65174Vo0 A00;
    public FbUserSession A01;
    public ShareMomentLinkViewModel A02;
    public LithoView A04;
    public AbstractC41862L8a A05;
    public AbstractC41863L8b A06;
    public final C13Y A07 = AbstractC166118Or.A0L();
    public final C13Y A08 = AbstractC23095Bad.A0E();
    public boolean A03 = true;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if ((r16 instanceof X.C41537KvM) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(AbstractC41862L8a abstractC41862L8a, C39968KMl c39968KMl) {
        if ((c39968KMl.A05 instanceof C41537KvM) && (abstractC41862L8a instanceof C41536KvL)) {
            A02(c39968KMl);
        }
        c39968KMl.A05 = abstractC41862L8a;
        boolean z = abstractC41862L8a instanceof C41536KvL;
        boolean z2 = z;
        String str = null;
        if (z) {
            str = ((C41536KvL) abstractC41862L8a).A00;
        } else if (abstractC41862L8a instanceof C41537KvM) {
            str = "Creating...";
        }
        LithoView lithoView = c39968KMl.A04;
        if (lithoView != null) {
            FbUserSession fbUserSession = c39968KMl.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(c39968KMl.A07);
            boolean z3 = c39968KMl.A03;
            C45338Mqj A14 = AbstractC23093Bab.A14(c39968KMl, 79);
            C44339MaL c44339MaL = new C44339MaL(c39968KMl, 1);
            C45338Mqj A142 = AbstractC23093Bab.A14(c39968KMl, 80);
            FbUserSession fbUserSession2 = c39968KMl.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C57264SOl c57264SOl = (C6E3.A03(fbUserSession2) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099016256L)) ? new C57264SOl(c39968KMl, 12) : null;
            C57264SOl c57264SOl2 = new C57264SOl(c39968KMl, 13);
            C57264SOl c57264SOl3 = C0H4.A07(c39968KMl.requireContext().getPackageManager(), "com.whatsapp") ? new C57264SOl(c39968KMl, 14) : null;
            C57264SOl c57264SOl4 = C0H4.A07(c39968KMl.requireContext().getPackageManager(), AnonymousClass000.A00(200)) ? new C57264SOl(c39968KMl, 15) : null;
            C70858YXc c70858YXc = new C70858YXc(c39968KMl, 3);
            C41161KoZ c41161KoZ = new C41161KoZ();
            c41161KoZ.A00 = fbUserSession;
            c41161KoZ.A01 = A0e;
            c41161KoZ.A02 = str;
            c41161KoZ.A0C = z2;
            c41161KoZ.A0D = z;
            c41161KoZ.A0B = z3;
            c41161KoZ.A03 = A14;
            c41161KoZ.A0A = c44339MaL;
            c41161KoZ.A04 = A142;
            c41161KoZ.A06 = c57264SOl;
            c41161KoZ.A07 = c57264SOl2;
            c41161KoZ.A09 = c57264SOl3;
            c41161KoZ.A08 = c57264SOl4;
            c41161KoZ.A05 = c70858YXc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c41161KoZ);
        }
        if (abstractC41862L8a instanceof C41539KvO) {
            AbstractC23094Bac.A1E(c39968KMl.requireContext(), ((C41539KvO) abstractC41862L8a).A00, 0);
        }
    }

    public static final void A02(C39968KMl c39968KMl) {
        ShareMomentLinkViewModel shareMomentLinkViewModel = c39968KMl.A02;
        if (shareMomentLinkViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        String A01 = shareMomentLinkViewModel.A01();
        if (A01 != null) {
            Object systemService = c39968KMl.requireContext().getSystemService("clipboard");
            C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText("Moment Link", A01));
            AbstractC23094Bac.A1E(c39968KMl.requireContext(), c39968KMl.getString(2132035533), 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C41543KvS c41543KvS;
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        this.A03 = requireArguments.getBoolean("viewer_can_manage_link", true);
        String string = requireArguments.getString("moment_id");
        String string2 = requireArguments.getString("thread_id");
        ArrayList<String> stringArrayList = requireArguments.getStringArrayList("media_ids");
        if (string != null) {
            String string3 = requireArguments.getString("moment_link");
            String string4 = requireArguments.getString("moment_link_id");
            C41542KvR c41542KvR = new C41542KvR();
            c41542KvR.A00 = string;
            c41542KvR.A01 = string3;
            c41542KvR.A02 = string4;
            c41543KvS = c41542KvR;
        } else {
            if (string2 == null) {
                throw AnonymousClass001.A0P("Either momentId or threadId must be provided");
            }
            if (stringArrayList == null) {
                throw AnonymousClass001.A0P("mediaIds required for suggested moment");
            }
            String string5 = requireArguments.getString("category");
            String string6 = requireArguments.getString("moment_name");
            String string7 = requireArguments.getString("server_collection_id");
            String string8 = requireArguments.getString("ephemeral_id");
            C41543KvS c41543KvS2 = new C41543KvS();
            c41543KvS2.A04 = string2;
            c41543KvS2.A00 = string5;
            c41543KvS2.A02 = string6;
            c41543KvS2.A05 = stringArrayList;
            c41543KvS2.A03 = string7;
            c41543KvS2.A01 = string8;
            c41543KvS = c41543KvS2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c41543KvS;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(304123335);
        LithoView A0J = KDD.A0J(layoutInflater);
        this.A04 = A0J;
        C07F.A08(-1165530853, A02);
        return A0J;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-418226513);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        ShareMomentLinkViewModel shareMomentLinkViewModel = this.A02;
        if (shareMomentLinkViewModel == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        String A01 = shareMomentLinkViewModel.A01();
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        C02460Cn A00 = C02460Cn.A00("link_url", A01);
        ShareMomentLinkViewModel shareMomentLinkViewModel2 = this.A02;
        if (shareMomentLinkViewModel2 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        String str = shareMomentLinkViewModel2.A02;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        parentFragmentManager.A1W("invite_link_result", C0AU.A00(AbstractC166118Or.A1b("moment_id", str, A00)));
        super.onDestroyView();
        this.A04 = null;
        C07F.A08(-306050124, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC21971Cx.A06(fbUserSession, 262303);
            AbstractC41863L8b abstractC41863L8b = this.A06;
            if (abstractC41863L8b == null) {
                C65054Vlt.A1C("mode");
            } else {
                boolean z = this.A03;
                C65054Vlt.A13(momentRepositoryImpl);
                ShareMomentLinkViewModel shareMomentLinkViewModel = (ShareMomentLinkViewModel) new ViewModelProvider(this, new M0D(momentRepositoryImpl, abstractC41863L8b, z)).get(ShareMomentLinkViewModel.class);
                this.A02 = shareMomentLinkViewModel;
                if (shareMomentLinkViewModel != null) {
                    A01((AbstractC41862L8a) shareMomentLinkViewModel.A04.getValue(), this);
                    C1FN.A07(MXQ.A04(this, null, 8), AbstractC23095Bad.A08(this));
                    return;
                }
                AbstractC23093Bab.A1C();
            }
        }
        throw C0PS.createAndThrow();
    }
}

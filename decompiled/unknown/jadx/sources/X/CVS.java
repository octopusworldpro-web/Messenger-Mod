package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.RestrictNuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CVS extends AbstractC23941BrR {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public InterfaceC27434Dse A05;
    public User A06;
    public boolean A07;
    public boolean A08;

    public CVS() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r13.A08 == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(CVS cvs, User user) {
        boolean z;
        LithoView lithoView;
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        cvs.A06 = user;
        RestrictNuxFragment restrictNuxFragment = (RestrictNuxFragment) cvs.A0i();
        boolean z2 = user != null;
        FbUserSession fbUserSession = cvs.A01;
        if (user != null && cvs.A07 && (threadKey = cvs.A04) != null && (enumC44612Qh = threadKey.A07) != null) {
            switch (enumC44612Qh.ordinal()) {
                case 0:
                case 7:
                case 9:
                    AbstractC213619x.A1O(cvs.A02);
                    z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(cvs.A01), 72343806363581398L);
                    break;
            }
            C65054Vlt.A0v(fbUserSession);
            DGZ dgz = (DGZ) restrictNuxFragment.A02.getValue();
            boolean z3 = restrictNuxFragment.requireArguments().getBoolean("args_link_to_privacy_settings");
            lithoView = dgz.A03;
            if (lithoView != null) {
                AbstractC23093Bab.A1A();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(dgz.A05);
            DFl dFl = (DFl) dgz.A06.DrS();
            C65054Vlt.A0r(dFl);
            InterfaceC27485Dtc interfaceC27485Dtc = dgz.A04;
            if (interfaceC27485Dtc == null) {
                C65054Vlt.A1C("onUpListener");
                throw C0PS.createAndThrow();
            }
            View.OnClickListener onClickListener = dgz.A00;
            if (onClickListener == null) {
                C65054Vlt.A1C("confirmClickListener");
                throw C0PS.createAndThrow();
            }
            View.OnClickListener onClickListener2 = dgz.A01;
            if (onClickListener2 == null) {
                C65054Vlt.A1C("privacySettingsClickListener");
                throw C0PS.createAndThrow();
            }
            View.OnClickListener onClickListener3 = dgz.A02;
            if (onClickListener3 == null) {
                C65054Vlt.A1C("restrictAndReportClickListener");
                throw C0PS.createAndThrow();
            }
            C1Yw A0f = C23K.A0f(C23K.A0b(C1Yw.A02, true), false);
            C24920CLm c24920CLm = new C24920CLm();
            c24920CLm.A06 = A0e;
            c24920CLm.A05 = dFl;
            c24920CLm.A09 = z3;
            c24920CLm.A01 = onClickListener2;
            c24920CLm.A00 = onClickListener;
            c24920CLm.A0B = z2;
            c24920CLm.A07 = interfaceC27485Dtc;
            c24920CLm.A03 = fbUserSession;
            c24920CLm.A08 = user;
            c24920CLm.A0A = z;
            c24920CLm.A02 = onClickListener3;
            c24920CLm.A04 = A0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c24920CLm);
            return;
        }
        z = false;
        C65054Vlt.A0v(fbUserSession);
        DGZ dgz2 = (DGZ) restrictNuxFragment.A02.getValue();
        boolean z32 = restrictNuxFragment.requireArguments().getBoolean("args_link_to_privacy_settings");
        lithoView = dgz2.A03;
        if (lithoView != null) {
        }
    }

    public static void A01(CVS cvs, boolean z) {
        InterfaceC27434Dse interfaceC27434Dse = cvs.A05;
        if (interfaceC27434Dse != null) {
            interfaceC27434Dse.F6i(z);
        }
        ((RestrictNuxFragment) cvs.A0i()).A1z();
    }
}

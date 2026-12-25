package com.facebook.messaging.homebase.welcome;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC26120D5y;
import X.AbstractC27628Dw9;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C0PC;
import X.C1HM;
import X.C1Yw;
import X.C23I;
import X.C23J;
import X.C25611Wa;
import X.C26580Db9;
import X.C2LC;
import X.C2a0;
import X.C3E7;
import X.C43342Ky;
import X.C50822j3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C8UT;
import X.CPX;
import X.CXc;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.InterfaceC108139kzS;
import X.InterfaceC90694fm;
import X.InterfaceC90704fn;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class HomebaseWelcomeBottomSheetFragment extends MigBottomSheetDialogFragment {
    public static final void A03(AbstractC06590Wk abstractC06590Wk) {
        String DY5;
        if (abstractC06590Wk.A0a("HomebaseWelcomeBottomSheetFragment") != null || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D || (DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(1225828703306842832L)) == null || AbstractC27628Dw9.A1J(DY5)) {
            return;
        }
        new HomebaseWelcomeBottomSheetFragment().A1V(abstractC06590Wk, "HomebaseWelcomeBottomSheetFragment");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        String DY5 = ((MobileConfigUnsafeContext) AbstractC213519w.A0Q(this.fbUserSession, 0)).DY5(1225828703306842832L);
        if (DY5 == null || AbstractC27628Dw9.A1J(DY5)) {
            DY5 = null;
        }
        MigColorScheme A22 = A22();
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        EnumC34401pt enumC34401pt = EnumC34401pt.A3k;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A0B;
        Integer num = C0PC.A01;
        A0F.A09(enumC34401pt, anonymousClass234, num);
        if (!((FbUserSessionImpl) fbUserSession).A03 && MobileConfigUnsafeContext.A09()) {
            num = C0PC.A00;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC26120D5y.A00(A22, num));
        String string = getString(2132026713);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A02 = AbstractC46112Zk.A02(c23j);
        long A0B = C2LC.A0B();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0V(A02, C5N9.A0Z(A0B)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, A22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        if (DY5 != null) {
            int A0X = AbstractC27628Dw9.A0X(DY5, "@Homebase", 0, false);
            if (A0X >= 0) {
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(DY5);
                do {
                    int i = A0X + 9;
                    A08.setSpan(new StyleSpan(1), A0X, i, 33);
                    A0X = AbstractC27628Dw9.A0X(DY5, "@Homebase", i, false);
                } while (A0X >= 0);
                DY5 = A08;
            }
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0Q(AbstractC46112Zk.A02(c23j), C5N9.A0Z(A0B), C2LC.A0G()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, A22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) DY5, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        A11.add(new CPX(AbstractC23096Bae.A0I(c23j, C2LC.A0I()), EnumC43312Kv.A0D, C26580Db9.A00(this, 44), C8UT.A02, A22, AbstractC23094Bac.A0W(this, 2132026710), null, null, true));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}

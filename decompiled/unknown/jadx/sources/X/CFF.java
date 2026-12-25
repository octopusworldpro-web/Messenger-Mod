package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFF extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass762 A01;
    public PlatformMenuOptionsRow A02;
    public MigColorScheme A03;

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ArrayList A11;
        EnumC34401pt enumC34401pt;
        int i;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C23K.A02(C2a9.A0C(c2kw), C23K.A0T(AbstractC43162Ke.A09(c23j, C2LC.A0D()), new C44406MbQ(c2kw, this, 10)));
        ArrayList A112 = AnonymousClass001.A11();
        PlatformMenuOptionsRow platformMenuOptionsRow = this.A02;
        MigColorScheme migColorScheme = this.A03;
        CallToAction callToAction = platformMenuOptionsRow.A00;
        EnumC199429rk enumC199429rk = callToAction.A06;
        if (enumC199429rk != null) {
            int ordinal = enumC199429rk.ordinal();
            if (ordinal == 28) {
                enumC34401pt = EnumC34401pt.A02;
                i = 2132035440;
            } else if (ordinal == 29) {
                enumC34401pt = EnumC34401pt.A5K;
                i = 2132035441;
            }
            String A0H = C2a9.A0H(c2kw, i);
            A11 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c2kw.BXp());
            A08.A0l(8.0f);
            AbstractC23094Bac.A1N(A08, enumC34401pt, A0G);
            A08.A27(migColorScheme.D1i());
            AbstractC23097Baf.A1C(A08, A11);
            C50932jE A0N = AbstractC23094Bac.A0N(c2kw.BXp(), false);
            A0N.A0p(8.0f);
            AbstractC23099Bah.A1W(A0N, A0H);
            A0N.A2b(migColorScheme);
            AbstractC166128Os.A10(A0N, A11);
            A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
            if (EnumC199429rk.A04 == platformMenuOptionsRow.A00.A06) {
                C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                A0E.A0p(16.0f);
                A0E.A29(2131230925);
                MigColorScheme.A0B(A0E, migColorScheme);
                AbstractC23097Baf.A1C(A0E, A112);
            }
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false);
        }
        String str = callToAction.A0H;
        if (str == null) {
            str = "";
        }
        A11 = AnonymousClass001.A11();
        C50932jE A0N2 = AbstractC23094Bac.A0N(c2kw.BXp(), false);
        A0N2.A0p(16.0f);
        AbstractC23099Bah.A1W(A0N2, str);
        A0N2.A2b(migColorScheme);
        AbstractC166128Os.A10(A0N2, A11);
        A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
        if (EnumC199429rk.A04 == platformMenuOptionsRow.A00.A06) {
        }
        return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false);
    }
}

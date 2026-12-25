package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CPr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25029CPr extends AbstractC24801Rh {
    public static final EnumC178188qO A0D = EnumC178188qO.A1B;
    public FbUserSession A00;
    public C36880Iqz A01;
    public InterfaceC27479DtS A02;
    public MigColorScheme A03;
    public User A04;
    public Integer A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132021702);
        EnumC34541qG enumC34541qG = EnumC34541qG.A28;
        String A0H2 = C2a9.A0H(c2kw, 2132021702);
        DUp A01 = DUp.A01(this, 93);
        DMU dmu = new DMU("immersive_profile_audio_button");
        Integer num = C0PC.A00;
        DK0 dk0 = new DK0(A01, enumC34541qG, dmu, A0H, A0H2, false);
        String A0H3 = C2a9.A0H(c2kw, 2132021714);
        List asList = Arrays.asList(dk0, new DK0(DUp.A01(this, 94), EnumC34541qG.A0U, new DMU("immersive_profile_video_button"), A0H3, C2a9.A0H(c2kw, 2132021714), false));
        String str = this.A06;
        String str2 = null;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            str2 = C5NA.A0u(AbstractC23093Bab.A06(c2kw), str, 2132039354);
        }
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        User user = this.A04;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC27479DtS interfaceC27479DtS = this.A02;
        A0R.A00(new C25048CQk(A0D, fbUserSession, this.A01, interfaceC27479DtS, migColorScheme, user, null, str2, this.A07, asList, false, false));
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        Integer num2 = this.A05;
        if (num2 != null) {
            int intValue = num2.intValue();
            Function0 function0 = this.A08;
            C65054Vlt.A17(function0, 2);
            CEM cem = new CEM();
            cem.A01 = migColorScheme;
            cem.A00 = intValue;
            cem.A02 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cem);
        }
        String A04 = user.A04();
        if (A04 == null) {
            A04 = "";
        }
        boolean z3 = this.A0C;
        Function0 function02 = this.A09;
        Function0 function03 = this.A0A;
        Function1 function1 = this.A0B;
        AbstractC23096Bae.A1T(function02, function03, function1);
        CJT cjt = new CJT();
        cjt.A00 = migColorScheme;
        cjt.A01 = A04;
        cjt.A05 = z3;
        cjt.A02 = function02;
        cjt.A03 = function03;
        cjt.A04 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cjt);
        A0R.A00(new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false));
        return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}

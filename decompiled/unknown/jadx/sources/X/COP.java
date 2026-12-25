package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class COP extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public static final long A06 = C2LC.A0L();
    public static final long A05 = C2LC.A0K();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int BmR = migColorScheme.BmR(C0PC.A1G);
        int GAC = migColorScheme.GAC(EnumC43312Kv.A0B);
        int GAC2 = migColorScheme.GAC(EnumC43222Km.A0J);
        int GAC3 = migColorScheme.GAC(EnumC41892Eb.A0B);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        C1Yw c1Yw = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(C23K.A0G(AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, A06), AbstractC23095Bad.A0g()), BmR));
        ArrayList A11 = AnonymousClass001.A11();
        long j = A05;
        A11.add(new C2LR(AbstractC166108Oq.A0M(c23j, j), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C1Yw A002 = C27289Dpl.A00(c23j, this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        ArrayList A112 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, this.A02, null, null, null, 0.0f, 0.0f, GAC, 1, 0, 0, 0, 0, -30, 255, C2LC.A0I(), false, false, false);
        A112.add(A01);
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        C2L3.A00(A08, AbstractC166108Oq.A0M(c23j, C2LC.A0H()));
        A08.A27(GAC);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A1r, A0G);
        AbstractC23097Baf.A1C(A08, A112);
        A11.add(new C2LR(A002, null, null, null, null, c2lq, null, null, null, A112, false));
        GradientDrawable A04 = AbstractC23095Bad.A04(1);
        A04.setColor(GAC3);
        C2LP c2lp2 = C2LP.A02;
        C1Yw A003 = C27289Dpl.A00(C23K.A02(A04, AbstractC166108Oq.A0M(c23j, j)), this, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        ArrayList A113 = AnonymousClass001.A11();
        C43372Lb A082 = C43362La.A08(c25611Wa);
        A082.A29(A0G.A02());
        A082.A27(GAC2);
        AbstractC23097Baf.A1C(A082, A113);
        A11.add(new C2LR(A003, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}

package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KnC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41077KnC extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("MeetingPlanTimeInputComponent");
    public long A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        C65054Vlt.A17(c2kw, 0);
        long j = this.A00;
        if (j != 0) {
            z = true;
            Context context = c2kw.A0E.A0B;
            Locale B8x = ((C62533Dp) C57822wX.A01(16430)).B8x();
            Date date = new Date(j);
            str = AbstractC23095Bad.A0u(context, new SimpleDateFormat("EEE, MMM d", B8x).format(date), new SimpleDateFormat(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), B8x).format(date), 2132040790);
        } else {
            z = false;
            str = "";
        }
        C25611Wa c25611Wa = c2kw.A0E;
        Context context2 = c25611Wa.A0B;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, new C57282SPd(context2, this, 7));
        ArrayList A11 = AnonymousClass001.A11();
        KQJ A03 = KQJ.A03(c25611Wa);
        A03.A0Z(EnumC95435gdG.A6H);
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) A03).A03 = enumC60889TuQ;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) A03).A02 = enumC41859L7x;
        MigColorScheme migColorScheme = this.A02;
        ((KPA) A03).A00 = migColorScheme.D1i();
        C2LD c2ld = C2LD.A04;
        C2ZY c2zy = C2ZY.A06;
        A03.A0P(c2ld, AbstractC166108Oq.A02(c2zy));
        KPK.A0B(A05, A03, A11);
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(z ? 2132040791 : 2132040792);
        A08.A2E();
        A08.A2N();
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A112);
        if (z) {
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, str, 0);
            A0Z.A2D();
            A0Z.A2I();
            A0Z.A2b(migColorScheme);
            A0Z.A0c(AbstractC166108Oq.A02(c2zy));
            AbstractC166128Os.A10(A0Z, A112);
        }
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}

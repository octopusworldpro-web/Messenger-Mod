package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NLy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46405NLy extends AbstractC24801Rh {
    public C1Yw A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-293420701, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VNH(c2kw, 19), new Object[0]);
            C1Yw A02 = AbstractC43162Ke.A02(this.A00);
            C2LP c2lp = C2LP.A06;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018613);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
            A11.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47358Nll.A00(C2LC.A0P()), A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            C1Yw A0T = C23K.A0T(C23K.A02(A06, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0A()), null, null, Float.valueOf(0.0f), null)), AbstractC45133MnC.A1B(this, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            EnumC104709jqQ enumC104709jqQ = EnumC104709jqQ.A0e;
            Integer num = C0PC.A01;
            A112.add(new NVE(enumC104709jqQ, null, EnumC47816NtG.SIZE_24, EnumC47817NtH.OUTLINE, null, num, C2a9.A0H(c2kw, 2132038367), null, true));
            A11.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp2, null, null, A112, false));
            return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

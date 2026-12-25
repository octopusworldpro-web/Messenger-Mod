package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NV9 extends AbstractC24801Rh {
    public static final long A08;
    public static final long A09 = C2LC.A0J();
    public static final long A0A;
    public static final long A0B;
    public C1Yw A00;
    public P0E A01;
    public EnumC47742Nry A02;
    public CharSequence A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    static {
        long A092 = C2LC.A09();
        A0A = A092;
        A08 = C2LC.A0f(1);
        A0B = A092;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r7 != false) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC47739Nrv enumC47739Nrv;
        EnumC47742Nry enumC47742Nry;
        EnumC47742Nry enumC47742Nry2;
        boolean z;
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        P0E p0e = this.A01;
        String str = p0e.A02;
        if (str == null || (function0 = this.A04) == null || !AbstractC213719y.A1a(function0)) {
            str = p0e.A04;
        }
        float A00 = OYf.A00(c2kw, A09);
        EnumC47742Nry enumC47742Nry3 = this.A02;
        boolean z2 = this.A07;
        if (z2) {
            enumC47739Nrv = EnumC47739Nrv.A02;
            enumC47742Nry = EnumC47742Nry.A2e;
            enumC47742Nry2 = EnumC47742Nry.A1o;
            z = true;
        } else {
            enumC47739Nrv = EnumC47739Nrv.A0A;
            enumC47742Nry = EnumC47742Nry.A2r;
            enumC47742Nry2 = EnumC47742Nry.A0C;
            z = false;
        }
        Integer A0N = enumC47742Nry3 != null ? AbstractC48951OaY.A0N(c2kw, enumC47742Nry3, null) : null;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, null);
        int A03 = z ? 1 : OYf.A03(c2kw, A08);
        boolean z3 = A0N == null;
        c2kw.A0B(1648174934, 0);
        try {
            Drawable A002 = OXO.A00(c2kw, new C50753PLx(A0N, A00, A06, A03, 1, z3), new Object[]{Float.valueOf(A00), A0N, Integer.valueOf(A06), Integer.valueOf(A03), Boolean.valueOf(z3)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            long j = A0B;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A06(ViewOutlineProvider.BACKGROUND, C23K.A0d(C23K.A02(A002, AbstractC23096Bae.A0U(c1Yw, C5N9.A0Z(j), A0A)), true)), new VVE(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            C1T4 c1t4 = C1T4.CENTER;
            C23J c23j = C1Yw.A02;
            A11.add(new NW8(null, null, AbstractC23096Bae.A0H(c23j, j), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            C43342Ky c43342Ky = new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
            if (this.A06 == null) {
                return c43342Ky;
            }
            Integer num = C0PC.A00;
            Integer num2 = C0PC.A01;
            C63477V2a c63477V2a = new C63477V2a(num, num2, num2);
            VVE vve = new VVE(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            C1Yw A0Q = AbstractC23097Baf.A0Q(c23j, str);
            CharSequence charSequence = this.A03;
            if (charSequence != null) {
                A0Q = AbstractC23097Baf.A0R(A0Q, new VRJ(charSequence, 31));
            }
            return AbstractC45133MnC.A0a(c43342Ky, A0Q, c63477V2a, vve, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

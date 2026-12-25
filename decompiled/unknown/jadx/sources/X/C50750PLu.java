package X;

import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50750PLu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50750PLu(Object obj, Object obj2, String str, float f, int i) {
        super(0);
        this.$t = i;
        this.A03 = str;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                String str = this.A03;
                Typeface typeface = (Typeface) this.A02;
                DisplayMetrics displayMetrics = (DisplayMetrics) this.A01;
                float f = displayMetrics.density;
                float f2 = displayMetrics.scaledDensity;
                float f3 = this.A00;
                C65054Vlt.A17(str, 0);
                return Integer.valueOf(AbstractC61521UCi.A00(typeface, str, f, f2, f3, 0, 168, 16).A02);
            case 1:
                C395320w A0r = AbstractC27617Dvx.A0r();
                String str2 = this.A03;
                C45022Tc c45022Tc = null;
                if (str2 != null) {
                    C60007Tak c60007Tak = (C60007Tak) this.A02;
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    float f4 = this.A00;
                    try {
                        C52485Py2 c52485Py2 = (C52485Py2) C57822wX.A01(147459);
                        c45022Tc = C52485Py2.A00(c60007Tak.A03, c52485Py2, str2, c52485Py2.A02, 1.0f);
                        C1GT.A0I(new C49918OtB(c46212Zw, c60007Tak, str2, A0r, f4), c45022Tc, C5N9.A16(17933));
                    } catch (Exception e) {
                        C60007Tak.A06(e);
                    }
                }
                return AbstractC45133MnC.A0E(new C58015SiB(A0r, c45022Tc, 32));
            default:
                String str3 = this.A03;
                if (str3 == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A02;
                InterfaceC50918PSh interfaceC50918PSh = (InterfaceC50918PSh) this.A01;
                float f5 = this.A00;
                C48861OTn c48861OTn = NXX.A0C;
                O08 A00 = OB6.A00(c2kw.A0E.A0B, interfaceC50918PSh, EnumC47742Nry.A0z, EnumC47739Nrv.A09, str3);
                long uptimeMillis = SystemClock.uptimeMillis();
                long j = (long) (350.0f * f5);
                C48636OIq c48636OIq = new C48636OIq();
                c48636OIq.A03 = A00;
                c48636OIq.A00 = uptimeMillis;
                c48636OIq.A01 = j;
                boolean z = A00.A00;
                c48636OIq.A04 = new OS5(new C50785PNd(c48636OIq, 53), A00.A00(1), z);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48636OIq;
        }
    }
}

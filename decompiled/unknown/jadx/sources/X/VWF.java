package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class VWF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C58723SuU $background;
    public final /* synthetic */ float $density;
    public final /* synthetic */ String $loadingLabel;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C58710SuH $shadowDrawable;
    public final /* synthetic */ TWO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWF(TWO two, C58723SuU c58723SuU, C58710SuH c58710SuH, String str, float f, boolean z) {
        super(2);
        this.$density = f;
        this.this$0 = two;
        this.$background = c58723SuU;
        this.$loadingLabel = str;
        this.$shadowDrawable = c58710SuH;
        this.$reduceMotion = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        if (C46362aN.A07(j)) {
            float f = this.$density;
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                C61994UWr c61994UWr = C61994UWr.A09;
                float A01 = C46362aN.A01(j) / f;
                int i = this.this$0.A00;
                boolean z = true;
                if (i < 1) {
                    i = 1;
                }
                C61450U9o A012 = c61994UWr.A01(A01, i);
                if (A012 != null) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0N = AbstractC23095Bad.A0N(c23j, A012.A04);
                    long A03 = KD9.A03(A012.A02);
                    C1Yw A07 = C2LX.A07(C23K.A0b(C23K.A02(this.$background, AbstractC43162Ke.A0V(AbstractC43162Ke.A09(A0N, A03), AbstractC23097Baf.A0j(A012.A00()))), false), this.$loadingLabel);
                    TWO two = this.this$0;
                    boolean z2 = this.$reduceMotion;
                    ArrayList A11 = AnonymousClass001.A11();
                    int i2 = A012.A05;
                    int i3 = 0;
                    while (i3 < i2) {
                        C1Yw A0E = AbstractC43162Ke.A0E(c23j, KD9.A03(A012.A03));
                        int i4 = i2 - (z ? 1 : 0);
                        C1Yw A013 = C2LX.A01(AbstractC23096Bae.A0J(A0E, i3 == i4 ? AbstractC166118Or.A09() : KD9.A03(A012.A01)));
                        ArrayList A112 = AnonymousClass001.A11();
                        C62513UkP c62513UkP = C59952TZr.A04;
                        float f2 = A012.A00;
                        MigColorScheme migColorScheme = two.A01;
                        int i5 = i3;
                        if (AbstractC57878Sfx.A04(c2kw.A0E.A0B) == z) {
                            i5 = i4 - i3;
                        }
                        if (!two.A02 || z2) {
                            z = false;
                        }
                        A112.add(new C59952TZr(migColorScheme, f2, i5, z));
                        A11.add(new C43342Ky(A013, null, null, null, c2lq, c2lp, null, null, A112, false));
                        i3++;
                        z = true;
                    }
                    return new C65113Pt(C23K.A0c(AbstractC43162Ke.A09(AbstractC23095Bad.A0N(c23j, A012.A04), A03), false), new C107434klR(A012), Arrays.asList(new C43342Ky(C2LX.A01(C23K.A0I(C23K.A02(this.$shadowDrawable, c23j), 0)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false)), new Object[]{A012});
                }
            }
        }
        return null;
    }
}

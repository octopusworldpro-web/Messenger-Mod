package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166308Pp extends C3G7 {
    public final float A00;
    public final int A01;
    public final Typeface A02;
    public final MigColorScheme A03;
    public final CharSequence A04;
    public final Integer A05;
    public final boolean A06;
    public final int A07;
    public final int A08;
    public final C1Yw A09;

    public C166308Pp(Typeface typeface, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, float f, int i, int i2, int i3, boolean z) {
        C65054Vlt.A17(typeface, 2);
        this.A04 = charSequence;
        this.A00 = f;
        this.A02 = typeface;
        this.A03 = migColorScheme;
        this.A05 = num;
        this.A08 = i;
        this.A07 = i2;
        this.A06 = z;
        this.A01 = i3;
        this.A09 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-452448508, 0);
        try {
            CharSequence charSequence = this.A04;
            Float valueOf = Float.valueOf(this.A00);
            Typeface typeface = this.A02;
            int intValue = ((Number) C2KY.A00(c43422Lh, new C45170Mnp(c43422Lh, this, 19), new Object[]{charSequence, valueOf, typeface})).intValue();
            c43422Lh.A08();
            c43422Lh.A0B(-452448507, 0);
            int intValue2 = ((Number) C2KY.A00(c43422Lh, new C45170Mnp(c43422Lh, this, 20), new Object[]{valueOf, typeface})).intValue();
            c43422Lh.A08();
            C1Yw c1Yw = this.A09;
            final int min = Math.min(this.A08, intValue);
            final int max = Math.max(this.A07, intValue2);
            return new C43502Lq(c1Yw, new InterfaceC88944cQ(min, max) { // from class: X.8Ps
                public final int A00;
                public final int A01;

                {
                    this.A01 = min;
                    this.A00 = max;
                }

                @Override // X.InterfaceC88944cQ
                public /* synthetic */ boolean C4l() {
                    return false;
                }

                @Override // X.InterfaceC88944cQ
                /* renamed from: ERi */
                public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
                    return AbstractC131576jn.A02(this, interfaceC88944cQ);
                }

                @Override // X.InterfaceC88944cQ
                public C1YE Ee9(C1YC c1yc, long j) {
                    return new C1YE(null, Math.min(C46362aN.A01(j), this.A01), this.A00);
                }

                @Override // X.InterfaceC88944cQ
                public /* synthetic */ int Eog(C1YC c1yc, long j) {
                    return AbstractC131576jn.A00(this, c1yc, j);
                }

                @Override // X.InterfaceC88944cQ
                public /* synthetic */ int Eok(C1YC c1yc, long j) {
                    return AbstractC131576jn.A01(this, c1yc, j);
                }

                @Override // X.C4Fk
                public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
                    return AbstractC131576jn.A02(this, (InterfaceC88944cQ) obj);
                }
            }, new C1TF(new C1TC(C1TB.A00, C166348Pt.A00, null, 3, false), new C57966ShO(this, 41), c43422Lh.A0D()));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}

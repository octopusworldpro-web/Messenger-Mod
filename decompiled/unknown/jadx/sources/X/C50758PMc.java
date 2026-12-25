package X;

import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50758PMc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50758PMc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$t = i2;
        this.A0B = z;
        this.A07 = obj;
        this.A01 = f;
        this.A0D = z2;
        this.A09 = str;
        this.A06 = obj4;
        this.A0E = z3;
        this.A08 = obj5;
        this.A00 = f2;
        this.A02 = i;
        this.A0A = str2;
        this.A0C = z4;
        this.A05 = obj6;
        this.A04 = obj2;
        this.A03 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0063, code lost:
    
        if (r33.A06 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a8, code lost:
    
        return X.AbstractC23097Baf.A0U(X.C1Yw.A02, X.AnonymousClass001.A11());
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008d, code lost:
    
        if (r33.A06 != null) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r19v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r22v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r24v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.graphics.drawable.Drawable] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC65031VlT interfaceC65031VlT;
        int i;
        int i2;
        InterfaceC31905GkY A04;
        ImageView.ScaleType scaleType;
        C130036gf A00;
        EnumC47522NoP enumC47522NoP;
        C1Yw A0P;
        int i3;
        C49205Og4 c49205Og4;
        ColorFilter colorFilter;
        String str;
        boolean z;
        int i4 = this.$t;
        boolean z2 = this.A0B;
        if (i4 != 0) {
            if (z2) {
                interfaceC65031VlT = (InterfaceC65031VlT) this.A07;
                i = (int) this.A01;
                C65054Vlt.A13(interfaceC65031VlT);
                i2 = 2132542482;
            } else {
                if (!this.A0D) {
                    String str2 = this.A09;
                    if (str2 != null) {
                        boolean z3 = this.A0E;
                        A04 = C6fm.A04(str2, z3 ? ((C46694NXc) this.A08).A05 : C92366faw.A00);
                        scaleType = ImageView.ScaleType.CENTER_CROP;
                        A00 = C130036gf.A00(this.A00);
                        enumC47522NoP = EnumC47522NoP.A04;
                        A0P = AbstractC23097Baf.A0P(C1Yw.A02, this.A01);
                        z = true;
                        c49205Og4 = new C49205Og4(this.A07, this.A04, this.A03, this.A08, this.A05, this.A0A, this.A02, 1, z3, this.A0C);
                        colorFilter = null;
                        str = "MetaAIMapInlineCardV2Component";
                        i3 = 0;
                        return new NW2(colorFilter, colorFilter, scaleType, c49205Og4, A00, A04, colorFilter, A0P, enumC47522NoP, colorFilter, colorFilter, str, colorFilter, i3, z, i3, z, i3, i3);
                    }
                }
                interfaceC65031VlT = (InterfaceC65031VlT) this.A07;
                i = (int) this.A01;
                C65054Vlt.A13(interfaceC65031VlT);
                i2 = 2132542477;
            }
            int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A27, null);
            int A062 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A28, null);
            Drawable mutate = C2a9.A0E(interfaceC65031VlT, i2).mutate();
            AbstractC45135MnE.A11(mutate, A062);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC23097Baf.A0P(c23j, i), A06);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(mutate, AbstractC23097Baf.A0P(c23j, i / 2), A11);
            return new C43342Ky(A0G, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        if (z2) {
            interfaceC65031VlT = (InterfaceC65031VlT) this.A07;
            i = (int) this.A01;
            C65054Vlt.A13(interfaceC65031VlT);
            i2 = 2132542482;
        } else {
            if (!this.A0D) {
                String str3 = this.A09;
                if (str3 != null) {
                    boolean z4 = this.A0E;
                    A04 = C6fm.A04(str3, z4 ? ((C46653NVm) this.A08).A06 : C92366faw.A00);
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                    A00 = C130036gf.A00(this.A00);
                    enumC47522NoP = EnumC47522NoP.A04;
                    A0P = AbstractC23097Baf.A0P(C1Yw.A02, this.A01);
                    i3 = 0;
                    c49205Og4 = new C49205Og4(this.A07, this.A04, this.A03, this.A08, this.A05, this.A0A, this.A02, 0, z4, this.A0C);
                    colorFilter = null;
                    str = "MetaAIMapV2Component";
                    z = true;
                    return new NW2(colorFilter, colorFilter, scaleType, c49205Og4, A00, A04, colorFilter, A0P, enumC47522NoP, colorFilter, colorFilter, str, colorFilter, i3, z, i3, z, i3, i3);
                }
            }
            interfaceC65031VlT = (InterfaceC65031VlT) this.A07;
            i = (int) this.A01;
            C65054Vlt.A13(interfaceC65031VlT);
            i2 = 2132542477;
        }
        int A063 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A27, null);
        int A0622 = AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A28, null);
        Drawable mutate2 = C2a9.A0E(interfaceC65031VlT, i2).mutate();
        AbstractC45135MnE.A11(mutate2, A0622);
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        C23J c23j2 = C1Yw.A02;
        C1Yw A0G2 = C23K.A0G(AbstractC23097Baf.A0P(c23j2, i), A063);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(mutate2, AbstractC23097Baf.A0P(c23j2, i / 2), A112);
        return new C43342Ky(A0G2, null, null, null, c2lq2, c2lp2, null, null, A112, false);
    }
}

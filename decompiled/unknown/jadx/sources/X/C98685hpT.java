package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98685hpT implements InterfaceC101444io4, InterfaceC100986idk {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final EnumC28074EDt A09;
    public final C96008goy A0A;
    public final InterfaceC101444io4 A0B;
    public final InterfaceC101607irY A0C;
    public final List A0D;
    public final Function1 A0E;
    public final InterfaceC27704DxS A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final Function1 A0I;
    public final boolean A0J;

    public C98685hpT(EnumC28074EDt enumC28074EDt, C96008goy c96008goy, InterfaceC101444io4 interfaceC101444io4, InterfaceC101607irY interfaceC101607irY, List list, Function1 function1, Function1 function12, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        this.A0A = c96008goy;
        this.A03 = i;
        this.A0G = z;
        this.A00 = f;
        this.A0B = interfaceC101444io4;
        this.A01 = f2;
        this.A0J = z2;
        this.A0F = interfaceC27704DxS;
        this.A0C = interfaceC101607irY;
        this.A05 = i2;
        this.A0E = function1;
        this.A0I = function12;
        this.A0D = list;
        this.A08 = i3;
        this.A07 = i4;
        this.A06 = i5;
        this.A0H = z3;
        this.A09 = enumC28074EDt;
        this.A02 = i6;
        this.A04 = i7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ce, code lost:
    
        if (r39 > 0) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C98685hpT A00(int i, boolean z) {
        C96008goy c96008goy;
        int i2;
        EnumC28074EDt enumC28074EDt;
        int i3;
        boolean z2 = this.A0J;
        if (z2) {
            return null;
        }
        List list = this.A0D;
        if (list.isEmpty() || (c96008goy = this.A0A) == null) {
            return null;
        }
        int i4 = c96008goy.A02;
        int i5 = this.A03 - i;
        if (i5 < 0 || i5 >= i4) {
            return null;
        }
        C98498hmN c98498hmN = (C98498hmN) AbstractC65056Vlv.A0j(list);
        C98498hmN c98498hmN2 = (C98498hmN) AbstractC65056Vlv.A0l(list);
        if (c98498hmN.A0G || c98498hmN2.A0G) {
            return null;
        }
        if (i < 0) {
            enumC28074EDt = this.A09;
            EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
            int A0P = ((int) AbstractC92361faq.A0P(c98498hmN.A07, enumC28074EDt, enumC28074EDt2)) + c98498hmN.A05;
            i2 = this.A08;
            int A0P2 = ((int) AbstractC92361faq.A0P(c98498hmN2.A07, enumC28074EDt, enumC28074EDt2)) + c98498hmN2.A05;
            i3 = this.A07;
            if (AbstractC81184cHo.A05(A0P2, i3, A0P - i2) <= (-i)) {
                return null;
            }
        } else {
            i2 = this.A08;
            enumC28074EDt = this.A09;
            EnumC28074EDt enumC28074EDt3 = EnumC28074EDt.A03;
            int A0P3 = i2 - ((int) AbstractC92361faq.A0P(c98498hmN.A07, enumC28074EDt, enumC28074EDt3));
            i3 = this.A07;
            if (AbstractC81184cHo.A05(i3, (int) AbstractC92361faq.A0P(c98498hmN2.A07, enumC28074EDt, enumC28074EDt3), A0P3) <= i) {
                return null;
            }
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            C98498hmN c98498hmN3 = (C98498hmN) list.get(i6);
            if (!c98498hmN3.A0G) {
                long j = c98498hmN3.A07;
                boolean z3 = c98498hmN3.A0F;
                int i7 = (int) (j >> 32);
                if (!z3) {
                    i7 += i;
                }
                int i8 = (int) (j & 4294967295L);
                if (z3) {
                    i8 += i;
                }
                c98498hmN3.A07 = AbstractC27619Dvz.A03(i7, i8);
                if (z) {
                    int size2 = c98498hmN3.A0E.size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        c98498hmN3.A0A.A02.A01(c98498hmN3.A0D);
                    }
                }
            }
        }
        boolean z4 = this.A0G;
        return new C98685hpT(enumC28074EDt, c96008goy, this.A0B, this.A0C, list, this.A0E, this.A0I, this.A0F, i, this.A01, i5, this.A05, i2, i3, this.A06, this.A02, this.A04, z4, z2, this.A0H);
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return this.A0B.B6Y();
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return this.A0B.DIX();
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
        this.A0B.Ful();
    }

    @Override // X.InterfaceC101444io4
    public int getHeight() {
        return this.A0B.getHeight();
    }

    @Override // X.InterfaceC101444io4
    public int getWidth() {
        return this.A0B.getWidth();
    }
}

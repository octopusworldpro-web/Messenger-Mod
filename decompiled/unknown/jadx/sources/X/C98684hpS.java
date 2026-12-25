package X;

import androidx.compose.foundation.lazy.LazyListState;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98684hpS implements InterfaceC101444io4, InterfaceC101138igN {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final long A08;
    public final EnumC28074EDt A09;
    public final C98497hmM A0A;
    public final InterfaceC101444io4 A0B;
    public final InterfaceC101607irY A0C;
    public final List A0D;
    public final InterfaceC27704DxS A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C98684hpS(EnumC28074EDt enumC28074EDt, C98497hmM c98497hmM, InterfaceC101444io4 interfaceC101444io4, InterfaceC101607irY interfaceC101607irY, List list, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, long j, boolean z, boolean z2, boolean z3) {
        this.A0A = c98497hmM;
        this.A03 = i;
        this.A0F = z;
        this.A00 = f;
        this.A0B = interfaceC101444io4;
        this.A01 = f2;
        this.A0H = z2;
        this.A0E = interfaceC27704DxS;
        this.A0C = interfaceC101607irY;
        this.A08 = j;
        this.A0D = list;
        this.A07 = i2;
        this.A06 = i3;
        this.A05 = i4;
        this.A0G = z3;
        this.A09 = enumC28074EDt;
        this.A02 = i5;
        this.A04 = i6;
    }

    public static List A00(LazyListState lazyListState) {
        return ((C98684hpS) lazyListState.A02()).A0D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ae, code lost:
    
        if (r37 > 0) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C98684hpS A01(int i, boolean z) {
        C98497hmM c98497hmM;
        int i2;
        int i3;
        int i4;
        boolean z2 = this.A0H;
        if (z2) {
            return null;
        }
        List list = this.A0D;
        if (list.isEmpty() || (c98497hmM = this.A0A) == null) {
            return null;
        }
        int i5 = c98497hmM.A03;
        int i6 = this.A03 - i;
        if (i6 < 0 || i6 >= i5) {
            return null;
        }
        C98497hmM c98497hmM2 = (C98497hmM) AbstractC65056Vlv.A0j(list);
        C98497hmM c98497hmM3 = (C98497hmM) AbstractC65056Vlv.A0l(list);
        if (c98497hmM2.A0G || c98497hmM3.A0G) {
            return null;
        }
        if (i < 0) {
            int i7 = c98497hmM2.A04 + c98497hmM2.A03;
            i2 = this.A07;
            int i8 = c98497hmM3.A04 + c98497hmM3.A03;
            i3 = this.A06;
            if (AbstractC81184cHo.A05(i8, i3, i7 - i2) <= (-i)) {
                return null;
            }
        } else {
            i2 = this.A07;
            int i9 = i2 - c98497hmM2.A04;
            i3 = this.A06;
            if (AbstractC81184cHo.A05(i3, c98497hmM3.A04, i9) <= i) {
                return null;
            }
        }
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            C98497hmM c98497hmM4 = (C98497hmM) list.get(i10);
            if (!c98497hmM4.A0G) {
                c98497hmM4.A04 += i;
                int[] iArr = c98497hmM4.A0I;
                int length = iArr.length;
                while (i4 < length) {
                    int i11 = i4 & 1;
                    if (c98497hmM4.A0F) {
                        i4 = i11 == 0 ? i4 + 1 : 0;
                        iArr[i4] = iArr[i4] + i;
                    } else {
                        if (i11 != 0) {
                        }
                        iArr[i4] = iArr[i4] + i;
                    }
                }
                if (z) {
                    int size2 = c98497hmM4.A0E.size();
                    for (int i12 = 0; i12 < size2; i12++) {
                        c98497hmM4.A08.A02.A01(c98497hmM4.A0D);
                    }
                }
            }
        }
        boolean z3 = this.A0F;
        return new C98684hpS(this.A09, c98497hmM, this.A0B, this.A0C, list, this.A0E, i, this.A01, i6, i2, i3, this.A05, this.A02, this.A04, this.A08, z3, z2, this.A0G);
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return this.A0B.B6Y();
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return this.A0B.DIX();
    }

    @Override // X.InterfaceC101138igN
    public long Dxv() {
        InterfaceC101444io4 interfaceC101444io4 = this.A0B;
        return AbstractC27624Dw4.A0E(interfaceC101444io4.getWidth(), interfaceC101444io4.getHeight());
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

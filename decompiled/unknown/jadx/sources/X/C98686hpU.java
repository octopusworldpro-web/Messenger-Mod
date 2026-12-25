package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98686hpU implements InterfaceC101444io4, InterfaceC100994ids {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final EnumC28074EDt A08;
    public final InterfaceC100981idf A09;
    public final C98511hma A0A;
    public final C98511hma A0B;
    public final InterfaceC101444io4 A0C;
    public final List A0D;
    public final InterfaceC27704DxS A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final long A0H;
    public final InterfaceC101607irY A0I;
    public final List A0J;
    public final List A0K;
    public final boolean A0L;

    public C98686hpU(EnumC28074EDt enumC28074EDt, InterfaceC100981idf interfaceC100981idf, C98511hma c98511hma, C98511hma c98511hma2, InterfaceC101444io4 interfaceC101444io4, InterfaceC101607irY interfaceC101607irY, List list, List list2, List list3, InterfaceC27704DxS interfaceC27704DxS, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, boolean z, boolean z2, boolean z3) {
        this.A0D = list;
        this.A04 = i;
        this.A05 = i2;
        this.A01 = i3;
        this.A08 = enumC28074EDt;
        this.A07 = i4;
        this.A06 = i5;
        this.A0G = z;
        this.A02 = i6;
        this.A0B = c98511hma;
        this.A0A = c98511hma2;
        this.A00 = f;
        this.A03 = i7;
        this.A0F = z2;
        this.A09 = interfaceC100981idf;
        this.A0C = interfaceC101444io4;
        this.A0L = z3;
        this.A0K = list2;
        this.A0J = list3;
        this.A0E = interfaceC27704DxS;
        this.A0I = interfaceC101607irY;
        this.A0H = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        if (X.AbstractC81184cHo.A05(r0, r5, r3 - r6) > (-r41)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        r4 = r11.size();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        if (r3 >= r4) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        ((X.C98511hma) r11.get(r3)).A00(r41);
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        r4 = r40.A0K;
        r14 = r4.size();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        if (r3 >= r14) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        ((X.C98511hma) r4.get(r3)).A00(r41);
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        r3 = r40.A0J;
        r15 = r3.size();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r14 >= r15) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        ((X.C98511hma) r3.get(r14)).A00(r41);
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a9, code lost:
    
        r0 = r40.A01;
        r0 = r40.A08;
        r0 = r40.A0G;
        r0 = r40.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bb, code lost:
    
        if (r40.A0F != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bd, code lost:
    
        r37 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        if (r41 <= 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fc, code lost:
    
        return new X.C98686hpU(r0, r40.A09, r10, r7, r40.A0C, r40.A0I, r11, r4, r3, r40.A0E, r8, r0, r13, r0, r6, r5, r0, r9, r40.A0H, r0, r37, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c1, code lost:
    
        r37 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007c, code lost:
    
        if (X.AbstractC81184cHo.A05(r5, r4.A03, r3) > r41) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C98686hpU A00(int i) {
        int i2;
        int i3;
        int i4;
        int i5 = this.A04;
        int i6 = this.A05;
        int i7 = i5 + i6;
        boolean z = this.A0L;
        if (!z) {
            List list = this.A0D;
            if (!list.isEmpty() && (r10 = this.A0B) != null && (i2 = this.A03 - i) >= 0 && i2 < i7) {
                float f = this.A00 - (i / i7);
                C98511hma c98511hma = this.A0A;
                if (c98511hma != null && f < 0.5f && f > -0.5f) {
                    C98511hma c98511hma2 = (C98511hma) AbstractC65056Vlv.A0j(list);
                    C98511hma c98511hma3 = (C98511hma) AbstractC65056Vlv.A0l(list);
                    if (i < 0) {
                        int i8 = c98511hma2.A03 + i7;
                        i3 = this.A07;
                        int i9 = c98511hma3.A03 + i7;
                        i4 = this.A06;
                    } else {
                        i3 = this.A07;
                        int i10 = i3 - c98511hma2.A03;
                        i4 = this.A06;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return this.A0C.B6Y();
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return this.A0C.DIX();
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
        this.A0C.Ful();
    }

    @Override // X.InterfaceC101444io4
    public int getHeight() {
        return this.A0C.getHeight();
    }

    @Override // X.InterfaceC101444io4
    public int getWidth() {
        return this.A0C.getWidth();
    }
}

package X;

/* renamed from: X.j5k, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102413j5k implements InterfaceC27350Dqw {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final InterfaceC108100kxu A06;
    public final C107098kXY A07;
    public final C52235Ptb A08;
    public final Integer A09;
    public final Long A0A;
    public final Long A0B;
    public final Long A0C;
    public final String A0D;
    public final boolean A0E;
    public final int A0F;

    public C102413j5k(InterfaceC108100kxu interfaceC108100kxu, C107098kXY c107098kXY, C52235Ptb c52235Ptb, Integer num, Long l, Long l2, Long l3, String str, int i, int i2, int i3, int i4, int i5, int i6, long j, boolean z) {
        this.A08 = c52235Ptb;
        this.A06 = interfaceC108100kxu;
        this.A0D = str;
        this.A05 = j;
        this.A0C = l;
        this.A0B = l2;
        this.A04 = i;
        this.A0F = i2;
        this.A03 = i3;
        this.A0E = z;
        this.A01 = i4;
        this.A00 = i5;
        this.A02 = i6;
        this.A0A = l3;
        this.A09 = num;
        this.A07 = c107098kXY;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        if (r0 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (r0 == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102413j5k) {
                C102413j5k c102413j5k = (C102413j5k) obj;
                if (this.A08.equals(c102413j5k.A08) && this.A06.equals(c102413j5k.A06) && this.A0D.equals(c102413j5k.A0D) && this.A05 == c102413j5k.A05) {
                    Long l = this.A0C;
                    Long l2 = c102413j5k.A0C;
                    if (l != null ? l.equals(l2) : l2 == null) {
                        Long l3 = this.A0B;
                        Long l4 = c102413j5k.A0B;
                        if (l3 != null) {
                            if (!l3.equals(l4)) {
                                return false;
                            }
                        }
                        if (this.A04 == c102413j5k.A04 && this.A0F == c102413j5k.A0F && this.A03 == c102413j5k.A03 && this.A0E == c102413j5k.A0E && this.A01 == c102413j5k.A01 && this.A00 == c102413j5k.A00 && this.A02 == c102413j5k.A02) {
                            Long l5 = this.A0A;
                            Long l6 = c102413j5k.A0A;
                            if (l5 != null) {
                                if (!l5.equals(l6)) {
                                    return false;
                                }
                            }
                            Integer num = this.A09;
                            Integer num2 = c102413j5k.A09;
                            if (num != null) {
                                if (!num.equals(num2)) {
                                    return false;
                                }
                            }
                            C107098kXY c107098kXY = this.A07;
                            C107098kXY c107098kXY2 = c102413j5k.A07;
                            if (c107098kXY == null) {
                                if (c107098kXY2 == null) {
                                }
                            } else if (!c107098kXY.equals(c107098kXY2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((AbstractC27622Dw2.A06(this.A05, AnonymousClass002.A06(this.A0D, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A08)))) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + this.A04) * 31) + this.A0F) * 31) + this.A03) * 31) + (this.A0E ? 1231 : 1237)) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A07);
    }
}

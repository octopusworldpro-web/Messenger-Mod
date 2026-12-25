package X;

import java.util.Arrays;

/* renamed from: X.ZVj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72792ZVj extends ZVk implements Cloneable {
    public long A00 = 0;
    public long A01 = 0;
    public long A02;
    public ZVY A03;
    public ZVX A04;
    public boolean A05;
    public byte[] A06;
    public byte[] A07;
    public byte[] A08;
    public int[] A09;
    public AbstractC72791ZVi[] A0A;

    public C72792ZVj() {
        if (AbstractC72791ZVi.A00 == null) {
            synchronized (AbstractC75409aQt.A00) {
                if (AbstractC72791ZVi.A00 == null) {
                    AbstractC72791ZVi.A00 = new AbstractC72791ZVi[0];
                }
            }
        }
        this.A0A = AbstractC72791ZVi.A00;
        byte[] bArr = AbstractC75376aQM.A00;
        this.A06 = bArr;
        this.A03 = null;
        this.A07 = bArr;
        this.A02 = 180000L;
        this.A08 = bArr;
        this.A09 = AbstractC75376aQM.A01;
        this.A04 = null;
        this.A05 = false;
        super.A00 = -1;
    }

    @Override // X.AbstractC76517aqW
    public final /* synthetic */ Object clone() {
        int length;
        try {
            C72792ZVj c72792ZVj = (C72792ZVj) super.A05();
            AbstractC72791ZVi[] abstractC72791ZViArr = this.A0A;
            if (abstractC72791ZViArr != null && (length = abstractC72791ZViArr.length) > 0) {
                c72792ZVj.A0A = new AbstractC72791ZVi[length];
                int i = 0;
                while (true) {
                    AbstractC72791ZVi[] abstractC72791ZViArr2 = this.A0A;
                    if (i >= abstractC72791ZViArr2.length) {
                        break;
                    }
                    AbstractC72791ZVi abstractC72791ZVi = abstractC72791ZViArr2[i];
                    if (abstractC72791ZVi != null) {
                        AbstractC72791ZVi[] abstractC72791ZViArr3 = c72792ZVj.A0A;
                        abstractC72791ZVi.clone();
                        abstractC72791ZViArr3[i] = null;
                    }
                    i++;
                }
            }
            ZVY zvy = this.A03;
            if (zvy != null) {
                c72792ZVj.A03 = zvy;
            }
            int[] iArr = this.A09;
            if (iArr != null && iArr.length > 0) {
                c72792ZVj.A09 = (int[]) iArr.clone();
            }
            ZVX zvx = this.A04;
            if (zvx != null) {
                c72792ZVj.A04 = zvx;
            }
            return c72792ZVj;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x00a2, code lost:
    
        if (r1.length != 0) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C72792ZVj) {
                C72792ZVj c72792ZVj = (C72792ZVj) obj;
                if (this.A00 == c72792ZVj.A00 && this.A01 == c72792ZVj.A01) {
                    AbstractC72791ZVi[] abstractC72791ZViArr = this.A0A;
                    AbstractC72791ZVi[] abstractC72791ZViArr2 = c72792ZVj.A0A;
                    int length = abstractC72791ZViArr == null ? 0 : abstractC72791ZViArr.length;
                    int length2 = abstractC72791ZViArr2 == null ? 0 : abstractC72791ZViArr2.length;
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (i >= length || abstractC72791ZViArr[i] != null) {
                            while (i2 < length2 && abstractC72791ZViArr2[i2] == null) {
                                i2++;
                            }
                            boolean A1Y = AbstractC51770PlM.A1Y(i, length);
                            boolean A1Y2 = AbstractC51770PlM.A1Y(i2, length2);
                            if (!A1Y) {
                                if (A1Y != A1Y2 || !abstractC72791ZViArr[i].equals(abstractC72791ZViArr2[i2])) {
                                    break;
                                }
                                i++;
                                i2++;
                            } else if (A1Y2 && Arrays.equals(this.A06, c72792ZVj.A06)) {
                                ZVY zvy = this.A03;
                                ZVY zvy2 = c72792ZVj.A03;
                                if (zvy == null) {
                                    if (zvy2 != null) {
                                        return false;
                                    }
                                } else if (!zvy.equals(zvy2)) {
                                    return false;
                                }
                                if (Arrays.equals(this.A07, c72792ZVj.A07) && this.A02 == c72792ZVj.A02 && Arrays.equals(this.A08, c72792ZVj.A08)) {
                                    int[] iArr = this.A09;
                                    int[] iArr2 = c72792ZVj.A09;
                                    if (iArr == null || iArr.length == 0) {
                                        if (iArr2 != null) {
                                        }
                                    } else if (!Arrays.equals(iArr, iArr2)) {
                                        return false;
                                    }
                                    ZVX zvx = this.A04;
                                    ZVX zvx2 = c72792ZVj.A04;
                                    if (zvx == null) {
                                        if (zvx2 != null) {
                                            return false;
                                        }
                                    } else if (!zvx.equals(zvx2)) {
                                        return false;
                                    }
                                    if (this.A05 != c72792ZVj.A05) {
                                        break;
                                    }
                                }
                            }
                        } else {
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int A03 = ((AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, (AnonymousClass001.A0f(this).hashCode() + 527) * 31)) * 961 * 31 * 31 * 961) + 1237) * 31;
        AbstractC72791ZVi[] abstractC72791ZViArr = this.A0A;
        int length = abstractC72791ZViArr == null ? 0 : abstractC72791ZViArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            AbstractC72791ZVi abstractC72791ZVi = abstractC72791ZViArr[i2];
            if (abstractC72791ZVi != null) {
                i = AbstractC213519w.A05(abstractC72791ZVi, i * 31);
            }
        }
        int A032 = AbstractC166138Ot.A03(this.A08, AnonymousClass002.A02(this.A02, AbstractC166138Ot.A03(this.A07, (((((A03 + i) * 31) + Arrays.hashCode(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) * 31 * 31 * 31 * 31) * 31) * 961;
        int[] iArr = this.A09;
        return (((((A032 + ((iArr == null || iArr.length == 0) ? 0 : Arrays.hashCode(iArr))) * 961) + AnonymousClass002.A04(this.A04)) * 31) + (this.A05 ? 1231 : 1237)) * 31;
    }
}

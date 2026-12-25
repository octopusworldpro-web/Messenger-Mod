package X;

/* renamed from: X.an3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76383an3 {
    public static final C76383an3 A04;
    public int A01 = -1;
    public int A00 = 0;
    public int[] A02 = new int[8];
    public Object[] A03 = new Object[8];

    static {
        C76383an3 c76383an3 = new C76383an3();
        c76383an3.A01 = -1;
        c76383an3.A00 = 0;
        c76383an3.A02 = new int[0];
        c76383an3.A03 = new Object[0];
        A04 = c76383an3;
    }

    public final int A00() {
        int A042;
        int A02;
        int i;
        int i2 = this.A01;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.A00; i4++) {
            int i5 = this.A02[i4];
            int i6 = i5 >>> 3;
            int i7 = i5 & 7;
            if (i7 != 0) {
                if (i7 == 1) {
                    i = AbstractC76662auW.A04(i6) + 8;
                } else if (i7 == 2) {
                    i = C72831ZXx.A03((AbstractC78955bdm) this.A03[i4], i6);
                } else if (i7 == 3) {
                    A042 = AbstractC76662auW.A04(i6) << 1;
                    A02 = ((C76383an3) this.A03[i4]).A00();
                } else {
                    if (i7 != 5) {
                        C72956Zb8 c72956Zb8 = new C72956Zb8("Protocol message tag had invalid wire type.");
                        c72956Zb8.zza = null;
                        throw new IllegalStateException(c72956Zb8);
                    }
                    i = AbstractC76662auW.A04(i6) + 4;
                }
                i3 += i;
            } else {
                long A043 = AnonymousClass001.A04(this.A03[i4]);
                A042 = AbstractC76662auW.A04(i6);
                A02 = C72831ZXx.A02(A043);
            }
            i = A042 + A02;
            i3 += i;
        }
        this.A01 = i3;
        return i3;
    }

    public final void A01(InterfaceC80729c8z interfaceC80729c8z) {
        int i = this.A00;
        if (i != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = this.A02[i2];
                Object obj = this.A03[i2];
                int i4 = i3 >>> 3;
                int i5 = i3 & 7;
                if (i5 == 0) {
                    AbstractC76662auW.A08(interfaceC80729c8z, AnonymousClass001.A04(obj), i4);
                } else if (i5 == 1) {
                    AbstractC76662auW.A09(interfaceC80729c8z, AnonymousClass001.A04(obj), i4);
                } else if (i5 == 2) {
                    AbstractC76662auW.A0A(obj, interfaceC80729c8z, i4);
                } else if (i5 == 3) {
                    C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
                    int i6 = i4 << 3;
                    c78172bQ0.A00.A05(i6 | 3);
                    ((C76383an3) obj).A01(interfaceC80729c8z);
                    c78172bQ0.A00.A05(i6 | 4);
                } else {
                    if (i5 != 5) {
                        C72956Zb8 c72956Zb8 = new C72956Zb8("Protocol message tag had invalid wire type.");
                        c72956Zb8.zza = null;
                        throw AnonymousClass001.A0Z(c72956Zb8);
                    }
                    AbstractC76662auW.A07(interfaceC80729c8z, i4, AnonymousClass001.A00(obj));
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C76383an3)) {
                C76383an3 c76383an3 = (C76383an3) obj;
                int i = this.A00;
                if (i == c76383an3.A00) {
                    int[] iArr = this.A02;
                    int[] iArr2 = c76383an3.A02;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= i) {
                            Object[] objArr = this.A03;
                            Object[] objArr2 = c76383an3.A03;
                            for (int i3 = 0; i3 < i; i3++) {
                                if (objArr[i3].equals(objArr2[i3])) {
                                }
                            }
                        } else {
                            if (iArr[i2] != iArr2[i2]) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.A00;
        int i2 = (i + 527) * 31;
        int[] iArr = this.A02;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.A03;
        for (int i7 = 0; i7 < i; i7++) {
            i3 = AbstractC213519w.A05(objArr[i7], i3 * 31);
        }
        return i6 + i3;
    }
}

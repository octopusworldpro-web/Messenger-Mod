package X;

import com.google.repack.protobuf.CodedOutputStream;
import java.util.Arrays;

/* renamed from: X.69h, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C69h {
    public static final C69h A05;
    public int A01 = -1;
    public int A00 = 0;
    public int[] A03 = new int[8];
    public Object[] A04 = new Object[8];
    public boolean A02 = true;

    static {
        C69h c69h = new C69h();
        c69h.A01 = -1;
        c69h.A00 = 0;
        c69h.A03 = new int[0];
        c69h.A04 = new Object[0];
        c69h.A02 = false;
        A05 = c69h;
    }

    public static void A00(C6E5 tag, Object object, int writer) {
        int i = writer >>> 3;
        int i2 = writer & 7;
        if (i2 == 0) {
            tag.A00.A0F(i, AnonymousClass001.A04(object));
            return;
        }
        if (i2 == 1) {
            tag.A00.A0E(i, AnonymousClass001.A04(object));
            return;
        }
        if (i2 == 2) {
            CodedOutputStream codedOutputStream = tag.A00;
            C5N9.A1O(codedOutputStream, i);
            codedOutputStream.A0J((C6DO) object);
            return;
        }
        if (i2 != 3) {
            if (i2 != 5) {
                throw AnonymousClass001.A0Z(C73392ZqN.A00());
            }
            tag.A00.A0B(i, AnonymousClass001.A00(object));
            return;
        }
        CodedOutputStream codedOutputStream2 = tag.A00;
        int i3 = i << 3;
        codedOutputStream2.A0A(i3 | 3);
        C69h c69h = (C69h) object;
        if (c69h.A00 != 0) {
            for (int i4 = 0; i4 < c69h.A00; i4++) {
                A00(tag, c69h.A04[i4], c69h.A03[i4]);
            }
        }
        codedOutputStream2.A0A(i3 | 4);
    }

    public static void A01(C69h c69h, int i) {
        int[] iArr = c69h.A03;
        if (i > iArr.length) {
            int i2 = c69h.A00;
            int i3 = i2 + (i2 / 2);
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            c69h.A03 = Arrays.copyOf(iArr, i);
            c69h.A04 = Arrays.copyOf(c69h.A04, i);
        }
    }

    public int A02() {
        int A01;
        int A02;
        int i;
        int i2 = this.A01;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.A00; i4++) {
            int i5 = this.A03[i4];
            int i6 = i5 >>> 3;
            int i7 = i5 & 7;
            if (i7 != 0) {
                if (i7 == 1) {
                    i = C5N9.A01(i6) + 8;
                } else if (i7 == 2) {
                    i = CodedOutputStream.A04((C6DO) this.A04[i4], i6);
                } else if (i7 == 3) {
                    A01 = C5N9.A01(i6) * 2;
                    A02 = ((C69h) this.A04[i4]).A02();
                } else {
                    if (i7 != 5) {
                        throw new IllegalStateException(C73392ZqN.A00());
                    }
                    i = C5N9.A01(i6) + 4;
                }
                i3 += i;
            } else {
                long A04 = AnonymousClass001.A04(this.A04[i4]);
                A01 = C5N9.A01(i6);
                A02 = CodedOutputStream.A02(A04);
            }
            i = A01 + A02;
            i3 += i;
        }
        this.A01 = i3;
        return i3;
    }

    public void A03(int tag, Object value) {
        if (!this.A02) {
            throw AnonymousClass001.A0z();
        }
        A01(this, this.A00 + 1);
        int[] iArr = this.A03;
        int i = this.A00;
        iArr[i] = tag;
        this.A04[i] = value;
        this.A00 = i + 1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C69h)) {
                C69h c69h = (C69h) obj;
                int i = this.A00;
                if (i == c69h.A00) {
                    int[] iArr = this.A03;
                    int[] iArr2 = c69h.A03;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= i) {
                            Object[] objArr = this.A04;
                            Object[] objArr2 = c69h.A04;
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

    public int hashCode() {
        int i = this.A00;
        int i2 = (527 + i) * 31;
        int[] iArr = this.A03;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.A04;
        int i6 = 17;
        for (int i7 = 0; i7 < i; i7++) {
            i6 = AbstractC213519w.A05(objArr[i7], i6 * 31);
        }
        return i5 + i6;
    }
}

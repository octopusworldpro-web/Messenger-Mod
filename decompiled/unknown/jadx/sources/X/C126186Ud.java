package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.6Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C126186Ud extends AbstractC73160ZgD {
    public static final long serialVersionUID = 1;
    public final byte[] bytes;

    public C126186Ud(byte[] bytes) {
        this.hash = 0;
        bytes.getClass();
        this.bytes = bytes;
    }

    @Override // X.AbstractC126176Uc
    public byte A02(int index) {
        if (!(this instanceof C126206Uf)) {
            return this.bytes[index];
        }
        C126206Uf c126206Uf = (C126206Uf) this;
        int i = c126206Uf.bytesLength;
        if (((i - (index + 1)) | index) >= 0) {
            return c126206Uf.bytes[c126206Uf.bytesOffset + index];
        }
        if (index < 0) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0V("Index < 0: ", index));
        }
        throw new ArrayIndexOutOfBoundsException(C0PJ.A0B(index, i, "Index > length: ", ", "));
    }

    @Override // X.AbstractC126176Uc
    public byte A03(int index) {
        if (!(this instanceof C126206Uf)) {
            return this.bytes[index];
        }
        C126206Uf c126206Uf = (C126206Uf) this;
        return c126206Uf.bytes[c126206Uf.bytesOffset + index];
    }

    @Override // X.AbstractC126176Uc
    public int A04() {
        return this instanceof C126206Uf ? ((C126206Uf) this).bytesLength : this.bytes.length;
    }

    @Override // X.AbstractC126176Uc
    public final AbstractC126176Uc A05(int beginIndex, int endIndex) {
        int A00 = AbstractC126176Uc.A00(beginIndex, endIndex, A04());
        if (A00 == 0) {
            return AbstractC126176Uc.A01;
        }
        byte[] bArr = this.bytes;
        int A0A = A0A() + beginIndex;
        C126206Uf c126206Uf = new C126206Uf(bArr);
        AbstractC126176Uc.A00(A0A, A0A + A00, bArr.length);
        c126206Uf.bytesOffset = A0A;
        c126206Uf.bytesLength = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c126206Uf;
    }

    @Override // X.AbstractC126176Uc
    public void A07(byte[] bArr, int i) {
        if (!(this instanceof C126206Uf)) {
            System.arraycopy(this.bytes, 0, bArr, 0, i);
        } else {
            C126206Uf c126206Uf = (C126206Uf) this;
            System.arraycopy(c126206Uf.bytes, c126206Uf.bytesOffset, bArr, 0, i);
        }
    }

    public int A0A() {
        if (this instanceof C126206Uf) {
            return ((C126206Uf) this).bytesOffset;
        }
        return 0;
    }

    @Override // X.AbstractC126176Uc
    public final boolean equals(Object other) {
        int A04;
        AbstractC126176Uc abstractC126176Uc;
        int A042;
        if (other == this) {
            return true;
        }
        if ((other instanceof AbstractC126176Uc) && (A04 = A04()) == (A042 = (abstractC126176Uc = (AbstractC126176Uc) other).A04())) {
            if (A04 == 0) {
                return true;
            }
            if (!(other instanceof C126186Ud)) {
                return other.equals(this);
            }
            int i = this.hash;
            int i2 = abstractC126176Uc.hash;
            if (i == 0 || i2 == 0 || i == i2) {
                if (A04 > A042) {
                    StringBuilder A0u = AnonymousClass001.A0u(A04, "Length too large: ");
                    A0u.append(A04);
                    throw AnonymousClass001.A0P(A0u.toString());
                }
                if (!(abstractC126176Uc instanceof C126186Ud)) {
                    return abstractC126176Uc.A05(0, A04).equals(A05(0, A04));
                }
                C126186Ud c126186Ud = (C126186Ud) abstractC126176Uc;
                byte[] bArr = this.bytes;
                byte[] bArr2 = c126186Ud.bytes;
                int A0A = A0A();
                int i3 = A04 + A0A;
                int A0A2 = c126186Ud.A0A();
                while (A0A < i3) {
                    if (bArr[A0A] == bArr2[A0A2]) {
                        A0A++;
                        A0A2++;
                    }
                }
                return true;
            }
        }
        return false;
    }
}

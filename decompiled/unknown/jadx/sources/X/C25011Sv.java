package X;

import com.google.common.base.Preconditions;

/* renamed from: X.1Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25011Sv extends C3ET {
    public final char[] A00;

    public C25011Sv(C1SQ alphabet) {
        super(alphabet, null);
        char[] cArr = new char[512];
        this.A00 = cArr;
        char[] cArr2 = alphabet.A07;
        int i = 0;
        if (cArr2.length != 16) {
            throw AbstractC213519w.A0e();
        }
        do {
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
            i++;
        } while (i < 256);
    }

    @Override // X.C1SH
    public int A01(CharSequence target, byte[] chars) {
        if (target.length() % 2 == 1) {
            throw new C95334oc(C0PJ.A0V("Invalid input length ", target.length()));
        }
        int i = 0;
        int i2 = 0;
        while (i < target.length()) {
            C1SQ c1sq = super.A00;
            chars[i2] = (byte) ((c1sq.A00(target.charAt(i)) << 4) | c1sq.A00(target.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // X.C1SH
    public void A05(Appendable appendable, byte[] bArr, int i) {
        int length = bArr.length;
        if (i > length) {
            Preconditions.checkPositionIndexes(0, i, length);
        }
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.A00;
            appendable.append(cArr[i3]);
            appendable.append(cArr[i3 | 256]);
        }
    }

    @Override // X.C3ET
    public C1SH A07(C1SQ alphabet, Character paddingChar) {
        return new C25011Sv(alphabet);
    }
}

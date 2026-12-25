package X;

import java.math.BigDecimal;

/* renamed from: X.fbS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92395fbS extends AbstractC92394fbR {
    public static final int A06 = (EnumC27961cj.WRITE_NUMBERS_AS_STRINGS._mask | EnumC27961cj.ESCAPE_NON_ASCII._mask) | EnumC27961cj.STRICT_DUPLICATE_DETECTION._mask;
    public int A00;
    public AbstractC99764x8 A01;
    public C53712oP A02;
    public boolean A03;
    public boolean A04;
    public final C28381dP A05;

    public AbstractC92395fbS(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, int i) {
        this.A00 = i;
        this.A01 = abstractC99764x8;
        this.A05 = c28381dP;
        this.A02 = new C53712oP((EnumC27961cj.STRICT_DUPLICATE_DETECTION._mask & i) != 0 ? new C100914zU(this) : null, null, 0);
        this.A04 = (i & EnumC27961cj.WRITE_NUMBERS_AS_STRINGS._mask) != 0;
    }

    @Override // X.AbstractC92394fbR
    public void A0e(EnumC27961cj enumC27961cj) {
        this.A00 &= ~enumC27961cj._mask;
    }

    @Override // X.AbstractC92394fbR
    public final boolean A1C(EnumC27961cj enumC27961cj) {
        return (enumC27961cj._mask & this.A00) != 0;
    }

    @Override // X.AbstractC92394fbR
    public AbstractC97450hGt A1D() {
        return this.A02;
    }

    public String A1E(BigDecimal bigDecimal) {
        if (!EnumC27961cj.WRITE_BIGDECIMAL_AS_PLAIN.A00(this.A00)) {
            return bigDecimal.toString();
        }
        int scale = bigDecimal.scale();
        if (scale >= -9999 && scale <= 9999) {
            return bigDecimal.toPlainString();
        }
        A0x(String.format("Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]", Integer.valueOf(scale), 9999, 9999));
        throw C0PS.createAndThrow();
    }

    public void A1F(int i, int i2) {
        C100914zU c100914zU;
        if ((A06 & i2) != 0) {
            this.A04 = EnumC27961cj.WRITE_NUMBERS_AS_STRINGS.A00(i);
            EnumC27961cj enumC27961cj = EnumC27961cj.ESCAPE_NON_ASCII;
            if (enumC27961cj.A00(i2)) {
                A0X(enumC27961cj.A00(i) ? 127 : 0);
            }
            EnumC27961cj enumC27961cj2 = EnumC27961cj.STRICT_DUPLICATE_DETECTION;
            if (enumC27961cj2.A00(i2)) {
                boolean A00 = enumC27961cj2.A00(i);
                C53712oP c53712oP = this.A02;
                if (!A00) {
                    c100914zU = null;
                } else if (c53712oP.A00 != null) {
                    return;
                } else {
                    c100914zU = new C100914zU(this);
                }
                c53712oP.A00 = c100914zU;
                this.A02 = c53712oP;
            }
        }
    }

    public void A1G(String str) {
        String format;
        C94603gGK c94603gGK = (C94603gGK) this;
        C94601gGI c94601gGI = c94603gGK.A06;
        if (((AbstractC97450hGt) c94601gGI).A02 == 2) {
            if (!c94601gGI.A04) {
                format = C0PJ.A0q("Can not ", str, ", expecting field name/id");
                c94603gGK.A0x(format);
                throw C0PS.createAndThrow();
            }
            c94601gGI.A04 = false;
        }
        ((AbstractC97450hGt) c94601gGI).A00++;
        int i = c94603gGK.A00;
        if (i != -2) {
            int i2 = i - 1;
            if (i2 >= 0) {
                c94603gGK.A00 = i2;
            } else {
                format = String.format("%s size mismatch: number of element encoded is not equal to reported array/map size.", c94601gGI.A04());
                c94603gGK.A0x(format);
                throw C0PS.createAndThrow();
            }
        }
    }

    public void A1H(byte[] bArr, int i, int i2) {
        String format;
        if (bArr == null) {
            format = "Invalid `byte[]` argument: `null`";
        } else {
            int length = bArr.length;
            int i3 = i + i2;
            if (((length - i3) | i | i2 | i3) >= 0) {
                return;
            } else {
                format = String.format("Invalid 'offset' (%d) and/or 'len' (%d) arguments for `byte[]` of length %d", AnonymousClass001.A1Y(Integer.valueOf(i), Integer.valueOf(i2), length));
            }
        }
        A0x(format);
        throw C0PS.createAndThrow();
    }

    public void A1I(char[] cArr, int i) {
        int length = cArr.length;
        if (((length - i) | i | i) < 0) {
            A0x(String.format("Invalid 'offset' (%d) and/or 'len' (%d) arguments for `char[]` of length %d", C5NC.A1W(0, i, length)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC92394fbR, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A03) {
            return;
        }
        C28381dP c28381dP = this.A05;
        if (c28381dP != null) {
            c28381dP.close();
        }
        this.A03 = true;
    }

    @Override // X.AbstractC92394fbR, java.io.Flushable
    public void flush() {
        C94603gGK c94603gGK = (C94603gGK) this;
        C94603gGK.A07(c94603gGK);
        if (c94603gGK.A1C(EnumC27961cj.FLUSH_PASSED_TO_STREAM)) {
            c94603gGK.A07.flush();
        }
    }

    public AbstractC92395fbS(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, C53712oP c53712oP, int i) {
        this.A00 = i;
        this.A01 = abstractC99764x8;
        this.A05 = c28381dP;
        this.A02 = null;
        this.A04 = EnumC27961cj.WRITE_NUMBERS_AS_STRINGS.A00(i);
    }
}

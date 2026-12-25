package X;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.3U8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U8 extends C3GL {
    public BigInteger _value;
    public static final BigInteger A02 = BigInteger.valueOf(-2147483648L);
    public static final BigInteger A00 = BigInteger.valueOf(2147483647L);
    public static final BigInteger A03 = BigInteger.valueOf(Long.MIN_VALUE);
    public static final BigInteger A01 = BigInteger.valueOf(Long.MAX_VALUE);

    public static C3U8 A02(BigInteger bigInteger) {
        C3U8 c3u8 = new C3U8();
        c3u8._value = bigInteger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3u8;
    }

    @Override // X.AbstractC411829j
    public double A0R() {
        return this._value.doubleValue();
    }

    @Override // X.AbstractC411829j
    public int A0S() {
        return this._value.intValue();
    }

    @Override // X.AbstractC411829j
    public long A0T() {
        return this._value.longValue();
    }

    @Override // X.AbstractC411829j
    public Number A0V() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public String A0W() {
        return this._value.toString();
    }

    @Override // X.AbstractC411829j
    public BigDecimal A0Y() {
        return new BigDecimal(this._value);
    }

    @Override // X.AbstractC411829j
    public BigInteger A0Z() {
        return this._value;
    }

    @Override // X.AbstractC411829j
    public boolean A0a() {
        return !BigInteger.ZERO.equals(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean A0b() {
        return this._value.compareTo(A02) >= 0 && this._value.compareTo(A00) <= 0;
    }

    @Override // X.AbstractC411829j
    public boolean A0c() {
        return this._value.compareTo(A03) >= 0 && this._value.compareTo(A01) <= 0;
    }

    @Override // X.AbstractC411829j
    public boolean A0e() {
        return true;
    }

    @Override // X.C3UB, X.InterfaceC105335Km
    public EnumC28671dv ATE() {
        return EnumC28671dv.VALUE_NUMBER_INT;
    }

    @Override // X.C3HL, X.InterfaceC105335Km
    public C2BO ErE() {
        return C2BO.BIG_INTEGER;
    }

    @Override // X.C3HL, X.C4Hz
    public final void GFL(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg) {
        abstractC92394fbR.A14(this._value);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C3U8)) {
            return false;
        }
        return Objects.equals(((C3U8) obj)._value, this._value);
    }

    @Override // X.C3HL
    public int hashCode() {
        return Objects.hashCode(this._value);
    }
}

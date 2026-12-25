package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;

/* renamed from: X.29j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC411829j extends AbstractC78773xG implements Iterable, InterfaceC105335Km {
    public static C2L7 A00() {
        return new C2L7(C41422Az.A00);
    }

    public static String A01(AbstractC411829j abstractC411829j, String str, String str2) {
        return C0ID.A0H(abstractC411829j.A0g(str), str2);
    }

    public double A04() {
        if (this instanceof C3GL) {
            return A0R();
        }
        if (!(this instanceof C2PB)) {
            if (!(this instanceof C54222pa)) {
                return ((this instanceof C53342ni) && ((C53342ni) this)._value) ? 1.0d : 0.0d;
            }
            Object obj = ((C54222pa) this)._value;
            if (obj instanceof Number) {
                return AbstractC213519w.A00(obj);
            }
            return 0.0d;
        }
        String str = ((C2PB) this)._value;
        String str2 = C89864e7.A00;
        if (str != null) {
            String trim = str.trim();
            if (!trim.isEmpty()) {
                try {
                    return Double.parseDouble(trim);
                } catch (NumberFormatException unused) {
                }
            }
        }
        return 0.0d;
    }

    public int A05() {
        return this instanceof C3GL ? A0S() : A06(0);
    }

    public int A06(int i) {
        if (this instanceof C2PB) {
            return C89864e7.A05(((C2PB) this)._value, i);
        }
        if (this instanceof C3GL) {
            return A0S();
        }
        if (this instanceof C54222pa) {
            Object obj = ((C54222pa) this)._value;
            if (obj instanceof Number) {
                return AnonymousClass001.A00(obj);
            }
        } else if (this instanceof C53342ni) {
            return ((C53342ni) this)._value ? 1 : 0;
        }
        return i;
    }

    public long A07() {
        return this instanceof C3GL ? A0T() : A08(0L);
    }

    public long A08(long j) {
        if (this instanceof C2PB) {
            return C89864e7.A08(((C2PB) this)._value, j);
        }
        if (!(this instanceof C54222pa)) {
            return this instanceof C3GL ? A0T() : this instanceof C53342ni ? ((C53342ni) this)._value ? 1L : 0L : j;
        }
        Object obj = ((C54222pa) this)._value;
        return obj instanceof Number ? AnonymousClass001.A04(obj) : j;
    }

    public AbstractC411829j A09() {
        return this instanceof C3UB ? this : this instanceof C2L7 ? ((C2L7) this).A0j() : ((C2LU) this).A0i();
    }

    public AbstractC411829j A0A(int i) {
        if (!(this instanceof C2LU)) {
            return null;
        }
        C2LU c2lu = (C2LU) this;
        if (i < 0 || i >= c2lu._children.size()) {
            return null;
        }
        return (AbstractC411829j) c2lu._children.get(i);
    }

    public AbstractC411829j A0B(String str) {
        if (!(this instanceof C2L7)) {
            if (this instanceof C3UB) {
                return null;
            }
            Iterator it = ((C2LU) this)._children.iterator();
            while (it.hasNext()) {
                AbstractC411829j A0B = ((AbstractC411829j) it.next()).A0B(str);
                if (A0B != null) {
                    return A0B;
                }
            }
            return null;
        }
        C2L7 c2l7 = (C2L7) this;
        AbstractC411829j abstractC411829j = (AbstractC411829j) c2l7._children.get(str);
        if (abstractC411829j == null) {
            Iterator A1A = AnonymousClass001.A1A(c2l7._children);
            while (A1A.hasNext()) {
                abstractC411829j = ((AbstractC411829j) A1A.next()).A0B(str);
                if (abstractC411829j != null) {
                }
            }
            return null;
        }
        return abstractC411829j;
    }

    public AbstractC411829j A0C(String str) {
        AbstractC411829j abstractC411829j;
        return (!(this instanceof C2L7) || (abstractC411829j = (AbstractC411829j) ((C2L7) this)._children.get(str)) == null) ? C197699my.A00 : abstractC411829j;
    }

    public String A0D() {
        String str;
        String A0W;
        if (this instanceof C2PB) {
            str = null;
            A0W = ((C2PB) this)._value;
        } else {
            if (this instanceof C54222pa) {
                Object obj = ((C54222pa) this)._value;
                if (obj != null) {
                    return obj.toString();
                }
                return null;
            }
            if (this instanceof C2NL) {
                return null;
            }
            str = null;
            A0W = A0W();
        }
        return A0W == null ? str : A0W;
    }

    public Iterator A0E() {
        return this instanceof C2L7 ? AnonymousClass001.A1A(((C2L7) this)._children) : C2B7.A00;
    }

    public Iterator A0F() {
        return this instanceof C2L7 ? AbstractC213619x.A0n(((C2L7) this)._children) : C2B7.A00;
    }

    public boolean A0G() {
        return this instanceof C53342ni ? ((C53342ni) this)._value : A0a();
    }

    public boolean A0H() {
        if (this instanceof C53342ni) {
            return ((C53342ni) this)._value;
        }
        return false;
    }

    public boolean A0I() {
        return this instanceof C2PC;
    }

    public boolean A0J() {
        return false;
    }

    public final boolean A0K() {
        return A0U() == EnumC44452Pl.BOOLEAN;
    }

    public final boolean A0L() {
        return A0U() == EnumC44452Pl.NULL;
    }

    public final boolean A0M() {
        return A0U() == EnumC44452Pl.NUMBER;
    }

    public final boolean A0N() {
        return A0U() == EnumC44452Pl.STRING;
    }

    public boolean A0O(String str) {
        return ((this instanceof C3UB) || A0g(str) == null) ? false : true;
    }

    public boolean A0P(String str) {
        AbstractC411829j A0g;
        return ((this instanceof C3UB) || (A0g = A0g(str)) == null || A0g.A0L()) ? false : true;
    }

    public byte[] A0Q() {
        if (this instanceof C2PB) {
            return ((C2PB) this).A0i(C2A7.A01);
        }
        if (!(this instanceof C54222pa)) {
            return null;
        }
        Object obj = ((C54222pa) this)._value;
        if (obj instanceof byte[]) {
            return (byte[]) obj;
        }
        return null;
    }

    public double A0R() {
        if (this instanceof C2PC) {
            return ((C2PC) this)._value;
        }
        if (this instanceof C53362nl) {
            return ((C53362nl) this)._value;
        }
        if (this instanceof C48442eY) {
            return ((C48442eY) this)._value;
        }
        if (this instanceof C3U6) {
            return ((C3U6) this)._value;
        }
        return 0.0d;
    }

    public int A0S() {
        if (this instanceof C2PC) {
            return ((C2PC) this)._value;
        }
        if (this instanceof C48442eY) {
            return (int) ((C48442eY) this)._value;
        }
        if (this instanceof C3U6) {
            return (int) ((C3U6) this)._value;
        }
        if (this instanceof C53362nl) {
            return (int) ((C53362nl) this)._value;
        }
        return 0;
    }

    public long A0T() {
        if (this instanceof C48442eY) {
            return ((C48442eY) this)._value;
        }
        if (this instanceof C2PC) {
            return ((C2PC) this)._value;
        }
        if (this instanceof C3U6) {
            return (long) ((C3U6) this)._value;
        }
        if (this instanceof C53362nl) {
            return (long) ((C53362nl) this)._value;
        }
        return 0L;
    }

    public EnumC44452Pl A0U() {
        return this instanceof C2L7 ? EnumC44452Pl.OBJECT : this instanceof C2NL ? EnumC44452Pl.NULL : this instanceof C2LU ? EnumC44452Pl.ARRAY : this instanceof C53342ni ? EnumC44452Pl.BOOLEAN : this instanceof C54222pa ? EnumC44452Pl.POJO : EnumC44452Pl.STRING;
    }

    public Number A0V() {
        if (this instanceof C53362nl) {
            return Double.valueOf(((C53362nl) this)._value);
        }
        if (this instanceof C48442eY) {
            return Long.valueOf(((C48442eY) this)._value);
        }
        if (this instanceof C3U6) {
            return Float.valueOf(((C3U6) this)._value);
        }
        return null;
    }

    public String A0W() {
        if (this instanceof C53362nl) {
            double d = ((C53362nl) this)._value;
            String[] strArr = C54282pg.A04;
            return Double.toString(d);
        }
        if (this instanceof C2PC) {
            int i = ((C2PC) this)._value;
            return (i >= 11 || i < 0) ? C54282pg.A0B(i) : C54282pg.A03[i];
        }
        if (this instanceof C53342ni) {
            return ((C53342ni) this)._value ? "true" : "false";
        }
        if (this instanceof C48442eY) {
            long j = ((C48442eY) this)._value;
            String[] strArr2 = C54282pg.A04;
            return (j > 2147483647L || j < -2147483648L) ? Long.toString(j) : C54282pg.A0B((int) j);
        }
        if (this instanceof C3FZ) {
            return "";
        }
        if (this instanceof C54222pa) {
            Object obj = ((C54222pa) this)._value;
            return obj != null ? obj.toString() : StrictModeDI.empty;
        }
        if (this instanceof C2NL) {
            return StrictModeDI.empty;
        }
        if (!(this instanceof C3U6)) {
            return ((C3U9) this).rawJSON;
        }
        float f = ((C3U6) this)._value;
        String[] strArr3 = C54282pg.A04;
        return Float.toString(f);
    }

    public String A0X() {
        return null;
    }

    public BigDecimal A0Y() {
        return this instanceof C48442eY ? BigDecimal.valueOf(((C48442eY) this)._value) : this instanceof C2PC ? BigDecimal.valueOf(((C2PC) this)._value) : this instanceof C3U6 ? BigDecimal.valueOf(((C3U6) this)._value) : this instanceof C53362nl ? BigDecimal.valueOf(((C53362nl) this)._value) : BigDecimal.ZERO;
    }

    public BigInteger A0Z() {
        return this instanceof C48442eY ? BigInteger.valueOf(((C48442eY) this)._value) : this instanceof C2PC ? BigInteger.valueOf(((C2PC) this)._value) : this instanceof C3U6 ? BigDecimal.valueOf(((C3U6) this)._value).toBigInteger() : this instanceof C53362nl ? BigDecimal.valueOf(((C53362nl) this)._value).toBigInteger() : BigInteger.ZERO;
    }

    public boolean A0a() {
        if (this instanceof C53342ni) {
            return ((C53342ni) this)._value;
        }
        if (this instanceof C2PB) {
            String str = ((C2PB) this)._value;
            return str != null && "true".equals(str.trim());
        }
        if (this instanceof C54222pa) {
            Object obj = ((C54222pa) this)._value;
            if (obj == null || !(obj instanceof Boolean)) {
                return false;
            }
            return AnonymousClass001.A1T(obj);
        }
        if (this instanceof C48442eY) {
            return AnonymousClass002.A0v((((C48442eY) this)._value > 0L ? 1 : (((C48442eY) this)._value == 0L ? 0 : -1)));
        }
        if (this instanceof C2PC) {
            return AnonymousClass002.A0v(((C2PC) this)._value);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0b() {
        int i;
        if (this instanceof C48442eY) {
            long j = ((C48442eY) this)._value;
            if (j >= -2147483648L) {
                i = (j > 2147483647L ? 1 : (j == 2147483647L ? 0 : -1));
                if (i <= 0) {
                    return true;
                }
            }
            return false;
        }
        if (this instanceof C2PC) {
            return true;
        }
        if (this instanceof C3U6) {
            float f = ((C3U6) this)._value;
            if (f >= -2.1474836E9f) {
                i = (f > 2.1474836E9f ? 1 : (f == 2.1474836E9f ? 0 : -1));
                if (i <= 0) {
                }
            }
            return false;
        }
        if (this instanceof C53362nl) {
            double d = ((C53362nl) this)._value;
            if (d >= -2.147483648E9d) {
                i = (d > 2.147483647E9d ? 1 : (d == 2.147483647E9d ? 0 : -1));
                if (i <= 0) {
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0c() {
        int i;
        if ((this instanceof C48442eY) || (this instanceof C2PC)) {
            return true;
        }
        if (this instanceof C3U6) {
            float f = ((C3U6) this)._value;
            if (f >= -9.223372E18f) {
                i = (f > 9.223372E18f ? 1 : (f == 9.223372E18f ? 0 : -1));
                if (i > 0) {
                    return true;
                }
            }
            return false;
        }
        if (this instanceof C53362nl) {
            double d = ((C53362nl) this)._value;
            if (d >= -9.223372036854776E18d) {
                i = (d > 9.223372036854776E18d ? 1 : (d == 9.223372036854776E18d ? 0 : -1));
                if (i > 0) {
                }
            }
        }
        return false;
    }

    public boolean A0d() {
        return (this instanceof C3U6) || (this instanceof C53362nl);
    }

    public boolean A0e() {
        return (this instanceof C2PC) || (this instanceof C48442eY);
    }

    public int A0f() {
        return 0;
    }

    public AbstractC411829j A0g(String str) {
        return null;
    }

    public Iterator A0h() {
        return C2B7.A00;
    }

    public abstract boolean equals(Object obj);

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return A0E();
    }

    public abstract String toString();
}

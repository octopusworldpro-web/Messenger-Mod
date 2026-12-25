package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.math.BigDecimal;
import java.math.BigInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62673Ef extends AbstractC92380fbA {
    public static final BigDecimal A04;
    public static final BigDecimal A05;
    public static final BigDecimal A06;
    public static final BigDecimal A07;
    public static final BigInteger A08;
    public static final BigInteger A09;
    public static final BigInteger A0A;
    public static final BigInteger A0B;
    public static final byte[] A0C = new byte[0];
    public static final int[] A0D = new int[0];
    public long A00;
    public EnumC28671dv A01;
    public final C28221d9 A02;
    public final boolean A03;

    static {
        BigInteger valueOf = BigInteger.valueOf(-2147483648L);
        A0A = valueOf;
        BigInteger valueOf2 = BigInteger.valueOf(2147483647L);
        A08 = valueOf2;
        BigInteger valueOf3 = BigInteger.valueOf(Long.MIN_VALUE);
        A0B = valueOf3;
        BigInteger valueOf4 = BigInteger.valueOf(Long.MAX_VALUE);
        A09 = valueOf4;
        A07 = new BigDecimal(valueOf3);
        A05 = new BigDecimal(valueOf4);
        A06 = new BigDecimal(valueOf);
        A04 = new BigDecimal(valueOf2);
    }

    public AbstractC62673Ef(C28221d9 c28221d9) {
        super.A00 = C27881ca.A02;
        c28221d9 = c28221d9 == null ? C28221d9.A00 : c28221d9;
        this.A02 = c28221d9;
        this.A03 = AnonymousClass002.A0x((c28221d9._maxTokenCount > 0L ? 1 : (c28221d9._maxTokenCount == 0L ? 0 : -1)));
    }

    public static final String A0r(int i) {
        StringBuilder A0x;
        char c = (char) i;
        if (Character.isISOControl(c)) {
            A0x = AnonymousClass001.A0x("(CTRL-CHAR, code ");
        } else {
            A0x = AnonymousClass001.A0x("'");
            A0x.append(c);
            A0x.append("' (code ");
            if (i > 255) {
                A0x.append(i);
                A0x.append(" / 0x");
                A0x.append(Integer.toHexString(i));
                return AnonymousClass001.A0k(")", A0x);
            }
        }
        A0x.append(i);
        return AnonymousClass001.A0k(")", A0x);
    }

    public static String A0s(String str) {
        int length = str.length();
        if (length < 1000) {
            return str;
        }
        if (str.startsWith("-")) {
            length--;
        }
        return String.format("[number with %d characters]", AnonymousClass001.A1W(length));
    }

    public static final void A0t() {
        throw AnonymousClass001.A0Y("Internal error: this code path should never get executed");
    }

    @Override // X.AbstractC92380fbA
    public EnumC28671dv A1P() {
        return this.A01;
    }

    @Override // X.AbstractC92380fbA
    public void A1r() {
        EnumC28671dv enumC28671dv = this.A01;
        if (enumC28671dv != EnumC28671dv.START_OBJECT && enumC28671dv != EnumC28671dv.START_ARRAY) {
            return;
        }
        int i = 1;
        while (true) {
            EnumC28671dv A1R = A1R();
            if (A1R == null) {
                A2J();
                return;
            }
            if (A1R._isStructStart) {
                i++;
            } else if (A1R._isStructEnd) {
                i--;
                if (i == 0) {
                    return;
                }
            } else if (A1R == EnumC28671dv.NOT_AVAILABLE) {
                throw A1L(AnonymousClass001.A0f(this), "Not enough content available for `skipChildren()`: non-blocking parser? (%s)");
            }
        }
    }

    @Override // X.AbstractC92380fbA
    public boolean A27() {
        return this.A01 == EnumC28671dv.START_OBJECT;
    }

    public int A2G() {
        EnumC28671dv enumC28671dv = this.A01;
        if (enumC28671dv == EnumC28671dv.VALUE_NUMBER_INT || enumC28671dv == EnumC28671dv.VALUE_NUMBER_FLOAT) {
            return A1A();
        }
        if (enumC28671dv != null) {
            int i = enumC28671dv._id;
            if (i != 6) {
                switch (i) {
                    case 9:
                        return 1;
                    case 12:
                        Object A1Y = A1Y();
                        if (A1Y instanceof Number) {
                            return AnonymousClass001.A00(A1Y);
                        }
                    case 10:
                    case 11:
                    default:
                        return 0;
                }
            } else {
                String A1h = A1h();
                if (!StrictModeDI.empty.equals(A1h)) {
                    return C89864e7.A05(A1h, 0);
                }
            }
        }
        return 0;
    }

    public C88234az A2H() {
        return A1I();
    }

    public String A2I() {
        EnumC28671dv enumC28671dv = this.A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            if (enumC28671dv == EnumC28671dv.FIELD_NAME) {
                return A1f();
            }
            if (enumC28671dv == null || enumC28671dv == EnumC28671dv.VALUE_NULL || !enumC28671dv._isScalar) {
                return null;
            }
        }
        return A1h();
    }

    public void A2J() {
        Object[] objArr;
        String str;
        C94604gGL c94604gGL = (C94604gGL) this;
        if (((AbstractC97450hGt) c94604gGL.A0G).A02 == 0) {
            return;
        }
        String A00 = new C88234az(c94604gGL.A0U.A0C, -1, -1, -1L, 1L).A00();
        C94600gGH c94600gGH = c94604gGL.A0G;
        int i = c94600gGH.A00;
        if (AbstractC166118Or.A1Q(i)) {
            int A0C2 = AbstractC65048Vlm.A0C(i, ((AbstractC97450hGt) c94600gGH).A00, 0);
            boolean z = ((AbstractC97450hGt) c94600gGH).A02 == 1;
            objArr = new Object[]{Integer.valueOf(A0C2), A00};
            str = z ? " in Array value: expected %d more elements (start token at %s)" : " in Object value: expected %d more properties (start token at %s)";
        } else {
            objArr = new Object[]{A00};
            str = ((AbstractC97450hGt) c94600gGH).A02 == 1 ? " in Array value: expected an element or close marker (0xFF) (start token at %s)" : " in Object value: expected a property or close marker (0xFF) (start token at %s)";
        }
        c94604gGL.A2P(null, String.format(str, objArr));
        throw C0PS.createAndThrow();
    }

    public void A2K() {
        A2P(this.A01, AnonymousClass001.A0g(this.A01, AnonymousClass001.A0x(" in ")));
        throw C0PS.createAndThrow();
    }

    public void A2L(int i) {
        throw A1M(C0PJ.A0q("Illegal character (", A0r((char) i), "): only regular white space (\\r, \\n, \\t) is allowed between tokens"));
    }

    public void A2M(int i, String str) {
        if (i < 0) {
            A2K();
            throw C0PS.createAndThrow();
        }
        String format = String.format("Unexpected character (%s)", A0r(i));
        if (str != null) {
            format = C0PJ.A0q(format, ": ", str);
        }
        C88234az A2H = A2H();
        C3MR c3mr = new C3MR(format, (Throwable) null);
        c3mr._location = A2H;
        c3mr.A00 = this;
        throw c3mr;
    }

    public void A2N(C2AB c2ab, C178258qV c178258qV, String str) {
        try {
            c2ab.A07(c178258qV, str);
        } catch (IllegalArgumentException e) {
            throw A1M(e.getMessage());
        }
    }

    public final void A2O(EnumC28671dv enumC28671dv) {
        this.A01 = enumC28671dv;
        if (this.A03) {
            C28221d9 c28221d9 = this.A02;
            long j = this.A00 + 1;
            this.A00 = j;
            c28221d9.A07(j);
        }
    }

    public void A2P(EnumC28671dv enumC28671dv, String str) {
        C3TS c3ts = new C3TS(this, C0PJ.A0c("Unexpected end-of-input", str));
        c3ts._token = enumC28671dv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c3ts;
    }

    public void A2Q(EnumC28671dv enumC28671dv, String str) {
        int length = str.length();
        if (length >= 1000) {
            if (str.startsWith("-")) {
                length--;
            }
            str = String.format("[Integer with %d digits]", AnonymousClass001.A1W(length));
        }
        throw new C3TU(this, enumC28671dv, Integer.TYPE, String.format("Numeric value (%s) out of range of int (%d - %s)", AnonymousClass001.A1Y(str, Integer.MIN_VALUE, Integer.MAX_VALUE)));
    }

    public void A2R(String str) {
        EnumC28671dv enumC28671dv = this.A01;
        int length = str.length();
        if (length >= 1000) {
            if (str.startsWith("-")) {
                length--;
            }
            str = String.format("[Integer with %d digits]", AnonymousClass001.A1W(length));
        }
        throw new C3TU(this, enumC28671dv, Long.TYPE, String.format("Numeric value (%s) out of range of long (%d - %s)", str, Long.MIN_VALUE, Long.MAX_VALUE));
    }

    public void A2S(String str, int i) {
        String A0q = C0PJ.A0q(String.format("Unexpected character (%s) in numeric value", A0r(i)), ": ", str);
        C88234az A2H = A2H();
        C3MR c3mr = new C3MR(A0q, (Throwable) null);
        c3mr._location = A2H;
        c3mr.A00 = this;
        throw c3mr;
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.AbstractC92380fbA, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        byte[] bArr;
        byte[] bArr2;
        C94604gGL c94604gGL = (C94604gGL) this;
        if (c94604gGL.A0M) {
            return;
        }
        c94604gGL.A0M = true;
        c94604gGL.A0V.A0A();
        try {
            C94604gGL.A0U(c94604gGL);
            if (c94604gGL.A0L && (bArr2 = c94604gGL.A0P) != null) {
                c94604gGL.A0P = null;
                c94604gGL.A0U.A02(bArr2);
            }
            c94604gGL.A0W.A08();
            c94604gGL.A0U.close();
        } catch (Throwable th) {
            if (c94604gGL.A0L && (bArr = c94604gGL.A0P) != null) {
                c94604gGL.A0P = null;
                c94604gGL.A0U.A02(bArr);
            }
            c94604gGL.A0W.A08();
            throw th;
        }
    }

    public AbstractC62673Ef(C28221d9 c28221d9, int i) {
        super.A00 = i;
        c28221d9 = c28221d9 == null ? C28221d9.A00 : c28221d9;
        this.A02 = c28221d9;
        this.A03 = AnonymousClass002.A0x((c28221d9._maxTokenCount > 0L ? 1 : (c28221d9._maxTokenCount == 0L ? 0 : -1)));
    }

    @Deprecated
    public AbstractC62673Ef() {
        C28221d9 c28221d9 = C28221d9.A00;
        this.A02 = c28221d9;
        this.A03 = AnonymousClass002.A0x((c28221d9._maxTokenCount > 0L ? 1 : (c28221d9._maxTokenCount == 0L ? 0 : -1)));
    }
}

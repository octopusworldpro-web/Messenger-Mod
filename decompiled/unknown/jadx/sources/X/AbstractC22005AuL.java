package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.Arrays;

/* renamed from: X.AuL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22005AuL implements Closeable {
    public static final String[] A04;
    public int A00;
    public int[] A02 = new int[32];
    public String[] A03 = new String[32];
    public int[] A01 = new int[32];

    static {
        String[] strArr = new String[128];
        A04 = strArr;
        int i = 0;
        do {
            strArr[i] = String.format("\\u%04x", Integer.valueOf(i));
            i++;
        } while (i <= 31);
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = LogCatCollector.COMPRESS_NEWLINE;
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public static int A05(C166418Qb c166418Qb) {
        int i = c166418Qb.A00;
        return i == 0 ? C166418Qb.A01(c166418Qb) : i;
    }

    public static C22733BMd A06(AbstractC22005AuL abstractC22005AuL, String str) {
        return new C22733BMd(C0PJ.A11(str, X2I.A00(abstractC22005AuL.A0C()), " at path ", abstractC22005AuL.A0F()));
    }

    public static C22733BMd A07(AbstractC22005AuL abstractC22005AuL, String str) {
        return new C22733BMd(C0PJ.A11(str, X2I.A00(abstractC22005AuL.A0C()), " at path ", abstractC22005AuL.A0F()));
    }

    public static void A08(C166418Qb c166418Qb) {
        c166418Qb.A00 = 0;
        int[] iArr = ((AbstractC22005AuL) c166418Qb).A01;
        int i = ((AbstractC22005AuL) c166418Qb).A00 - 1;
        iArr[i] = iArr[i] + 1;
    }

    public double A09() {
        String A02;
        double parseDouble;
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        if (A05 == 16) {
            A08(c166418Qb);
            return c166418Qb.A02;
        }
        try {
            if (A05 == 17) {
                A02 = C8QV.A00(C31D.A05, c166418Qb.A04, c166418Qb.A01);
            } else {
                if (A05 != 9) {
                    if (A05 != 11) {
                        throw A06(c166418Qb, "Expected a double but was ");
                    }
                    c166418Qb.A00 = 11;
                    parseDouble = Double.parseDouble(c166418Qb.A03);
                    if (Double.isNaN(parseDouble) && !Double.isInfinite(parseDouble)) {
                        c166418Qb.A03 = null;
                        A08(c166418Qb);
                        return parseDouble;
                    }
                    StringBuilder A0x = AnonymousClass001.A0x(C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
                    A0x.append(parseDouble);
                    A0x.append(" at path ");
                    throw new C22330B1q(AnonymousClass001.A0k(c166418Qb.A0F(), A0x));
                }
                A02 = C166418Qb.A02(c166418Qb, C166418Qb.A06);
            }
            parseDouble = Double.parseDouble(c166418Qb.A03);
            if (Double.isNaN(parseDouble)) {
            }
            StringBuilder A0x2 = AnonymousClass001.A0x(C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
            A0x2.append(parseDouble);
            A0x2.append(" at path ");
            throw new C22330B1q(AnonymousClass001.A0k(c166418Qb.A0F(), A0x2));
        } catch (NumberFormatException unused) {
            throw new C22733BMd(C0PJ.A11("Expected a double but was ", c166418Qb.A03, " at path ", c166418Qb.A0F()));
        }
        c166418Qb.A03 = A02;
        c166418Qb.A00 = 11;
    }

    public int A0A() {
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        String A00 = C5N8.A00(496);
        if (A05 == 16) {
            long j = c166418Qb.A02;
            int i = (int) j;
            if (j != i) {
                throw new C22733BMd(C0PJ.A0y(A00, " at path ", c166418Qb.A0F(), j));
            }
            A08(c166418Qb);
            return i;
        }
        if (A05 == 17) {
            c166418Qb.A03 = C8QV.A00(C31D.A05, c166418Qb.A04, c166418Qb.A01);
        } else if (A05 == 9) {
            String A02 = C166418Qb.A02(c166418Qb, C166418Qb.A06);
            c166418Qb.A03 = A02;
            try {
                int parseInt = Integer.parseInt(A02);
                A08(c166418Qb);
                return parseInt;
            } catch (NumberFormatException unused) {
            }
        } else if (A05 != 11) {
            throw A06(c166418Qb, A00);
        }
        c166418Qb.A00 = 11;
        try {
            String str = c166418Qb.A03;
            double parseDouble = Double.parseDouble(str);
            int i2 = (int) parseDouble;
            if (i2 != parseDouble) {
                throw new C22733BMd(C0PJ.A11(A00, str, " at path ", c166418Qb.A0F()));
            }
            c166418Qb.A03 = null;
            A08(c166418Qb);
            return i2;
        } catch (NumberFormatException unused2) {
            throw new C22733BMd(C0PJ.A11(A00, c166418Qb.A03, " at path ", c166418Qb.A0F()));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r9 == (-1)) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0B(C166458Qf c166458Qf) {
        String str;
        int i;
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        if (A05 >= 12 && A05 <= 15) {
            if (A05 == 15) {
                str = c166418Qb.A03;
                String[] strArr = c166458Qf.A01;
                int length = strArr.length;
                i = 0;
                while (i < length) {
                    if (str.equals(strArr[i])) {
                        c166418Qb.A00 = 0;
                    } else {
                        i++;
                    }
                }
            } else {
                int GDx = c166418Qb.A05.GDx(c166458Qf.A00);
                if (GDx != -1) {
                    c166418Qb.A00 = 0;
                    ((AbstractC22005AuL) c166418Qb).A03[((AbstractC22005AuL) c166418Qb).A00 - 1] = c166458Qf.A01[GDx];
                    return GDx;
                }
                str = ((AbstractC22005AuL) c166418Qb).A03[((AbstractC22005AuL) c166418Qb).A00 - 1];
                String A0D = c166418Qb.A0D();
                String[] strArr2 = c166458Qf.A01;
                int length2 = strArr2.length;
                i = 0;
                while (true) {
                    if (i >= length2) {
                        i = -1;
                        break;
                    }
                    if (A0D.equals(strArr2[i])) {
                        c166418Qb.A00 = 0;
                        ((AbstractC22005AuL) c166418Qb).A03[((AbstractC22005AuL) c166418Qb).A00 - 1] = A0D;
                    } else {
                        i++;
                    }
                }
                c166418Qb.A00 = 15;
                c166418Qb.A03 = A0D;
            }
            ((AbstractC22005AuL) c166418Qb).A03[((AbstractC22005AuL) c166418Qb).A00 - 1] = str;
            return i;
        }
        return -1;
    }

    public Integer A0C() {
        switch (A05((C166418Qb) this)) {
            case 1:
                return C0PC.A0C;
            case 2:
                return C0PC.A0N;
            case 3:
                return C0PC.A00;
            case 4:
                return C0PC.A01;
            case 5:
            case 6:
                return C0PC.A15;
            case 7:
                return C0PC.A1G;
            case 8:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            default:
                return C0PC.A0u;
            case 9:
            case 11:
                return C0PC.A0j;
            case 13:
            case 15:
                return C0PC.A0Y;
            case 18:
                return C0PC.A1M;
        }
    }

    public String A0D() {
        String str;
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        if (A05 == 13) {
            C166428Qc c166428Qc = C166418Qb.A06;
            StringBuilder sb = null;
            while (true) {
                long EKr = c166418Qb.A05.EKr(c166428Qc);
                if (EKr == -1) {
                    c166418Qb.A0N("Unterminated string");
                    throw C0PS.createAndThrow();
                }
                C8QV c8qv = c166418Qb.A04;
                if (c8qv.A04(EKr) == 92) {
                    if (sb == null) {
                        sb = AnonymousClass001.A0s();
                    }
                    sb.append(C8QV.A00(C31D.A05, c8qv, EKr));
                    c8qv.readByte();
                    sb.append(C166418Qb.A00(c166418Qb));
                } else {
                    str = C8QV.A00(C31D.A05, c8qv, EKr);
                    if (sb == null) {
                        c8qv.readByte();
                    } else {
                        sb.append(str);
                        c8qv.readByte();
                        str = sb.toString();
                    }
                }
            }
        } else {
            if (A05 != 15) {
                throw A07(c166418Qb, "Expected a name but was ");
            }
            str = c166418Qb.A03;
        }
        c166418Qb.A00 = 0;
        ((AbstractC22005AuL) c166418Qb).A03[((AbstractC22005AuL) c166418Qb).A00 - 1] = str;
        return str;
    }

    public String A0E() {
        String A00;
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        if (A05 == 9) {
            A00 = C166418Qb.A02(c166418Qb, C166418Qb.A06);
        } else if (A05 == 11) {
            A00 = c166418Qb.A03;
            c166418Qb.A03 = null;
        } else if (A05 == 16) {
            A00 = Long.toString(c166418Qb.A02);
        } else {
            if (A05 != 17) {
                throw A07(c166418Qb, AbstractC65047Vll.A00(378));
            }
            A00 = C8QV.A00(C31D.A05, c166418Qb.A04, c166418Qb.A01);
        }
        A08(c166418Qb);
        return A00;
    }

    public final String A0F() {
        int i = this.A00;
        int[] iArr = this.A02;
        String[] strArr = this.A03;
        int[] iArr2 = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                A0x.append('[');
                A0x.append(iArr2[i2]);
                A0x.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                A0x.append('.');
                String str = strArr[i2];
                if (str != null) {
                    A0x.append(str);
                }
            }
        }
        return A0x.toString();
    }

    public void A0G() {
        C166418Qb c166418Qb = (C166418Qb) this;
        if (A05(c166418Qb) != 3) {
            throw A07(c166418Qb, "Expected BEGIN_ARRAY but was ");
        }
        c166418Qb.A0M(1);
        ((AbstractC22005AuL) c166418Qb).A01[((AbstractC22005AuL) c166418Qb).A00 - 1] = 0;
        c166418Qb.A00 = 0;
    }

    public void A0H() {
        C166418Qb c166418Qb = (C166418Qb) this;
        if (A05(c166418Qb) != 1) {
            throw A07(c166418Qb, "Expected BEGIN_OBJECT but was ");
        }
        c166418Qb.A0M(3);
        c166418Qb.A00 = 0;
    }

    public void A0I() {
        C166418Qb c166418Qb = (C166418Qb) this;
        if (A05(c166418Qb) != 4) {
            throw A07(c166418Qb, "Expected END_ARRAY but was ");
        }
        int i = ((AbstractC22005AuL) c166418Qb).A00 - 1;
        ((AbstractC22005AuL) c166418Qb).A00 = i;
        int[] iArr = ((AbstractC22005AuL) c166418Qb).A01;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        c166418Qb.A00 = 0;
    }

    public void A0J() {
        C166418Qb c166418Qb = (C166418Qb) this;
        if (A05(c166418Qb) != 2) {
            throw A07(c166418Qb, "Expected END_OBJECT but was ");
        }
        int i = ((AbstractC22005AuL) c166418Qb).A00 - 1;
        ((AbstractC22005AuL) c166418Qb).A00 = i;
        ((AbstractC22005AuL) c166418Qb).A03[i] = null;
        int[] iArr = ((AbstractC22005AuL) c166418Qb).A01;
        int i2 = i - 1;
        iArr[i2] = iArr[i2] + 1;
        c166418Qb.A00 = 0;
    }

    public void A0K() {
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        if (A05 == 13) {
            C166418Qb.A03(c166418Qb, C166418Qb.A06);
        } else if (A05 != 15) {
            throw A07(c166418Qb, "Expected a name but was ");
        }
        c166418Qb.A00 = 0;
        ((AbstractC22005AuL) c166418Qb).A03[((AbstractC22005AuL) c166418Qb).A00 - 1] = StrictModeDI.empty;
    }

    public void A0L() {
        C166418Qb c166418Qb = (C166418Qb) this;
        int i = 0;
        do {
            int A05 = A05(c166418Qb);
            if (A05 == 3) {
                c166418Qb.A0M(1);
            } else if (A05 == 1) {
                c166418Qb.A0M(3);
            } else {
                if (A05 == 4) {
                    i--;
                    if (i < 0) {
                        throw A06(c166418Qb, "Expected a value but was ");
                    }
                } else if (A05 == 2) {
                    i--;
                    if (i < 0) {
                        throw A06(c166418Qb, "Expected a value but was ");
                    }
                } else {
                    if (A05 == 9 || A05 == 13) {
                        C166418Qb.A03(c166418Qb, C166418Qb.A06);
                    } else if (A05 == 17) {
                        c166418Qb.A04.Gch(c166418Qb.A01);
                    } else if (A05 == 18) {
                        throw A06(c166418Qb, "Expected a value but was ");
                    }
                    c166418Qb.A00 = 0;
                }
                ((AbstractC22005AuL) c166418Qb).A00--;
                c166418Qb.A00 = 0;
            }
            i++;
            c166418Qb.A00 = 0;
        } while (i != 0);
        int[] iArr = ((AbstractC22005AuL) c166418Qb).A01;
        int i2 = ((AbstractC22005AuL) c166418Qb).A00 - 1;
        iArr[i2] = iArr[i2] + 1;
        ((AbstractC22005AuL) c166418Qb).A03[i2] = StrictModeDI.empty;
    }

    public final void A0M(int i) {
        int i2 = this.A00;
        int[] iArr = this.A02;
        int length = iArr.length;
        if (i2 == length) {
            if (i2 == 256) {
                throw new C22733BMd(C0PJ.A0c("Nesting too deep at ", A0F()));
            }
            this.A02 = Arrays.copyOf(iArr, length * 2);
            String[] strArr = this.A03;
            this.A03 = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.A01;
            this.A01 = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.A02;
        int i3 = this.A00;
        this.A00 = i3 + 1;
        iArr3[i3] = i;
    }

    public final void A0N(String str) {
        throw new C22330B1q(C0PJ.A0q(str, " at path ", A0F()));
    }

    public boolean A0O() {
        int A05 = A05((C166418Qb) this);
        return (A05 == 2 || A05 == 4 || A05 == 18) ? false : true;
    }

    public boolean A0P() {
        C166418Qb c166418Qb = (C166418Qb) this;
        int A05 = A05(c166418Qb);
        if (A05 == 5) {
            c166418Qb.A00 = 0;
            int[] iArr = ((AbstractC22005AuL) c166418Qb).A01;
            int i = ((AbstractC22005AuL) c166418Qb).A00 - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (A05 != 6) {
            throw A07(c166418Qb, AbstractC65047Vll.A00(377));
        }
        c166418Qb.A00 = 0;
        int[] iArr2 = ((AbstractC22005AuL) c166418Qb).A01;
        int i2 = ((AbstractC22005AuL) c166418Qb).A00 - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }
}

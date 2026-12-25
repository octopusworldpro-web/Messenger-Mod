package X;

import java.util.Arrays;

/* renamed from: X.05x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C010905x {
    public final int A00;
    public final InterfaceC12900nd A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public boolean equals(Object obj) {
        String str;
        String str2;
        Object obj2;
        Object obj3;
        String str3;
        String str4;
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C010905x c010905x = (C010905x) obj;
                if (this.A04 != c010905x.A04 || this.A00 != c010905x.A00 || (((str = this.A02) != (str2 = c010905x.A02) && (str == null || !str.equals(str2))) || (((obj2 = this.A01.get()) != (obj3 = c010905x.A01.get()) && (obj2 == null || !obj2.equals(obj3))) || ((str3 = this.A03) != (str4 = c010905x.A03) && (str3 == null || !str3.equals(str4)))))) {
                }
            }
            return false;
        }
        return true;
    }

    public static C010905x A00(String str, String str2) {
        C011005y c011005y = new C011005y();
        c011005y.A00 = 1000;
        if (str == null) {
            C15700sj.A0F("SoftError", "SoftError created with null category");
            str = "[UNKNOWN_CATEGORY]";
        }
        c011005y.A02 = str;
        if (str2 == null) {
            C15700sj.A0F("SoftError", "SoftError created with null message");
            str2 = "[UNKNOWN_MESSAGE]";
        }
        c011005y.A03 = str2;
        return new C010905x(c011005y);
    }

    public static C010905x A01(String str, String str2, int i) {
        C011005y c011005y = new C011005y();
        if (str == null) {
            C15700sj.A0F("SoftError", "SoftError created with null category");
            str = "[UNKNOWN_CATEGORY]";
        }
        c011005y.A02 = str;
        if (str2 == null) {
            C15700sj.A0F("SoftError", "SoftError created with null message");
            str2 = "[UNKNOWN_MESSAGE]";
        }
        c011005y.A03 = str2;
        c011005y.A00 = i;
        return new C010905x(c011005y);
    }

    public static C011005y A02(String str, String str2) {
        C011005y c011005y = new C011005y();
        if (str == null) {
            C15700sj.A0F("SoftError", "SoftError created with null category");
            str = "[UNKNOWN_CATEGORY]";
        }
        c011005y.A02 = str;
        if (str2 == null) {
            C15700sj.A0F("SoftError", "SoftError created with null message");
            str2 = "[UNKNOWN_MESSAGE]";
        }
        c011005y.A03 = str2;
        return c011005y;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03, Boolean.valueOf(this.A04), Integer.valueOf(this.A00)});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SoftError{mCategory='");
        A0x.append(this.A02);
        A0x.append("', mMessage='");
        A0x.append(this.A03);
        A0x.append("', mCause=");
        A0x.append(this.A01.get());
        A0x.append(", mFailHarder=");
        A0x.append(this.A04);
        A0x.append(", mSamplingFrequency=");
        A0x.append(this.A00);
        A0x.append(", mOnlyIfEmployeeOrBetaBuild=");
        A0x.append(false);
        return AnonymousClass002.A0R(A0x);
    }

    public C010905x(final C011005y c011005y) {
        this.A02 = c011005y.A02;
        this.A03 = c011005y.A03;
        this.A04 = c011005y.A05;
        this.A00 = c011005y.A00;
        final InterfaceC12900nd interfaceC12900nd = new InterfaceC12900nd() { // from class: X.05z
            @Override // X.InterfaceC12900nd
            public final Object get() {
                C011005y c011005y2 = C011005y.this;
                Throwable th = c011005y2.A04;
                if (th != null) {
                    return th;
                }
                InterfaceC12900nd interfaceC12900nd2 = c011005y2.A01;
                if (interfaceC12900nd2 != null) {
                    return interfaceC12900nd2.get();
                }
                return null;
            }
        };
        this.A01 = new InterfaceC12900nd(interfaceC12900nd) { // from class: X.060
            public Object A00;
            public boolean A01 = false;
            public final InterfaceC12900nd A02;

            @Override // X.InterfaceC12900nd
            public Object get() {
                if (!this.A01) {
                    this.A00 = this.A02.get();
                    this.A01 = true;
                }
                return this.A00;
            }

            {
                this.A02 = interfaceC12900nd;
            }
        };
    }
}

package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FSu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29368FSu {
    public boolean A02 = false;
    public boolean A04 = false;
    public C28388ESi A01 = null;
    public boolean A05 = false;
    public boolean A07 = false;
    public int A00 = 0;
    public boolean A03 = false;
    public boolean A06 = false;

    public C29368FSu() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C29368FSu A01(C29368FSu c29368FSu, C28388ESi c28388ESi, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        if ((i2 & 1) != 0) {
            z = c29368FSu.A02;
        }
        if ((i2 & 2) != 0) {
            z2 = c29368FSu.A04;
        }
        if ((i2 & 4) != 0) {
            c28388ESi = c29368FSu.A01;
        }
        if ((i2 & 8) != 0) {
            z3 = c29368FSu.A05;
        }
        if ((i2 & 16) != 0) {
            z4 = c29368FSu.A07;
        }
        if ((i2 & 32) != 0) {
            i = c29368FSu.A00;
        }
        if ((i2 & 64) != 0) {
            z5 = c29368FSu.A03;
        }
        if ((i2 & 128) != 0) {
            z6 = c29368FSu.A06;
        }
        C29368FSu c29368FSu2 = new C29368FSu();
        c29368FSu2.A02 = z;
        c29368FSu2.A04 = z2;
        c29368FSu2.A01 = c28388ESi;
        c29368FSu2.A05 = z3;
        c29368FSu2.A07 = z4;
        c29368FSu2.A00 = i;
        c29368FSu2.A03 = z5;
        c29368FSu2.A06 = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29368FSu2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29368FSu) {
                C29368FSu c29368FSu = (C29368FSu) obj;
                if (this.A02 != c29368FSu.A02 || this.A04 != c29368FSu.A04 || !C65054Vlt.areEqual(this.A01, c29368FSu.A01) || this.A05 != c29368FSu.A05 || this.A07 != c29368FSu.A07 || this.A00 != c29368FSu.A00 || this.A03 != c29368FSu.A03 || this.A06 != c29368FSu.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A03, (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A04, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A01)) * 31)) + this.A00) * 31));
    }
}

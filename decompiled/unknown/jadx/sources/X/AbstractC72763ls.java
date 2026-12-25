package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.3ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72763ls {
    public static final C2AW A00 = C2AW.A00;

    public C2AW A0B() {
        return ((C3Tz) this).A00;
    }

    public C3Z6 A0C() {
        return null;
    }

    public AbstractC411729f A0D() {
        AbstractC94658gN7 abstractC94658gN7 = ((C3Tz) this).A04;
        return abstractC94658gN7 == null ? C29e.A05 : abstractC94658gN7.A04();
    }

    public C99680i9p A0E() {
        return ((C3Tz) this).A02;
    }

    public C2B6 A0F() {
        return ((C3Tz) this).A03;
    }

    public C2B6 A0G() {
        return null;
    }

    public C94656gN5 A0H() {
        AbstractC94658gN7 abstractC94658gN7 = ((C3Tz) this).A04;
        if (abstractC94658gN7 instanceof C94656gN5) {
            return (C94656gN5) abstractC94658gN7;
        }
        return null;
    }

    public C94657gN6 A0I() {
        AbstractC94658gN7 abstractC94658gN7 = ((C3Tz) this).A04;
        if (abstractC94658gN7 instanceof C94657gN6) {
            C94657gN6 c94657gN6 = (C94657gN6) abstractC94658gN7;
            if (c94657gN6.A0H() == 0) {
                return c94657gN6;
            }
        }
        return null;
    }

    public C94657gN6 A0J() {
        AbstractC94658gN7 abstractC94658gN7 = ((C3Tz) this).A04;
        if (abstractC94658gN7 instanceof C94657gN6) {
            C94657gN6 c94657gN6 = (C94657gN6) abstractC94658gN7;
            if (c94657gN6.A0H() == 1) {
                return c94657gN6;
            }
        }
        return null;
    }

    public C94654gN3 A0K() {
        AbstractC94658gN7 abstractC94658gN7 = ((C3Tz) this).A04;
        if (abstractC94658gN7 instanceof C94654gN3) {
            return (C94654gN3) abstractC94658gN7;
        }
        return null;
    }

    public C98614uc A0L() {
        return null;
    }

    public Class A0M() {
        AbstractC94658gN7 abstractC94658gN7 = ((C3Tz) this).A04;
        return abstractC94658gN7 == null ? Object.class : abstractC94658gN7.A05();
    }

    public String A0N() {
        return ((C3Tz) this).A03._simpleName;
    }

    public List A0O() {
        List A11;
        C3Tz c3Tz = (C3Tz) this;
        AbstractC94658gN7 abstractC94658gN7 = c3Tz.A04;
        return (abstractC94658gN7 == null || (A11 = c3Tz.A01.A11(abstractC94658gN7)) == null) ? Collections.EMPTY_LIST : A11;
    }

    public boolean A0P() {
        return (A0K() == null && A0J() == null && A0H() == null) ? false : true;
    }

    public boolean A0Q() {
        return ((C3Tz) this).A04 instanceof C94654gN3;
    }

    public boolean A0R() {
        return ((C3Tz) this).A04 instanceof C94656gN5;
    }

    public boolean A0S() {
        return AnonymousClass002.A10(A0J());
    }

    public boolean A0T() {
        return false;
    }

    public boolean A0U() {
        return false;
    }

    public Class[] A0V() {
        return null;
    }
}

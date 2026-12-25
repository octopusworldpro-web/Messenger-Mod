package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kcS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107236kcS {
    public static final C104439jiL A00(String str) {
        C104439jiL c104439jiL = new C104439jiL();
        c104439jiL.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104439jiL;
    }

    public static final C104440jiM A01(Object obj) {
        C104440jiM c104440jiM = new C104440jiM();
        c104440jiM.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104440jiM;
    }

    public Object A02() {
        if (this instanceof C104440jiM) {
            return ((C104440jiM) this).A00;
        }
        throw new NoSuchMethodException();
    }

    public String A03() {
        if (this instanceof C104440jiM) {
            return null;
        }
        return ((C104439jiL) this).A00;
    }

    public boolean A04() {
        return this instanceof C104440jiM;
    }
}

package X;

/* renamed from: X.3F1, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3F1 extends AbstractC45142MnM implements C3F2 {
    public static final C1ER Key = new C3F3() { // from class: X.1ER
        {
            C1ET c1et = C3F2.A00;
            new C62073Bu(3);
        }
    };

    public C3F1() {
        super(C3F2.A00);
    }

    public abstract void dispatch(C4JG c4jg, Runnable runnable);

    public void dispatchYield(C4JG c4jg, Runnable runnable) {
        try {
            dispatch(c4jg, runnable);
        } catch (Throwable th) {
            throw new C95254oT(th, c4jg, this);
        }
    }

    @Override // X.AbstractC45142MnM, X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        C8Oj c8Oj;
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC27359Dr5 instanceof C3F3) {
            C3F3 c3f3 = (C3F3) interfaceC27359Dr5;
            InterfaceC27359Dr5 interfaceC27359Dr52 = this.key;
            C65054Vlt.A13(interfaceC27359Dr52);
            if ((interfaceC27359Dr52 == c3f3 || c3f3.A00 == interfaceC27359Dr52) && (c8Oj = (C8Oj) c3f3.A01.invoke(this)) != null) {
                return c8Oj;
            }
        } else if (C3F2.A00 == interfaceC27359Dr5) {
            return this;
        }
        return null;
    }

    public boolean isDispatchNeeded(C4JG c4jg) {
        return true;
    }

    public C3F1 limitedParallelism(int i, String str) {
        if (i >= 1) {
            return new C4OF(str, this, i);
        }
        AbstractC93274kg.A01(i);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r3.A00 != r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r3.A01.invoke(r2) == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        return X.C22331En.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (X.C3F2.A00 == r3) goto L14;
     */
    @Override // X.AbstractC45142MnM, X.C8Oj, X.C4JG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC27359Dr5 instanceof C3F3) {
            C3F3 c3f3 = (C3F3) interfaceC27359Dr5;
            InterfaceC27359Dr5 interfaceC27359Dr52 = this.key;
            C65054Vlt.A13(interfaceC27359Dr52);
            if (interfaceC27359Dr52 != c3f3) {
            }
        }
    }

    public String toString() {
        return C0PJ.A0e(AnonymousClass001.A0e(this), AbstractC213719y.A0r(this), '@');
    }
}

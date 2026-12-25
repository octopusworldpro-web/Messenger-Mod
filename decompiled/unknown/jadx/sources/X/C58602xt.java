package X;

/* renamed from: X.2xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58602xt {
    public final C13X A00 = new C57742wP(17827);
    public final C13X A01 = new C57762wR(17953);

    public InterfaceExecutorServiceC81167cHX A00(EnumC58352xR enumC58352xR, String str) {
        AbstractC02420Ci.A05("ExecutorFactory.createNonUserAwareScheduledExecutor", -575298801);
        try {
            C58432xb A02 = ((C58102x0) this.A00.DrS()).A02(enumC58352xR, str, 2);
            AbstractC02420Ci.A00(287097384);
            return A02;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-551787570);
            throw th;
        }
    }

    public InterfaceExecutorServiceC81167cHX A01(EnumC58352xR enumC58352xR, String str, int i) {
        AbstractC02420Ci.A05("ExecutorFactory.createNonUserAwareExecutor", -1105624713);
        try {
            C58432xb A02 = ((C58102x0) this.A00.DrS()).A02(enumC58352xR, str, i);
            AbstractC02420Ci.A00(183239119);
            return A02;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1705255674);
            throw th;
        }
    }

    public C58432xb A02(EnumC58352xR enumC58352xR, String str) {
        AbstractC02420Ci.A05("ExecutorFactory.createUserAwareScheduledExecutor", 91218550);
        try {
            C58102x0 c58102x0 = (C58102x0) this.A00.DrS();
            C58432xb A00 = C58102x0.A00(enumC58352xR, c58102x0.A00, c58102x0, (C58722y7) this.A01.DrS(), str, 2);
            AbstractC02420Ci.A00(-319742055);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1472809883);
            throw th;
        }
    }

    public C58432xb A03(EnumC58352xR enumC58352xR, String str, int i) {
        AbstractC02420Ci.A05("ExecutorFactory.createUserAwareExecutor", -63576761);
        try {
            C58102x0 c58102x0 = (C58102x0) this.A00.DrS();
            C58722y7 c58722y7 = (C58722y7) this.A01.DrS();
            if (i <= 0) {
                throw AnonymousClass001.A0N();
            }
            C58432xb A00 = C58102x0.A00(enumC58352xR, c58102x0.A00, c58102x0, c58722y7, str, i);
            AbstractC02420Ci.A00(191115352);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-242217759);
            throw th;
        }
    }

    public C59312zC A04(EnumC58352xR enumC58352xR, String str) {
        AbstractC02420Ci.A05("ExecutorFactory.createSerialNonUserAwareExecutor", -205639550);
        try {
            C58102x0 c58102x0 = (C58102x0) this.A00.DrS();
            C59312zC c59312zC = (C59312zC) C58102x0.A00(enumC58352xR, c58102x0.A00, c58102x0, null, str, 1);
            AbstractC02420Ci.A00(181632389);
            return c59312zC;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-246600497);
            throw th;
        }
    }

    public C59312zC A05(EnumC58352xR enumC58352xR, String str) {
        AbstractC02420Ci.A05("ExecutorFactory.createSerialUserAwareExecutor", -1765303093);
        try {
            C58102x0 c58102x0 = (C58102x0) this.A00.DrS();
            C59312zC c59312zC = (C59312zC) C58102x0.A00(enumC58352xR, c58102x0.A00, c58102x0, (C58722y7) this.A01.DrS(), str, 1);
            AbstractC02420Ci.A00(658936481);
            return c59312zC;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1439659557);
            throw th;
        }
    }

    public C49322gC A06(EnumC58352xR enumC58352xR, String str, int i) {
        AbstractC02420Ci.A05("ExecutorFactory.createUserAwarePrioritizedExecutorService", -35355220);
        try {
            C49322gC c49322gC = new C49322gC(str, A03(enumC58352xR, str, Integer.MAX_VALUE), i);
            AbstractC02420Ci.A00(830402280);
            return c49322gC;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(904025159);
            throw th;
        }
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52K, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52K extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52K(C3HT c3ht, C4I3 c4i3, Function1 function1, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = c3ht;
        if (i != 0) {
            this.A04 = z;
            this.A03 = z2;
        } else {
            this.A03 = z;
            this.A04 = z2;
        }
        this.A01 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        boolean z2;
        Function1 function1;
        int i;
        int i2 = this.$t;
        C3HT c3ht = (C3HT) this.A02;
        if (i2 != 0) {
            z = this.A04;
            z2 = this.A03;
            function1 = (Function1) this.A01;
            i = 1;
        } else {
            z = this.A03;
            z2 = this.A04;
            function1 = (Function1) this.A01;
            i = 0;
        }
        return new C52K(c3ht, c4i3, function1, i, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C52K c52k;
        C4I3 c4i3 = (C4I3) obj2;
        if (this.$t != 0) {
            c52k = (C52K) create(obj, c4i3);
        } else {
            c52k = new C52K((C3HT) this.A02, c4i3, (Function1) this.A01, 0, this.A03, this.A04);
        }
        return c52k.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0053, code lost:
    
        if (r10.A03 == false) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0084 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object Go0;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i != 0) {
            if (i2 == 0) {
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C3HT c3ht = (C3HT) this.A02;
                boolean z = this.A04;
                C52L c52l = new C52L(c3ht, null, (Function1) this.A01, 1, this.A03, z);
                this.A00 = 1;
                Go0 = c3ht.A06(this, c52l, z);
                return Go0 != enumC23891Lj ? enumC23891Lj : Go0;
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        if (i2 == 0) {
            if (obj instanceof C04R) {
                throw ((C04R) obj).exception;
            }
            C3HT c3ht2 = (C3HT) this.A02;
            C1TJ c1tj = c3ht2.A02;
            if (c1tj == null) {
                C65054Vlt.A1C("connectionManager");
                throw C0PS.createAndThrow();
            }
            boolean z2 = c1tj.A06 == null || !c3ht2.A0I();
            boolean z3 = this.A04;
            C52L c52l2 = new C52L(c3ht2, null, (Function1) this.A01, 0, z2, z3);
            this.A00 = 1;
            if (c3ht2.A08.A00.get()) {
                throw AnonymousClass001.A0R("Database is closed");
            }
            C1TJ c1tj2 = c3ht2.A02;
            if (c1tj2 == null) {
                C65054Vlt.A1C("connectionManager");
                throw C0PS.createAndThrow();
            }
            Go0 = c1tj2.A05.Go0(this, c52l2, z3);
            if (Go0 != enumC23891Lj) {
            }
        }
        AnonymousClass054.A01(obj);
        return obj;
    }
}

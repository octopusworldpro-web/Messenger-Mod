package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95134oE extends C27951ci {
    public final Integer A00;

    @NeverInline
    public C95134oE(Integer num, int i) {
        super(null, i);
        this.A00 = num;
        if (num == C0PC.A00) {
            throw AbstractC213719y.A0a("This implementation does not support suspension for senders, use ", C1RH.A01(C27951ci.class), " instead");
        }
    }

    private final Object A05(Object obj, boolean z) {
        Function1 function1;
        C823347q A00;
        if (this.A00 != C0PC.A0C) {
            Object obj2 = AbstractC28081cv.A03;
            C28111cy c28111cy = (C28111cy) C27951ci.A0B.get(this);
            while (true) {
                long andIncrement = C27951ci.A06.getAndIncrement(this);
                long j = 1152921504606846975L & andIncrement;
                boolean A0F = C27951ci.A0F(this, andIncrement, false);
                int i = AbstractC28081cv.A01;
                long j2 = i;
                long j3 = j / j2;
                int i2 = (int) (j % j2);
                if (((C3FI) c28111cy).A00 != j3) {
                    C28111cy A07 = C27951ci.A07(this, c28111cy, j3);
                    if (A07 != null) {
                        c28111cy = A07;
                    } else if (A0F) {
                        break;
                    }
                }
                int A002 = C27951ci.A00(obj, obj2, this, c28111cy, i2, j, A0F);
                if (A002 == 0) {
                    c28111cy.A01();
                    break;
                }
                if (A002 == 1) {
                    break;
                }
                if (A002 != 2) {
                    if (A002 == 3) {
                        throw AnonymousClass001.A0R("unexpected");
                    }
                    if (A002 != 4) {
                        c28111cy.A01();
                    } else if (j < C27951ci.A05.get(this)) {
                        c28111cy.A01();
                    }
                } else if (A0F) {
                    c28111cy.A04();
                } else {
                    if (obj2 instanceof InterfaceC84024Gb) {
                        ((InterfaceC84024Gb) obj2).EMm(c28111cy, i2 + i);
                    }
                    A0J((((C3FI) c28111cy).A00 * j2) + i2);
                }
            }
            return new C96484qk(A0I());
        }
        Object Gjg = super.Gjg(obj);
        if ((!(Gjg instanceof C21B)) || (Gjg instanceof C96484qk)) {
            return Gjg;
        }
        if (z && (function1 = this.A01) != null && (A00 = AbstractC72173kY.A00(obj, function1, null)) != null) {
            throw A00;
        }
        return Unit.INSTANCE;
    }

    @Override // X.C27951ci
    public boolean A0L() {
        return this.A00 == C0PC.A01;
    }

    @Override // X.C27951ci, X.InterfaceC84634Jg
    public Object GEA(Object obj, C4I3 c4i3) {
        C823347q A00;
        if (!(A05(obj, true) instanceof C96484qk)) {
            return Unit.INSTANCE;
        }
        Function1 function1 = this.A01;
        if (function1 == null || (A00 = AbstractC72173kY.A00(obj, function1, null)) == null) {
            throw A0I();
        }
        C0TD.A01(A00, A0I());
        throw A00;
    }

    @Override // X.C27951ci, X.InterfaceC84634Jg
    public Object Gjg(Object obj) {
        return A05(obj, false);
    }
}

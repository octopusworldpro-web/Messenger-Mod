package X;

import android.util.Pair;
import com.facebook.litho.ComponentTree;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vqz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65339Vqz extends AbstractC65492VtU {
    public static final C65339Vqz A00 = new C65339Vqz();

    @Override // X.AbstractC65492VtU
    @NeverInline
    public Pair A0r(C65519Vty c65519Vty, C65115Vmz c65115Vmz, Object obj) {
        return !C1JG.A0b(c65115Vmz.A05) ? super.A0r(c65519Vty, c65115Vmz, obj) : AbstractC68568XRh.A00(c65519Vty, c65115Vmz, new C64214VVn(c65115Vmz, 2));
    }

    @Override // X.AbstractC65492VtU
    public InterfaceC71424YiF A0s(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        if (!C1JG.A0b(c65115Vmz.A05)) {
            return super.A0s(c46432aU, c3ei, c65115Vmz, i, i2);
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(c46432aU.A05);
        Object obj = c46432aU.A06;
        C8P1 c8p1 = (C8P1) obj;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Null BloksContext.");
        }
        Object A01 = c8p1.A01(c65115Vmz, X71.A00, 2131427925);
        C65054Vlt.A0r(A01);
        ComponentTree componentTree = (ComponentTree) A01;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        if (AbstractC65493VtV.A00() != null && AbstractC65373VrY.A06(c8p1).A04) {
            return X6C.A00(componentTree, c46432aU, c3ei, c65115Vmz, new VUY(A0H, c8p1, 3), i, i2);
        }
        C1HM A012 = C65404Vs3.A01(A0H, c65115Vmz, c8p1);
        C65054Vlt.A0r(A012);
        return AbstractC65784VyI.A02(A012, componentTree, c46432aU, c3ei, i, i2);
    }

    @Override // X.AbstractC65492VtU
    public C3EI A0t(C8P1 c8p1, C65115Vmz c65115Vmz) {
        if (c8p1 != null) {
            return C1JG.A0b(c65115Vmz.A05) ? new C65782VyG(c65115Vmz.A04) : super.A0t(c8p1, c65115Vmz);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public int A0u(C65115Vmz c65115Vmz) {
        int i = c65115Vmz.A05;
        if (i == 13327) {
            return 35;
        }
        if (i == 13708) {
            return 41;
        }
        if (i == 13982) {
            return 35;
        }
        if (i == 14093) {
            return 36;
        }
        if (i == 16071 || i == 16278) {
            return 35;
        }
        if (i != 16444) {
            return i != 16675 ? 32 : 36;
        }
        return 42;
    }

    public boolean A0v(C65115Vmz c65115Vmz) {
        int i = c65115Vmz.A05;
        return C1JG.A0b(i) || i == 13326 || i == 13336 || i == 16586 || i == 16927 || i == 26393 || i == 16071 || i == 16181;
    }
}

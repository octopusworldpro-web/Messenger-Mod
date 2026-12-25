package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;
import kotlin.Deprecated;

/* renamed from: X.BIr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22654BIr implements InterfaceC23074BaC {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005b, code lost:
    
        if (r0.A01.A08 != r3) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        boolean A0C;
        C189789Xi A02;
        C79H c79h2 = c79h;
        if (!(this instanceof C20397A1k)) {
            C5NA.A19(0, c25611Wa, c203479zl, c79h2);
            C65054Vlt.A0x(a13);
            C65054Vlt.A10(playerOrigin);
            C65054Vlt.A12(enumC1422578n);
            C20401A1o c20401A1o = new C20401A1o(c25611Wa, new C20400A1n());
            C20400A1n c20400A1n = c20401A1o.A01;
            c20400A1n.A04 = interfaceC92337faM;
            A1P a1p = new A1P();
            a1p.A00(c79h2);
            c20400A1n.A03 = a1p;
            BitSet bitSet = c20401A1o.A02;
            bitSet.set(0);
            c20400A1n.A02 = c203479zl;
            bitSet.set(1);
            c20401A1o.A0P();
            c20400A1n.A01 = playerOrigin;
            c20400A1n.A00 = enumC1422578n;
            c20400A1n.A05 = a13;
            return c20401A1o.A26();
        }
        C20397A1k c20397A1k = (C20397A1k) this;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c189759Xf);
        C65054Vlt.A17(c203479zl, 2);
        C65054Vlt.A17(c79h2, 3);
        C65054Vlt.A17(a13, 4);
        C65054Vlt.A17(enumC1423979c, 6);
        C65054Vlt.A17(playerOrigin, 7);
        C65054Vlt.A17(enumC1422578n, 9);
        boolean z = false;
        if (playerOrigin.equals(PlayerOrigin.A0P) || playerOrigin.equals(PlayerOrigin.A0T) || playerOrigin.equals(PlayerOrigin.A0R)) {
            C65054Vlt.A0q(c203479zl.A01);
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850704458021L);
        } else {
            A0C = false;
        }
        C203579zv c203579zv = c189759Xf.A0B;
        boolean z2 = c203579zv != null;
        C65054Vlt.A0q(c203479zl.A01);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317929924604624L)) {
            return new C58157SkX(null, playerOrigin, c189759Xf, enumC1423979c, c203479zl, c79h2, c20397A1k.A00, c20397A1k.A03, c20397A1k.A01, "CoverImageParamsKey", c20397A1k.A02, A0C, z2);
        }
        if (enumC1423979c == EnumC1423979c.A06 && (A02 = c189759Xf.A02()) != null && AbstractC213719y.A1X(A02.A41, A1N)) {
            z = true;
        }
        if (enumC1423979c != EnumC1423979c.A0C && enumC1423979c != EnumC1423979c.A07 && !z && !A0C) {
            return null;
        }
        C22010AuQ c22010AuQ = c20397A1k.A00;
        String str = c20397A1k.A02;
        if (!A0C) {
            c79h2 = null;
        }
        return new C58157SkX(null, playerOrigin, c189759Xf, enumC1423979c, c203479zl, c79h2, c22010AuQ, c20397A1k.A03, c20397A1k.A01, "CoverImageParamsKey", str, A0C, z2);
    }

    @Override // X.InterfaceC23074BaC
    @Deprecated(message = "Use getGrootComponent instead")
    public C1HM BUW(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, A1P a1p, A13 a13, String str) {
        return null;
    }
}

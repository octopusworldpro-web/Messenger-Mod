package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FV0 {
    public static final C98416hkw A00 = AbstractC27617Dvx.A03(null, 1.0f, 1500.0f);
    public static final C98416hkw A01 = AbstractC27617Dvx.A03(G0H.A02(0.4f), 1.0f, 1500.0f);
    public static final C98416hkw A02;
    public static final C98416hkw A03;
    public static final C98416hkw A04;
    public static final C98416hkw A05;
    public static final C98416hkw A06;
    public static final C98416hkw A07;

    static {
        long A022 = AbstractC27617Dvx.A02(1.0f);
        long A0C = AbstractC27620Dw0.A0C(A022, A022 << 32);
        A07 = AbstractC27617Dvx.A03(new C98222hbM(A0C), 1.0f, 1500.0f);
        A05 = AbstractC27617Dvx.A03(AbstractC27617Dvx.A0G(A0C), 1.0f, 1500.0f);
        A06 = AbstractC27617Dvx.A03(h1F.A00, 1.0f, 1500.0f);
        A02 = AbstractC27617Dvx.A03(1, 1.0f, 1500.0f);
        long j = 1 | (1 << 32);
        A03 = AbstractC27617Dvx.A03(new C98075hX4(j), 1.0f, 1500.0f);
        A04 = AbstractC27617Dvx.A03(new C97349hEf(j), 1.0f, 1500.0f);
    }

    public static final InterfaceC101160igj A00(InterfaceC101126igB interfaceC101126igB, InterfaceC31677Ggk interfaceC31677Ggk, InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Function1 function1, int i) {
        if ((i & 8) != 0) {
            obj2 = null;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj3 = C05300Qf.A00;
        if (A0K == obj3) {
            A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
        }
        MutableState mutableState = (MutableState) A0K;
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj3) {
            A0K2 = new C98193haO(interfaceC31677Ggk, obj, obj2);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        C98193haO c98193haO = (C98193haO) A0K2;
        MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
        if (obj2 != null && (interfaceC101126igB instanceof C98416hkw)) {
            C98416hkw c98416hkw = (C98416hkw) interfaceC101126igB;
            if (!C65054Vlt.areEqual(c98416hkw.A02, obj2)) {
                interfaceC101126igB = AbstractC27617Dvx.A03(obj2, c98416hkw.A00, c98416hkw.A01);
            }
        }
        MutableState A003 = F9F.A00(interfaceC05310Qg, interfaceC101126igB);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A0K3 == obj3) {
            A0K3 = C20K.A01(C0PC.A00, -1);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(obj) ? 1 : 0) | interfaceC05310Qg.AbQ(A0K3);
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K4 == obj3) {
            A0K4 = new C30670G5h(obj, A0K3, 0);
            C05370Qn.A0y(c05370Qn, A0K4);
        }
        AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
        boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, c98193haO, A003, A002, interfaceC05310Qg.AbQ(A0K3));
        Object A0K5 = C05370Qn.A0K(c05370Qn);
        if (A1P || A0K5 == obj3) {
            A0K5 = new GT4(c98193haO, A003, A002, A0K3, null, 0);
            C05370Qn.A0y(c05370Qn, A0K5);
        }
        AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, A0K3);
        InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) mutableState.getValue();
        return interfaceC101160igj == null ? c98193haO.A02 : interfaceC101160igj;
    }

    public static final InterfaceC101160igj A01(InterfaceC101126igB interfaceC101126igB, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, float f, int i) {
        InterfaceC101126igB interfaceC101126igB2 = interfaceC101126igB;
        Function1 function12 = function1;
        if ((i & 2) != 0) {
            interfaceC101126igB2 = A01;
        }
        if ((i & 8) != 0) {
            function12 = null;
        }
        return A00(interfaceC101126igB2, AbstractC96748h2O.A01, interfaceC05310Qg, G0H.A02(f), null, function12, 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final InterfaceC101160igj A02(InterfaceC101126igB interfaceC101126igB, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, float f, int i) {
        ?? r9;
        Function1 function12 = function1;
        InterfaceC101126igB interfaceC101126igB2 = interfaceC101126igB;
        if ((i & 2) != 0) {
            interfaceC101126igB2 = A00;
        }
        if ((i & 16) != 0) {
            function12 = null;
        }
        if (interfaceC101126igB2 == A00) {
            interfaceC05310Qg.Gel(1144089983);
            boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbL(0.01f) ? 1 : 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K == C05300Qf.A00) {
                A0K = AbstractC27622Dw2.A0Q(Float.valueOf(0.01f));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            interfaceC101126igB2 = (C98416hkw) A0K;
            r9 = 0;
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gel(1144199909);
            r9 = AbstractC27619Dvz.A1U(interfaceC05310Qg);
        }
        return A00(interfaceC101126igB2, AbstractC96748h2O.A02, interfaceC05310Qg, Float.valueOf(f), Float.valueOf(0.01f), function12, r9);
    }
}

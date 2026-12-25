package X;

import kotlin.Unit;

/* renamed from: X.5Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC106825Uh {
    public static final InterfaceC27704DxS A00(C2KW c2kw, C4JG c4jg) {
        if (c4jg.get(C3F6.A00) != null) {
            throw AnonymousClass001.A0P("CoroutineContext passed to useComponentCoroutineScope can't contain a Job.");
        }
        C400123c c400123c = c2kw.A0E.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0Q();
        }
        C4JG coroutineContext = AbstractC55862sp.A00(c400123c).getCoroutineContext();
        c2kw.A0B(-1209019125, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C71869Yq9(coroutineContext, c4jg, 4), C1SD.A00);
            c2kw.A08();
            C02460Cn c02460Cn = (C02460Cn) A01.getValue();
            boolean booleanValue = ((Boolean) c02460Cn.first).booleanValue();
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c02460Cn.second;
            c2kw.A0B(-1209019124, 0);
            AbstractC46222Zx.A00(c2kw, new C5Uk(coroutineContext, interfaceC27704DxS, booleanValue), new Object[]{Unit.INSTANCE});
            return interfaceC27704DxS;
        } finally {
            c2kw.A08();
        }
    }
}

package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03040Ff {
    public final String A00;
    public final java.util.Map A01;

    public final void A00(InterfaceC06660Wr interfaceC06660Wr) {
        interfaceC06660Wr.Em7("startReason", this.A00);
        Iterator it = this.A01.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value instanceof Long) {
                interfaceC06660Wr.EmD(A0r, AnonymousClass001.A04(value));
            } else if (value instanceof Boolean) {
                interfaceC06660Wr.EmF(A0r, AnonymousClass001.A1T(value));
            } else if (value instanceof String) {
                interfaceC06660Wr.EmE(A0r, (String) value);
            } else {
                C15700sj.A0E("StartReason", C0PJ.A0c("Unsupported type for extra annotation: ", A0r));
            }
        }
    }

    public C03040Ff(String str, java.util.Map map) {
        this.A00 = str;
        this.A01 = map;
    }

    public /* synthetic */ C03040Ff(String str) {
        this(str, AbstractC45141MnL.A0N());
    }
}

package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC71603jO {
    public String A02(C94657gN6 c94657gN6, String str) {
        C53832ob c53832ob = (C53832ob) this;
        String str2 = c53832ob.A00;
        if (str2 == null) {
            return null;
        }
        if (!c53832ob.A02) {
            AbstractC411729f A04 = c94657gN6.A04();
            if (A04.A0C()) {
                A04 = A04.A0B();
            }
            Class cls = Boolean.TYPE;
            Class cls2 = A04._class;
            if (cls2 != cls && cls2 != Boolean.class && cls2 != AtomicBoolean.class) {
                return null;
            }
        }
        if (!str.startsWith(str2)) {
            return null;
        }
        boolean z = c53832ob.A03;
        int length = str2.length();
        return z ? C53832ob.A01(str, length) : C53832ob.A00(str, length);
    }

    public abstract String A03(C94657gN6 c94657gN6, String str);
}

package X;

import java.util.Iterator;

/* renamed from: X.hTJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97996hTJ {
    public static final CharSequence A00(CharSequence charSequence, AbstractC97197hBZ abstractC97197hBZ) {
        C65054Vlt.A14(charSequence);
        return charSequence.subSequence(abstractC97197hBZ.A01, abstractC97197hBZ.A00);
    }

    public static String A01(C98257hcG c98257hcG, AbstractC97197hBZ abstractC97197hBZ) {
        return A00(c98257hcG.A00, abstractC97197hBZ).toString();
    }

    public static final AbstractC97197hBZ A02(AbstractC95962goA abstractC95962goA, AbstractC97197hBZ abstractC97197hBZ) {
        Object obj;
        Iterator A00 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        while (true) {
            if (!A00.hasNext()) {
                obj = null;
                break;
            }
            obj = A00.next();
            if (C65054Vlt.areEqual(((AbstractC97197hBZ) obj).A02, abstractC95962goA)) {
                break;
            }
        }
        return (AbstractC97197hBZ) obj;
    }
}

package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Loe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42970Loe {
    public final C13Y A00 = AbstractC23094Bac.A07();
    public final LinkedHashMap A02 = AbstractC213519w.A11();
    public final String A01 = AbstractC213619x.A0W();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r3.startsWith(X.C0PJ.A0c(r1.A01, ":")) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC43086Lro A00(C42970Loe c42970Loe, Class cls, String str, Function0 function0) {
        C65054Vlt.A13(c42970Loe);
        if (str != null) {
            AbstractC43086Lro A01 = c42970Loe.A01(cls, str);
            if (A01 == null) {
                A01 = null;
            }
            return A01;
        }
        return (AbstractC43086Lro) function0.invoke();
    }

    public final AbstractC43086Lro A01(Class cls, String str) {
        String A0z;
        Long A0O;
        AbstractC43086Lro abstractC43086Lro;
        if (str != null && (A0z = AbstractC27628Dw9.A0z(str, C0PJ.A0c(this.A01, ":"), "")) != null && (A0O = C3B9.A0O(A0z)) != null) {
            LinkedHashMap linkedHashMap = this.A02;
            synchronized (linkedHashMap) {
                abstractC43086Lro = (AbstractC43086Lro) linkedHashMap.get(A0O);
            }
            if (abstractC43086Lro != null && cls.isInstance(abstractC43086Lro)) {
                return (AbstractC43086Lro) cls.cast(abstractC43086Lro);
            }
        }
        return null;
    }

    public final String A02(AbstractC43086Lro abstractC43086Lro) {
        return C0PJ.A0b(this.A01, abstractC43086Lro.A00, ":");
    }

    public final void A03(AbstractC43086Lro abstractC43086Lro) {
        ArrayList A0w;
        LinkedHashMap linkedHashMap = this.A02;
        synchronized (linkedHashMap) {
            Collection values = linkedHashMap.values();
            A0w = AbstractC166118Or.A0w(values);
            for (Object obj : values) {
                if (!C5NA.A0d(this.A00).isOngoingFlow(((AbstractC43086Lro) obj).A00)) {
                    A0w.add(obj);
                }
            }
            linkedHashMap.put(Long.valueOf(abstractC43086Lro.A00), abstractC43086Lro);
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            AbstractC43086Lro.A02((AbstractC43086Lro) it.next(), AbstractC23093Bab.A10(74));
        }
    }
}

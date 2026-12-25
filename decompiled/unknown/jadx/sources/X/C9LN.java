package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9LN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LN {
    public java.util.Map A00;
    public final Function0 A01;

    public C9LN(Function0 function0) {
        this.A01 = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public final InterfaceC22907BTq A00(C9LS c9ls) {
        ?? r3 = this.A00;
        if (r3 == 0) {
            Iterable iterable = (Iterable) this.A01.invoke();
            r3 = new LinkedHashMap(C3B2.A01(iterable));
            for (Object obj : iterable) {
                r3.put(((InterfaceC22907BTq) obj).Dms(), obj);
            }
        }
        if (this.A00 == null) {
            this.A00 = r3;
        }
        return (InterfaceC22907BTq) r3.get(c9ls);
    }

    public C9LN() {
        this(C5N9.A1D(96));
    }
}

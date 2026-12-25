package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.2wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57752wQ {
    public final C4D5 A00;
    public final WeakHashMap A01 = new WeakHashMap(16);

    public C57752wQ(C4D5 c4d5) {
        this.A00 = c4d5;
    }

    public final Object A00(Object obj) {
        Object obj2;
        WeakHashMap weakHashMap = this.A01;
        Reference reference = (Reference) weakHashMap.get(obj);
        if (reference != null && (obj2 = reference.get()) != null) {
            return obj2;
        }
        Object Eeb = this.A00.Eeb(obj);
        synchronized (this) {
            weakHashMap.put(obj, new WeakReference(Eeb));
        }
        return Eeb;
    }
}

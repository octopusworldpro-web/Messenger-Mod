package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.emj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89564emj implements Iterable {
    public final Object A02 = AnonymousClass001.A0W();
    public final java.util.Map A03 = AnonymousClass001.A14();
    public java.util.Set A01 = Collections.EMPTY_SET;
    public List A00 = Collections.EMPTY_LIST;

    public int A00(Object obj) {
        int A01;
        synchronized (this.A02) {
            java.util.Map map = this.A03;
            A01 = map.containsKey(obj) ? AnonymousClass001.A01(map.get(obj)) : 0;
        }
        return A01;
    }

    public java.util.Set A01() {
        java.util.Set set;
        synchronized (this.A02) {
            set = this.A01;
        }
        return set;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Iterator it;
        synchronized (this.A02) {
            it = this.A00.iterator();
        }
        return it;
    }
}

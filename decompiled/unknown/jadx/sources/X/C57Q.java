package X;

import java.util.Iterator;

/* renamed from: X.57Q, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57Q extends AbstractC97159hAu {
    public C103335Ar A00;
    public Object A01;
    public java.util.Map A02;

    @Override // X.AbstractC97159hAu
    public void A00(Object obj, Object obj2) {
        C103335Ar c103335Ar = this.A00;
        Iterator it = c103335Ar.A01.iterator();
        java.util.Map map = c103335Ar.A02;
        while (it.hasNext()) {
            C57Q c57q = (C57Q) it.next();
            if (obj.equals(((AbstractC97159hAu) c57q).A00._roid.A00.key)) {
                it.remove();
                map.put(c57q.A01, obj2);
                map.putAll(c57q.A02);
                return;
            }
            map = c57q.A02;
        }
        throw AnonymousClass002.A0J("] that wasn't previously seen as unresolved.", AnonymousClass001.A0v(obj, "Trying to resolve a forward reference with id ["));
    }
}

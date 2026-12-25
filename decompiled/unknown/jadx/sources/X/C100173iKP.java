package X;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* renamed from: X.iKP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100173iKP implements Map.Entry, InterfaceC102351j4K {
    public Object A00;
    public final Object A01;
    public final /* synthetic */ C92827fk5 A02;

    public C100173iKP(C92827fk5 c92827fk5) {
        this.A02 = c92827fk5;
        Map.Entry entry = c92827fk5.A01;
        C65054Vlt.A16(entry);
        this.A01 = entry.getKey();
        Map.Entry entry2 = c92827fk5.A01;
        C65054Vlt.A16(entry2);
        this.A00 = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return this.A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        return this.A00;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        C92827fk5 c92827fk5 = this.A02;
        C100174iKQ c100174iKQ = c92827fk5.A03;
        if (((C92835fkH) AbstractC98297hdi.A07(c100174iKQ, c100174iKQ.A00)).A00 != c92827fk5.A00) {
            throw new ConcurrentModificationException();
        }
        Object value = getValue();
        c100174iKQ.put(getKey(), obj);
        this.A00 = obj;
        return value;
    }
}

package X;

import java.util.Iterator;

/* renamed from: X.61o, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61o extends AbstractC92388fbL {
    public final Iterator A00;
    public final /* synthetic */ C1216161k A01;

    public C61o(final C1216161k this$0) {
        this.A01 = this$0;
        this.A00 = this$0.A00.iterator();
    }

    @Override // X.AbstractC92388fbL
    public Object A01() {
        Object next;
        do {
            Iterator it = this.A00;
            if (!it.hasNext()) {
                super.A00 = C0PC.A0C;
                return null;
            }
            next = it.next();
        } while (this.A01.A01.contains(next));
        return next;
    }
}

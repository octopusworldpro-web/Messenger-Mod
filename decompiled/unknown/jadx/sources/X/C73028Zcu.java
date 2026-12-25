package X;

import java.util.Iterator;

/* renamed from: X.Zcu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73028Zcu extends AbstractC92388fbL {
    public final Iterator A00;
    public final /* synthetic */ C73093ZeW A01;

    public C73028Zcu(final C73093ZeW this$0) {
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
        } while (!this.A01.A01.contains(next));
        return next;
    }
}

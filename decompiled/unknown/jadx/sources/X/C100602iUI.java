package X;

import java.util.ListIterator;

/* renamed from: X.iUI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100602iUI extends C59072yj implements ListIterator, InterfaceC101121ig5 {
    public final /* synthetic */ AbstractC92376fb6 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100602iUI(AbstractC92376fb6 abstractC92376fb6, int i) {
        super(abstractC92376fb6);
        this.A00 = abstractC92376fb6;
        AbstractC92376fb6.A03(i, abstractC92376fb6.size());
        super.A00 = i;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw AnonymousClass002.A0V();
    }

    @Override // java.util.ListIterator
    public boolean hasPrevious() {
        return super.A00 > 0;
    }

    @Override // java.util.ListIterator
    public int nextIndex() {
        return super.A00;
    }

    @Override // java.util.ListIterator
    public Object previous() {
        if (!hasPrevious()) {
            throw AbstractC213519w.A15();
        }
        AbstractC92376fb6 abstractC92376fb6 = this.A00;
        int i = super.A00 - 1;
        super.A00 = i;
        return abstractC92376fb6.get(i);
    }

    @Override // java.util.ListIterator
    public int previousIndex() {
        return super.A00 - 1;
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw AnonymousClass002.A0V();
    }
}

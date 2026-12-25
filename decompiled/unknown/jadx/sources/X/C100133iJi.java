package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iJi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100133iJi implements Iterator, InterfaceC101121ig5 {
    public C100138iJn A00;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C100138iJn c100138iJn = this.A00;
        Object obj = c100138iJn.A00;
        Object obj2 = c100138iJn.next().A02;
        C100171iKN c100171iKN = new C100171iKN();
        c100171iKN.A00 = obj;
        c100171iKN.A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100171iKN;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}

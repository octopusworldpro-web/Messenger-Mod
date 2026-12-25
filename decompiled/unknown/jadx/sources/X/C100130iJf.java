package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iJf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100130iJf implements Iterator, InterfaceC101121ig5 {
    public C100144iJt A00;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00.hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C100144iJt c100144iJt = this.A00;
        C97014h7J next = c100144iJt.next();
        C100615iUV c100615iUV = c100144iJt.A05;
        Object obj = c100144iJt.A01;
        Object obj2 = next.A02;
        C100872iba c100872iba = new C100872iba();
        ((C100171iKN) c100872iba).A00 = obj;
        ((C100171iKN) c100872iba).A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100872iba.A02 = c100615iUV;
        c100872iba.A01 = next;
        c100872iba.A00 = c100615iUV.A02.A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100872iba;
    }

    @Override // java.util.Iterator
    public void remove() {
        this.A00.remove();
    }
}

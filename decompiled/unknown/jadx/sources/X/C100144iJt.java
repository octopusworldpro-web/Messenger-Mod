package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* renamed from: X.iJt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100144iJt implements Iterator, InterfaceC101121ig5 {
    public int A00;
    public Object A01 = C5O0.A00;
    public boolean A02;
    public int A03;
    public Object A04;
    public final C100615iUV A05;

    public C100144iJt(Object obj, C100615iUV c100615iUV) {
        this.A04 = obj;
        this.A05 = c100615iUV;
        this.A00 = c100615iUV.A02.A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Iterator
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C97014h7J next() {
        C100615iUV c100615iUV = this.A05;
        if (c100615iUV.A02.A02 != this.A00) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        Object obj = this.A04;
        this.A01 = obj;
        this.A02 = true;
        this.A03++;
        V v = c100615iUV.A02.get(obj);
        if (v != 0) {
            C97014h7J c97014h7J = (C97014h7J) v;
            this.A04 = c97014h7J.A00;
            return c97014h7J;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Hash code of a key (");
        A0x.append(this.A04);
        throw new ConcurrentModificationException(AnonymousClass001.A0k(") has changed after it was added to the persistent map.", A0x));
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A03 < this.A05.size();
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!this.A02) {
            throw new IllegalStateException();
        }
        C100615iUV c100615iUV = this.A05;
        C39311zv.A03(c100615iUV).remove(this.A01);
        this.A01 = null;
        this.A02 = false;
        this.A00 = c100615iUV.A02.A02;
        this.A03--;
    }
}

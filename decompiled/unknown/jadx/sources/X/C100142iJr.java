package X;

import java.util.Iterator;

/* renamed from: X.iJr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100142iJr implements Iterator, InterfaceC101121ig5 {
    public String A00;
    public boolean A01;
    public final /* synthetic */ C100379iPe A02;

    public C100142iJr(C100379iPe c100379iPe) {
        this.A02 = c100379iPe;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        String str = this.A00;
        if (str == null && !this.A01) {
            str = this.A02.A00.readLine();
            this.A00 = str;
            if (str == null) {
                this.A01 = true;
            }
        }
        return str != null;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        String str = this.A00;
        this.A00 = null;
        C65054Vlt.A16(str);
        return str;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }
}

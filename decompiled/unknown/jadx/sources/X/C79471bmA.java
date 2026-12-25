package X;

import java.util.Iterator;

/* renamed from: X.bmA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79471bmA implements Iterator {
    public int A00 = -1;
    public Iterator A01;
    public boolean A02;
    public final /* synthetic */ AbstractC79975buo A03;

    public C79471bmA(AbstractC79975buo abstractC79975buo) {
        this.A03 = abstractC79975buo;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.A00 + 1;
        AbstractC79975buo abstractC79975buo = this.A03;
        if (i >= abstractC79975buo.A00) {
            if (abstractC79975buo.A01.isEmpty()) {
                return false;
            }
            Iterator it = this.A01;
            if (it == null) {
                it = AnonymousClass001.A19(abstractC79975buo.A01);
                this.A01 = it;
            }
            if (!it.hasNext()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        this.A02 = true;
        int i = this.A00 + 1;
        this.A00 = i;
        AbstractC79975buo abstractC79975buo = this.A03;
        if (i < abstractC79975buo.A00) {
            return abstractC79975buo.A04[i];
        }
        Iterator it = this.A01;
        if (it == null) {
            it = AnonymousClass001.A19(abstractC79975buo.A01);
            this.A01 = it;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Iterator it;
        if (!this.A02) {
            throw AnonymousClass001.A0R("remove() was called before next()");
        }
        this.A02 = false;
        AbstractC79975buo abstractC79975buo = this.A03;
        abstractC79975buo.A03();
        int i = this.A00;
        if (i < abstractC79975buo.A00) {
            this.A00 = i - 1;
            abstractC79975buo.A03();
            Object[] objArr = abstractC79975buo.A04;
            System.arraycopy(objArr, i + 1, objArr, i, (abstractC79975buo.A00 - i) - 1);
            abstractC79975buo.A00--;
            if (abstractC79975buo.A01.isEmpty()) {
                return;
            }
            it = AbstractC79975buo.A00(abstractC79975buo).entrySet().iterator();
            abstractC79975buo.A04[abstractC79975buo.A00] = new C79502bmf(abstractC79975buo, AnonymousClass001.A1B(it));
            abstractC79975buo.A00++;
        } else {
            it = this.A01;
            if (it == null) {
                it = AnonymousClass001.A19(abstractC79975buo.A01);
                this.A01 = it;
            }
        }
        it.remove();
    }
}

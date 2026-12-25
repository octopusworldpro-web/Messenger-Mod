package X;

import java.util.Iterator;

/* renamed from: X.3Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62753Er implements Iterator {
    public int A00 = 0;

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A00 < 4;
    }

    @Override // java.util.Iterator
    public Object next() {
        String str;
        int i = this.A00;
        this.A00 = i + 1;
        C35391rz c35391rz = (C35391rz) this;
        if (i == 0) {
            return c35391rz.A00.A0B;
        }
        if (i == 1) {
            C22721Gi c22721Gi = ((C1GY) c35391rz.A00.A05.DrS()).A00;
            C22721Gi.A00(c22721Gi);
            C3E5 c3e5 = (C3E5) c22721Gi.A02.get();
            if (c3e5 != null) {
                return c3e5.A03;
            }
            return null;
        }
        if (i == 2) {
            C22721Gi c22721Gi2 = ((C1GY) c35391rz.A00.A05.DrS()).A00;
            C22721Gi.A00(c22721Gi2);
            C3E5 c3e52 = (C3E5) c22721Gi2.A02.get();
            if (c3e52 != null) {
                return c3e52.A04;
            }
            return null;
        }
        if (i != 3) {
            throw AbstractC213519w.A0i();
        }
        C22721Gi c22721Gi3 = ((C1GY) c35391rz.A00.A05.DrS()).A00;
        AbstractC600131i abstractC600131i = null;
        C22721Gi.A00(c22721Gi3);
        if (c22721Gi3.A02.get() != null) {
            abstractC600131i = (AbstractC600131i) C3E5.A05.get();
            str = abstractC600131i == null ? "FRSC English strings not loaded" : "No FRSC language pack loader";
            return abstractC600131i;
        }
        C15700sj.A0G("FrscLanguagePackLoader", str);
        return abstractC600131i;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass001.A0z();
    }
}

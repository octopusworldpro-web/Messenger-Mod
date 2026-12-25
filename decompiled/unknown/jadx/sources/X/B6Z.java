package X;

import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class B6Z {
    public C96946h5s A00;
    public C96946h5s A01;
    public String A02;
    public WeakReference A03;
    public WeakReference A04;

    public final void A00(C96946h5s c96946h5s) {
        C92654fh2 c92654fh2;
        C92654fh2 c92654fh22;
        WeakReference weakReference = this.A03;
        if (weakReference == null || (c92654fh22 = (C92654fh2) weakReference.get()) == null) {
            this.A00 = c96946h5s;
        } else {
            c92654fh22.A07(c96946h5s);
        }
        WeakReference weakReference2 = this.A04;
        if (weakReference2 == null || (c92654fh2 = (C92654fh2) weakReference2.get()) == null) {
            this.A01 = c96946h5s;
        } else {
            c92654fh2.A07(c96946h5s);
        }
    }
}

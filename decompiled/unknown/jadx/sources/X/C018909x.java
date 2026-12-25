package X;

import java.util.Iterator;

/* renamed from: X.09x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C018909x extends C0QK implements Iterator {
    public C015708e A00;
    public boolean A01 = true;
    public final /* synthetic */ C0QI A02;

    public C018909x(C0QI c0qi) {
        this.A02 = c0qi;
    }

    @Override // X.C0QK
    public void A00(C015708e c015708e) {
        C015708e c015708e2 = this.A00;
        if (c015708e == c015708e2) {
            C015708e c015708e3 = c015708e2.A01;
            this.A00 = c015708e3;
            this.A01 = c015708e3 == null;
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        C015708e c015708e;
        if (!this.A01) {
            C015708e c015708e2 = this.A00;
            if (c015708e2 != null) {
                c015708e = c015708e2.A00;
            }
        }
        c015708e = this.A02.A02;
        return c015708e != null;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        C015708e c015708e;
        if (this.A01) {
            this.A01 = false;
            c015708e = this.A02.A02;
        } else {
            C015708e c015708e2 = this.A00;
            c015708e = c015708e2 != null ? c015708e2.A00 : null;
        }
        this.A00 = c015708e;
        return c015708e;
    }
}

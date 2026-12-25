package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99702iAK implements Iterable, InterfaceC101121ig5 {
    public char A00;
    public char A01;
    public int A02;

    @Override // java.lang.Iterable
    public /* bridge */ /* synthetic */ Iterator iterator() {
        char c = this.A00;
        char c2 = this.A01;
        int i = this.A02;
        C100631iUl c100631iUl = new C100631iUl();
        c100631iUl.A02 = i;
        c100631iUl.A00 = c2;
        boolean z = true;
        if (i <= 0 ? c < c2 : c > c2) {
            z = false;
        }
        c100631iUl.A03 = z;
        if (!z) {
            c = c2;
        }
        c100631iUl.A01 = c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100631iUl;
    }
}

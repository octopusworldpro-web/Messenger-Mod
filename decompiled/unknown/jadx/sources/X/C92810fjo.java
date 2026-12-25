package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fjo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92810fjo extends AbstractC100139iJo {
    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        int i = this.A01 + 2;
        this.A01 = i;
        Object[] objArr = this.A02;
        Object obj = objArr[i - 2];
        Object obj2 = objArr[i - 1];
        C100170iKM c100170iKM = new C100170iKM();
        c100170iKM.A00 = obj;
        c100170iKM.A01 = obj2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100170iKM;
    }
}

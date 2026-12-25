package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bRn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78278bRn implements C4GN {
    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        java.util.Set<C74357a8x> A03 = abstractC62703Ei.A03(C74357a8x.class);
        C74273a7b c74273a7b = new C74273a7b();
        c74273a7b.A00 = AnonymousClass001.A14();
        for (C74357a8x c74357a8x : A03) {
            c74273a7b.A00.put(c74357a8x.A01, c74357a8x.A00);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74273a7b;
    }
}

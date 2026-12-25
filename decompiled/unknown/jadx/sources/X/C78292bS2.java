package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bS2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78292bS2 implements C4GN {
    public static final C4GN A00 = new C78292bS2();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C73203my c73203my = (C73203my) abstractC62703Ei.A02(C73203my.class);
        C73139Zfr c73139Zfr = new C73139Zfr();
        c73139Zfr.A00 = c73203my;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73139Zfr;
    }
}

package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bS0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78291bS0 implements C4GN {
    public static final /* synthetic */ C78291bS0 A00 = new C78291bS0();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C73138Zfq c73138Zfq = (C73138Zfq) abstractC62703Ei.A02(C73138Zfq.class);
        C74275a7d c74275a7d = (C74275a7d) abstractC62703Ei.A02(C74275a7d.class);
        C74359a8z c74359a8z = new C74359a8z();
        c74359a8z.A01 = c73138Zfq;
        c74359a8z.A00 = c74275a7d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74359a8z;
    }
}

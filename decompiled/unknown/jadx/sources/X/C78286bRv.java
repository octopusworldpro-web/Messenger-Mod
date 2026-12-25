package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bRv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78286bRv implements C4GN {
    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C73140Zfs c73140Zfs = (C73140Zfs) abstractC62703Ei.A02(C73140Zfs.class);
        C74275a7d c74275a7d = (C74275a7d) abstractC62703Ei.A02(C74275a7d.class);
        C74360a90 c74360a90 = new C74360a90();
        c74360a90.A01 = c73140Zfs;
        c74360a90.A00 = c74275a7d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74360a90;
    }
}

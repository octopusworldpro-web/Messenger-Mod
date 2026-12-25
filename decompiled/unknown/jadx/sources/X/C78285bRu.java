package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bRu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78285bRu implements C4GN {
    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C73203my c73203my = (C73203my) abstractC62703Ei.A02(C73203my.class);
        C73140Zfs c73140Zfs = new C73140Zfs();
        c73140Zfs.A00 = c73203my;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73140Zfs;
    }
}

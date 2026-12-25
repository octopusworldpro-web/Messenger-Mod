package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XUw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68636XUw {
    public final WHJ A02 = new WHJ();
    public final C13X A00 = C57742wP.A02(17484);
    public final C13X A01 = C57762wR.A00(196961);

    public static String A00(C68636XUw c68636XUw, C68868XdM c68868XdM, String str) {
        String A00 = C2PT.A00();
        ((C2PT) c68636XUw.A00.DrS()).A0D(str);
        c68868XdM.A0A("callsite_infra_version", "ALv1.2");
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r1.A0W != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C68868XdM c68868XdM) {
        C2PT c2pt = (C2PT) this.A00.DrS();
        synchronized (c2pt) {
            C73233n5 c73233n5 = c2pt.A02;
            if (c73233n5 != null) {
            }
            c73233n5 = c2pt.A00;
            if (c73233n5 != null && c73233n5.A0W) {
                c73233n5.A0X = true;
            }
        }
        WHA wha = new WHA("is_open_application");
        wha.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68868XdM.A06(wha);
    }
}

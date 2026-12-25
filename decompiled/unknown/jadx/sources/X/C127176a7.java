package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127176a7 {
    public final C127106a0 A00;
    public final C127056Zu A01;

    public C127176a7(C127106a0 c127106a0, C127056Zu c127056Zu) {
        C65054Vlt.A17(c127056Zu, 0);
        this.A01 = c127056Zu;
        this.A00 = c127106a0;
    }

    public static final void A00(C156617ri c156617ri, String str) {
        C65054Vlt.A13(c156617ri);
        InterfaceC38660Jn6 interfaceC38660Jn6 = c156617ri.A06;
        if (interfaceC38660Jn6 != null) {
            C36871Iqq c36871Iqq = new C36871Iqq();
            c36871Iqq.A01 = str;
            c36871Iqq.A00 = CdnCacheKeyGenerator.INIT_SUCCESS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC38660Jn6.Fgc(c36871Iqq);
        }
    }

    public final synchronized C156617ri A01() {
        return this.A01.A01.A00;
    }

    public final synchronized void A02(C156617ri c156617ri, C97862hPz c97862hPz) {
        C65054Vlt.A13(c156617ri);
        c156617ri.A03 = c97862hPz;
    }
}

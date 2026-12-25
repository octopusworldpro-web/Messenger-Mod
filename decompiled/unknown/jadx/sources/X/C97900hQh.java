package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97900hQh {
    public final List A00 = AnonymousClass001.A11();

    public static void A00(C97900hQh c97900hQh, float f, float f2) {
        c97900hQh.A01(AbstractC98108hY2.A01(f, f2));
    }

    private final void A01(long j) {
        List list = this.A00;
        C99162hxl c99162hxl = new C99162hxl();
        c99162hxl.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c99162hxl);
    }

    public final void A02(long j) {
        List list = this.A00;
        C99163hxm c99163hxm = new C99163hxm();
        c99163hxm.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c99163hxm);
    }

    public final void A03(long j, long j2) {
        List list = this.A00;
        C99167hxq c99167hxq = new C99167hxq();
        c99167hxq.A00 = j;
        c99167hxq.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c99167hxq);
    }
}

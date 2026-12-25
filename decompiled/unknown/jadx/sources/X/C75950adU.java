package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.adU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75950adU {
    public final ArrayList A00 = AnonymousClass001.A11();

    public final void A00(C76380amz c76380amz, C76380amz c76380amz2, C76380amz c76380amz3, C74874aHl c74874aHl) {
        AbstractC213719y.A1G(c76380amz, c76380amz2, c76380amz3);
        ArrayList arrayList = this.A00;
        C76380amz A00 = c76380amz2.A00(c74874aHl);
        C76380amz A002 = c76380amz3.A00(c74874aHl);
        C76380amz A003 = c76380amz.A00(c74874aHl);
        C77135b8G c77135b8G = new C77135b8G();
        c77135b8G.A00 = A00;
        c77135b8G.A01 = A002;
        c77135b8G.A02 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c77135b8G);
    }

    public final void A01(C76380amz c76380amz, C74874aHl c74874aHl) {
        C65054Vlt.A13(c76380amz);
        ArrayList arrayList = this.A00;
        C76380amz A00 = c76380amz.A00(c74874aHl);
        C77132b8D c77132b8D = new C77132b8D();
        c77132b8D.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c77132b8D);
    }

    public final void A02(C76380amz c76380amz, C74874aHl c74874aHl) {
        ArrayList arrayList = this.A00;
        C76380amz A00 = c76380amz.A00(c74874aHl);
        C77133b8E c77133b8E = new C77133b8E();
        c77133b8E.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c77133b8E);
    }
}

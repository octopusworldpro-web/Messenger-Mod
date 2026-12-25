package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.6J9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6J9 {
    public volatile String A02;
    public final CopyOnWriteArraySet A01 = new CopyOnWriteArraySet();
    public final C13Y A00 = new C57742wP(17920);

    @NeverInline
    public C6J9() {
    }

    @NeverInline
    public static final void A00(C6J9 c6j9, String str) {
        if (C65054Vlt.areEqual(c6j9.A02, str)) {
            return;
        }
        c6j9.A02 = str;
        Object DrS = c6j9.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C22131Ds) DrS).A03(new RunnableC21438Afw(c6j9, str));
    }

    public final void A01(BQQ bqq) {
        C65054Vlt.A17(bqq, 0);
        this.A01.add(bqq);
        String str = this.A02;
        if (str != null) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C22131Ds) DrS).A03(new RunnableC21126AZt(bqq, str));
        }
    }
}

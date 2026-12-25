package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Wyl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67880Wyl {
    public void A01(C67949Wzu c67949Wzu) {
        if (this instanceof C66574WZt) {
            return;
        }
        C66575WZu c66575WZu = (C66575WZu) this;
        C66575WZu.A00(c66575WZu);
        String str = c67949Wzu.A01;
        AbstractC213519w.A17(c66575WZu.A02).execute(new YP3(c66575WZu, c67949Wzu, str, new C67243Wny(str, c67949Wzu.A02)));
    }

    public void A02(String str, Throwable th) {
        String message = th.getMessage();
        C67949Wzu c67949Wzu = new C67949Wzu();
        c67949Wzu.A00 = str;
        c67949Wzu.A01 = message;
        c67949Wzu.A02 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(c67949Wzu);
    }
}

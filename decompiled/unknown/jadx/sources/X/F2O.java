package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes7.dex */
public final class F2O {
    public final C13Y A00 = C57742wP.A02(16385);

    public final void A00(String str) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A00);
        if (E28.A00 == null) {
            synchronized (E28.class) {
                if (E28.A00 == null) {
                    E28.A00 = new E28(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = E28.A00.A01(A07, AbstractC213419v.A00(2390));
        if (A01.A0B()) {
            A01.A08(AbstractC213419v.A00(27), "confirmation");
            A01.A08(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            A01.A02();
        }
    }
}

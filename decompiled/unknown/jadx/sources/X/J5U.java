package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes8.dex */
public final class J5U {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public static final void A00(FbUserSession fbUserSession, J5U j5u, Message message, Integer num, String str) {
        C1A8 c1a8 = (C1A8) j5u.A00.DrS();
        if (C32569Gxk.A00 == null) {
            synchronized (C32569Gxk.class) {
                if (C32569Gxk.A00 == null) {
                    C32569Gxk.A00 = new C32569Gxk(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C32569Gxk.A00.A01(fbUserSession, str);
        if (A01.A0B()) {
            A01.A08("message_id", message.A1m);
            A01.A08(AbstractC92359fao.A00(6), AbstractC157597tR.A00(num));
            ContentAppAttribution contentAppAttribution = message.A0G;
            A01.A08("app_id", contentAppAttribution != null ? contentAppAttribution.A04 : null);
            A01.A08("pigeon_reserved_keyword_module", "attribution_module");
            A01.A02();
        }
    }
}

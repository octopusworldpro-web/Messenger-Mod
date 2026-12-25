package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.77R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77R {
    public C156257qu A00;
    public final C13Y A01 = new C57742wP(16385);

    public final void A00(ThreadKey threadKey, String str, int i) {
        String str2;
        Integer num;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A01);
        if (C147827as.A00 == null) {
            synchronized (C147827as.class) {
                if (C147827as.A00 == null) {
                    C147827as.A00 = new C147827as(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C147827as.A00.A01(A07, "messenger_mention");
        if (A01.A0B()) {
            C156257qu c156257qu = this.A00;
            if (c156257qu != null && (num = c156257qu.A04) != null) {
                switch (num.intValue()) {
                    case 1:
                        str2 = "SLASH_SYMBOL";
                        break;
                    case 2:
                        str2 = "LETTER_TYPEAHEAD";
                        break;
                    case 3:
                        str2 = "REPLY";
                        break;
                    default:
                        str2 = "AT_SYMBOL";
                        break;
                }
            } else {
                str2 = null;
            }
            if (threadKey != null) {
                A01.A07(AbstractC166098Op.A00(791), threadKey.A0w());
                A01.A08("offline_threadid", str);
                A01.A08("thread_type", threadKey.A07.name());
                C156257qu c156257qu2 = this.A00;
                A01.A04(c156257qu2 != null ? Integer.valueOf(c156257qu2.A01) : null, "group_size");
                C156257qu c156257qu3 = this.A00;
                A01.A04(c156257qu3 != null ? Integer.valueOf(c156257qu3.A03) : null, "num_triggers");
                C156257qu c156257qu4 = this.A00;
                A01.A04(c156257qu4 != null ? Integer.valueOf(c156257qu4.A02) : null, "num_selects");
                C156257qu c156257qu5 = this.A00;
                A01.A04(c156257qu5 != null ? Integer.valueOf(c156257qu5.A00) : null, "num_edits");
                A01.A06("num_delivered", i);
                A01.A08(Property.SYMBOL_Z_ORDER_SOURCE, str2);
                A01.A02();
            }
            this.A00 = null;
        }
    }
}

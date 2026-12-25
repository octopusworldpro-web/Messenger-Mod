package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.base.Optional;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7U0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7U0 {
    public final C13Y A00 = C57742wP.A02(213009);

    public static final LightweightQuickPerformanceLogger A00(C7U0 c7u0) {
        return (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c7u0.A00);
    }

    public static final void A01(FbUserSession fbUserSession, C146077Tz c146077Tz, String str, java.util.Map map) {
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2429)), 103);
        if (InterfaceC07190bl.A00(A0G)) {
            A0G.A0F("qt_locale", c146077Tz.A04);
            A0G.A0F("qt_type", str);
            A0G.A0F("qt_user_id", c146077Tz.A05);
            Optional optional = c146077Tz.A02;
            if (optional.isPresent()) {
                map.put("qt_client_checksum", optional.get());
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                C8CP c8cp = (C8CP) C68565XRe.A00.get(key);
                if (c8cp != null) {
                    c8cp.ACU(A0G, value);
                } else {
                    C15700sj.A0C(C68565XRe.class, "request param <%s> with value <%s> will not be logged as it is not defined in logger <%s>", key, value, AnonymousClass001.A0e(A0G));
                }
            }
            A0G.Eg3();
        }
    }

    public static final void A02(C7U0 c7u0, Throwable th, int i) {
        A00(c7u0).markerTag(i, C0PJ.A0q("qt_error", "::", th.toString()).replace(',', ';'));
        A00(c7u0).markerEnd(i, (short) 3);
    }

    public static final void A03(C7U0 c7u0, java.util.Map map, int i) {
        A00(c7u0).markerStart(i);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A00(c7u0).markerTag(i, C0PJ.A0q(AnonymousClass001.A0r(A1B), "::", AnonymousClass001.A0q(A1B)).replace(',', ';'));
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.6K1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6K1 {
    public static final C6K1 A00 = new C6K1();

    public static final J2W A00(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        List A0I;
        String DY9 = fbSharedPreferences.DY9((C21391Aa) c21391Aa.A0B("thread_keys"));
        if (DY9 != null && (A0I = AbstractC61833Aw.A0I(DY9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                C5NC.A1O(A11, it);
            }
            if (!A11.isEmpty()) {
                return new J2W(A11, fbSharedPreferences.CF4(AbstractC61813Au.A06(c21391Aa, "pid"), 0), AbstractC213719y.A09(fbSharedPreferences, AbstractC61813Au.A06(c21391Aa, "saved_at_ms")));
            }
        }
        return null;
    }

    public static final C21391Aa A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00("messages/notifications/chat_heads/stack_snapshot/");
    }

    public static final void A02(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        C5NB.A1J(c21391Aa, edit, "thread_keys");
        C5NB.A1J(c21391Aa, edit, "pid");
        C5NB.A1J(c21391Aa, edit, "saved_at_ms");
        edit.commitImmediately();
    }

    public final J2W A03(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, int i) {
        J2W A002 = A00(fbSharedPreferences, c21391Aa);
        if (A002 == null || A002.A00 == i) {
            return null;
        }
        A02(fbSharedPreferences, c21391Aa);
        return A002;
    }
}

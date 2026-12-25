package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.OWa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48880OWa {
    public static final C48880OWa A00 = new C48880OWa();

    public static final String A00(EnumC47810NtA enumC47810NtA, String str) {
        if ((enumC47810NtA == EnumC47810NtA.A0C || enumC47810NtA == EnumC47810NtA.A04 || enumC47810NtA == EnumC47810NtA.A0D || enumC47810NtA == EnumC47810NtA.A0W) && str != null && AbstractC27617Dvx.A1b(str).length <= 4096) {
            try {
                Object opt = AbstractC213519w.A1G(str).opt(C4NA.A00(35));
                String str2 = opt instanceof String ? (String) opt : null;
                if (str2 != null) {
                    return C0PJ.A11("maisa_notification_conversation.", C5N9.A10(enumC47810NtA.toString()), ".", UUID.fromString(str2).toString());
                }
                return null;
            } catch (IllegalArgumentException | JSONException unused) {
            }
        }
        return null;
    }

    public final synchronized ThreadKey A01(EnumC47810NtA enumC47810NtA, PTU ptu, String str) {
        ThreadKey threadKey;
        String str2;
        String A002 = A00(enumC47810NtA, str);
        threadKey = null;
        if (A002 != null) {
            try {
                try {
                    str2 = C1JD.A00(ptu, A002, "");
                } catch (Exception e) {
                    C15700sj.A0N("MaisaNotificationConversationStore", e, "Failed to read notification conversation");
                }
            } catch (ClassCastException unused) {
                str2 = "";
            }
            ThreadKey A0c = str2.length() > 0 ? ThreadKey.A0c(str2) : ThreadKey.A0G(C1JG.A02(ptu, A002, 0L));
            if (A0c != null && A0c.A1e() && A0c.A0x() > 0) {
                if (C1JD.A06(ptu, C0PJ.A0X("maisa_notification_conversation_deleted.", A0c.A0x()))) {
                    C1JD.A05(A002, ptu);
                } else {
                    threadKey = A0c;
                }
            }
        }
        return threadKey;
    }

    public final synchronized void A02(ThreadKey threadKey, ThreadKey threadKey2, PTU ptu) {
        if (threadKey.A1n() && threadKey2.A1e() && !threadKey2.A1m() && threadKey2.A0x() > 0) {
            try {
                String A0X = C0PJ.A0X("maisa_notification_conversation_pending.", threadKey.A0x());
                JSONArray jSONArray = new JSONArray(C1JD.A00(ptu, A0X, "[]"));
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String string = jSONArray.getString(i);
                    C65054Vlt.A16(string);
                    if (C1JD.A00(ptu, string, "").equals(threadKey.toString())) {
                        if (C1JD.A06(ptu, C0PJ.A0X("maisa_notification_conversation_deleted.", threadKey2.A0x())) || C1JD.A06(ptu, C0PJ.A0X("maisa_notification_conversation_deleted.", threadKey.A0x()))) {
                            C1JD.A05(string, ptu);
                        } else {
                            C1JD.A03(ptu, string, threadKey2.toString());
                        }
                    }
                }
                C1JD.A05(A0X, ptu);
            } catch (Exception e) {
                C15700sj.A0N("MaisaNotificationConversationStore", e, "Failed to promote notification conversation");
            }
        }
    }
}

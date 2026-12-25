package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.LlT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42826LlT {
    public final C13Y A00 = C57742wP.A02(49245);

    public static final void A00(EnumC95413gct enumC95413gct, FbUserSession fbUserSession, ThreadKey threadKey, C42826LlT c42826LlT, String str, String str2, String str3, String str4, boolean z) {
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c42826LlT.A00), 36318801800870191L)) {
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC92359fao.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
            if (A5e.isSampled()) {
                try {
                    int ordinal = threadKey.A07.ordinal();
                    AIX valueOf = AIX.valueOf((ordinal != 7 ? ordinal != 0 ? EnumC85214Nc.A0R : EnumC85214Nc.A0M : EnumC85214Nc.A05).toString());
                    EnumC41852L7q valueOf2 = str != null ? EnumC41852L7q.valueOf(str.toUpperCase(Locale.ROOT)) : null;
                    String A0s = AbstractC166118Or.A0s(threadKey);
                    A5e.A7z(enumC95413gct, TraceFieldType.AdhocEventName);
                    A5e.A7z(valueOf, "thread_type");
                    KDB.A1B(A5e, z);
                    KD9.A1K(A5e, str2);
                    KD9.A1H(A5e, A0s);
                    A5e.A8i("other_user", AbstractC213619x.A0R(str3));
                    A5e.A8i("user_id", str4 != null ? AbstractC213619x.A0R(str4) : null);
                    A5e.AA7("platform", "MESSENGER");
                    A5e.A7z(valueOf2, "problem_area");
                    A5e.Eg3();
                } catch (Exception e) {
                    C15700sj.A0H("ProactiveWarningLogger", "Unable to create log due to exception ", e);
                }
            }
        }
    }
}

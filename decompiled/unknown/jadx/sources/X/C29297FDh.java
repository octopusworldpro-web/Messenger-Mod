package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FDh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29297FDh {
    public final C13Y A00 = C57742wP.A02(16385);

    public static final AbstractC67593c1 A00(C29297FDh c29297FDh, String str) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c29297FDh.A00);
        if (E27.A00 == null) {
            synchronized (E27.class) {
                if (E27.A00 == null) {
                    E27.A00 = new E27(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = E27.A00.A01(A07, str);
        if (!A01.A0B()) {
            return null;
        }
        A01.A08(AbstractC213419v.A00(27), AbstractC65047Vll.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        A01.A08("trigger", "fullscreen_player");
        return A01;
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Smt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58290Smt {
    public static final EnumC58409Sp6 A03 = EnumC58409Sp6.A04;
    public final FbUserSession A00;
    public final Function0 A01;
    public final Function1 A02;

    public /* synthetic */ C58290Smt(FbUserSession fbUserSession) {
        C92418fbr c92418fbr = new C92418fbr(29);
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
        this.A00 = fbUserSession;
        this.A02 = c92418fbr;
        this.A01 = c27630DwB;
    }
}

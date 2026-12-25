package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190639aO {
    public final Context A00;
    public final C13Y A01;
    public final C2Vy A02;
    public final FbUserSession A03;

    public C190639aO() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = new C57742wP(17211);
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        this.A03 = A0J;
        this.A02 = AnonymousClass757.A00(application, A0J);
    }

    public final C190739aY A00(C93D c93d, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC27468DtH interfaceC27468DtH, boolean z) {
        Resources resources;
        int i;
        String string;
        C65054Vlt.A17(migColorScheme, 3);
        int i2 = AbstractC190709aV.A00;
        if (threadKey == null || !threadKey.A1M()) {
            if (!z || c93d == C93D.A02) {
                resources = this.A00.getResources();
                i = 2132041802;
            } else {
                resources = this.A00.getResources();
                i = 2132041803;
            }
            string = resources.getString(i);
            if (string == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } else {
            string = this.A00.getResources().getString(2132041804);
            C65054Vlt.A0r(string);
        }
        C190719aW c190719aW = new C190719aW(string);
        c190719aW.A08 = migColorScheme;
        c190719aW.A06 = new C51800Plv(this, interfaceC27468DtH, 1);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        c190719aW.A00 = ((AnonymousClass235) DrS).A08(EnumC34401pt.A5D, AnonymousClass234.A07);
        String str = "audio_call_button";
        if (z) {
            if (c93d == C93D.A03) {
                c190719aW.A05 = new C39071zV(AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), 1, C0PC.A0Y);
                str = "audio_call_button_green_dot";
            } else if (c93d == C93D.A04) {
                str = "audio_call_button_green_icon_and_subheader";
            }
        }
        c190719aW.A0A = str;
        return new C190739aY(new C190729aX(c190719aW), interfaceC27468DtH);
    }
}

package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.GuL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32390GuL implements InterfaceC163768Em {
    public final C13Y A00;
    public final FbUserSession A01;
    public final java.util.Set A02;

    @NeverInline
    public C32390GuL(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = AbstractC21971Cx.A09(fbUserSession, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
        this.A00 = C57762wR.A00(49325);
    }

    @Override // X.InterfaceC163768Em
    public boolean EBp(C6MX c6mx, String str) {
        return NotificationType.A4Z.A01(str);
    }

    @Override // X.InterfaceC163768Em
    public void FQ8(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData) {
        c124476Kg.A00("RtcFbPushDataHandler.onNotification");
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC38664JnA) it.next()).FQ9(pushProperty, c6mx, c124476Kg);
        }
    }

    @Override // X.InterfaceC163768Em
    public /* synthetic */ boolean Fy8() {
        return false;
    }
}

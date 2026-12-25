package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunch;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted;

/* renamed from: X.i0f, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99300i0f implements C1KN {
    public static final java.util.Set A03 = AbstractC27619Dvz.A0j("com.facebook.wakizashi", "com.facebook.katana", "com.facebook.lite");
    public FbUserSession A00;
    public C13Y A01;
    public String A02;

    @Override // X.C1KN
    public String Dkh() {
        return "XmaRedirectLoggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C99280i0E c99280i0E;
        Message message;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        int hashCode = str.hashCode();
        if (hashCode == -714427942) {
            if (str.equals("com.facebook.xapp.applaunch.event.api.OnIntentLaunch")) {
                Intent intent = ((OnIntentLaunch) interfaceC85054Lj).A00;
                ComponentName component = intent.getComponent();
                if (component == null || (str2 = component.getPackageName()) == null) {
                    str2 = intent.getPackage();
                }
                this.A02 = str2;
                return;
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != -443758575) {
            if (hashCode == 793558458 && str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting")) {
                str2 = null;
                this.A02 = str2;
                return;
            }
        } else if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted")) {
            OnStrategyExecutionCompleted onStrategyExecutionCompleted = (OnStrategyExecutionCompleted) interfaceC85054Lj;
            if (C65054Vlt.areEqual(onStrategyExecutionCompleted.A01, C99286i0K.A00)) {
                InterfaceC101092ifW interfaceC101092ifW = ((C99281i0F) onStrategyExecutionCompleted.A00).A00;
                if (!(interfaceC101092ifW instanceof C99280i0E) || (c99280i0E = (C99280i0E) interfaceC101092ifW) == null || (message = c99280i0E.A01) == null || message.A0F == null) {
                    return;
                }
                Application A00 = AbstractC06760Xh.A00();
                if (A00.getPackageName().equals(this.A02)) {
                    ((C201939x2) AbstractC213519w.A0l(this.A01)).A0W(A00, this.A00, message);
                    return;
                }
                boolean A1Q = AbstractC65056Vlv.A1Q(A03, this.A02);
                C201939x2 c201939x2 = (C201939x2) AbstractC213519w.A0l(this.A01);
                FbUserSession fbUserSession = this.A00;
                if (A1Q) {
                    c201939x2.A0V(A00, fbUserSession, message);
                    return;
                } else {
                    c201939x2.A0U(A00, fbUserSession, message);
                    return;
                }
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}

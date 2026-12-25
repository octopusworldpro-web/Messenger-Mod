package X;

import android.content.ComponentName;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunch;
import com.facebook.xapp.applaunch.event.api.OnInvocationCompleted;
import com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted;

/* renamed from: X.i0g, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99301i0g implements C1KN {
    public static final java.util.Set A05 = AbstractC57732wO.A0R("com.facebook.wakizashi", "com.facebook.katana");
    public FbUserSession A00;
    public C13Y A01;
    public Integer A02;
    public String A03;
    public String A04;

    @Override // X.C1KN
    public String Dkh() {
        return "CtaHandlingQplEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Integer num;
        C99280i0E c99280i0E;
        Message message;
        String str2;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1559855404:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated")) {
                    InterfaceC101092ifW interfaceC101092ifW = ((C99281i0F) ((OnInvocationContextCreated) interfaceC85054Lj).A00).A00;
                    num = null;
                    this.A04 = (!(interfaceC101092ifW instanceof C99280i0E) || (c99280i0E = (C99280i0E) interfaceC101092ifW) == null || (message = c99280i0E.A01) == null) ? null : message.A1m;
                    this.A03 = null;
                    this.A02 = num;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1261752112:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationCompleted")) {
                    String str3 = this.A04;
                    LaunchResult launchResult = ((OnInvocationCompleted) interfaceC85054Lj).A00;
                    boolean A1U = AnonymousClass001.A1U(launchResult, LaunchResult.A08);
                    num = null;
                    if (str3 != null) {
                        try {
                            ((C48873OUa) AbstractC213519w.A0l(this.A01)).A02(this.A02, str3, A1U ? null : C0PJ.A0c("app_switch_", AbstractC27621Dw1.A0W(launchResult)), A1U);
                        } catch (Throwable th) {
                            this.A04 = null;
                            this.A03 = null;
                            this.A02 = null;
                            throw th;
                        }
                    }
                    this.A04 = null;
                    this.A03 = null;
                    this.A02 = num;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -714427942:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnIntentLaunch")) {
                    Intent intent = ((OnIntentLaunch) interfaceC85054Lj).A00;
                    ComponentName component = intent.getComponent();
                    if (component == null || (str2 = component.getPackageName()) == null) {
                        str2 = intent.getPackage();
                    }
                    this.A03 = str2;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -443758575:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted")) {
                    if (C65054Vlt.areEqual(((OnStrategyExecutionCompleted) interfaceC85054Lj).A01, C99286i0K.A00)) {
                        if (AbstractC06760Xh.A00().getPackageName().equals(this.A03)) {
                            num = C0PC.A01;
                        } else {
                            String str4 = this.A03;
                            num = "com.facebook.lite".equals(str4) ? C0PC.A0D : AbstractC65056Vlv.A1Q(A05, str4) ? C0PC.A00 : "com.android.vending".equals(this.A03) ? C0PC.A05 : C0PC.A04;
                        }
                        this.A02 = num;
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 793558458:
                if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting")) {
                    str2 = null;
                    this.A03 = str2;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}

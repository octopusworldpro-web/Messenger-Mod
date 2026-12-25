package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threads.intents.UserThreadIntentHandler;

/* loaded from: classes11.dex */
public final class S57 implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57524SZz A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ UserThreadIntentHandler A05;
    public final /* synthetic */ String A06;

    public S57(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, ThreadKey threadKey, UserThreadIntentHandler userThreadIntentHandler, String str) {
        this.A05 = userThreadIntentHandler;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A06 = str;
        this.A03 = interfaceC57524SZz;
        this.A01 = intent;
        this.A04 = threadKey;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O("UserThreadIntentHandler", th, "[ArtifactMessengerPrefill][UserThreadIntentHandler][ResolveThread] Could not resolve the current chat");
        C22131Ds c22131Ds = (C22131Ds) this.A05.A00.DrS();
        InterfaceC57524SZz interfaceC57524SZz = this.A03;
        c22131Ds.A05(new SIN(this.A00, this.A01, this.A02, interfaceC57524SZz, this.A04));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        UserThreadIntentHandler userThreadIntentHandler = this.A05;
        C22131Ds c22131Ds = (C22131Ds) userThreadIntentHandler.A00.DrS();
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        String str = this.A06;
        InterfaceC57524SZz interfaceC57524SZz = this.A03;
        c22131Ds.A05(new SJ2(context, this.A01, fbUserSession, interfaceC57524SZz, (ThreadKey) obj, this.A04, userThreadIntentHandler, str));
    }
}

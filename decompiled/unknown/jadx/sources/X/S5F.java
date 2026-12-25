package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threads.intents.UserThreadIntentHandler;

/* loaded from: classes11.dex */
public final class S5F implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57524SZz A03;
    public final /* synthetic */ UserThreadIntentHandler A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ C58792yF A06;
    public final /* synthetic */ boolean A07;

    public S5F(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, UserThreadIntentHandler userThreadIntentHandler, String str, C58792yF c58792yF, boolean z) {
        this.A05 = str;
        this.A04 = userThreadIntentHandler;
        this.A07 = z;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A06 = c58792yF;
        this.A03 = interfaceC57524SZz;
        this.A01 = intent;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H("UserThreadIntentHandler", AnonymousClass000.A00(387), th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey == null) {
            C15700sj.A0L("UserThreadIntentHandler", "When attempting to open E2EE thread, threadKey fetched is null for userId:%s", this.A05);
            return;
        }
        UserThreadIntentHandler userThreadIntentHandler = this.A04;
        C22131Ds c22131Ds = (C22131Ds) userThreadIntentHandler.A00.DrS();
        boolean z = this.A07;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        C58792yF c58792yF = this.A06;
        c22131Ds.A05(new SJ1(context, this.A01, fbUserSession, this.A03, threadKey, userThreadIntentHandler, c58792yF, z));
    }
}

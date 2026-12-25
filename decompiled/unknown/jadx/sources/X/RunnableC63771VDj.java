package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VDj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63771VDj implements Runnable {
    public static final String __redex_internal_original_name = "ChatFontTypefaceResolver$whenAvailable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C186879Eq A01;
    public final /* synthetic */ C9EP A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC63771VDj(FbUserSession fbUserSession, C186879Eq c186879Eq, C9EP c9ep, Function0 function0) {
        this.A01 = c186879Eq;
        this.A03 = function0;
        this.A00 = fbUserSession;
        this.A02 = c9ep;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A02("save_timeout", new C64013VNt(this.A02, this.A00, 17));
        this.A03.invoke();
    }
}

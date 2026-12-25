package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.f7L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90709f7L implements Runnable {
    public static final String __redex_internal_original_name = "AiVoiceNoteHelper$getTranscript$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C86999e06 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC90709f7L(FbUserSession fbUserSession, C86999e06 c86999e06, String str, Function1 function1, Function1 function12) {
        this.A01 = c86999e06;
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A03 = function1;
        this.A04 = function12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86999e06 c86999e06 = this.A01;
        C86465dq0 c86465dq0 = c86999e06.A01;
        if (c86465dq0 == null) {
            c86465dq0 = new C86465dq0();
            c86999e06.A01 = c86465dq0;
        }
        c86465dq0.A00(this.A00, this.A02, this.A03, this.A04, true, false);
    }
}

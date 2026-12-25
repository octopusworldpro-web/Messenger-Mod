package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VEf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63793VEf implements Runnable {
    public static final String __redex_internal_original_name = "GameShareHandler$onUSSShareRequested$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87009e0I A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC63793VEf(FbUserSession fbUserSession, C87009e0I c87009e0I, String str, String str2, Function0 function0) {
        this.A01 = c87009e0I;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = fbUserSession;
        this.A04 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87009e0I.A00(this.A00, this.A01, this.A02, this.A03, this.A04);
    }
}

package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lYU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110156lYU implements InterfaceC83544Dd {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ boolean A04;

    public C110156lYU(Context context, FbUserSession fbUserSession, String str, Function1 function1, boolean z) {
        this.A01 = fbUserSession;
        this.A04 = z;
        this.A02 = str;
        this.A03 = function1;
        this.A00 = context;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A04;
        String str = this.A02;
        C65054Vlt.A0w(str);
        AbstractC74905aIG.A00(fbUserSession, "updated", z ? "reconsideration_banner_yes" : "reconsideration_banner_not_now", str, null, null, null, null, null, null);
    }
}

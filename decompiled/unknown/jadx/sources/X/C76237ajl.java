package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.ajl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76237ajl {
    public C13X A01;
    public final Context A03;
    public final FbUserSession A04;
    public final C610036j A05;
    public final KD7 A06;
    public C13X A02 = new C77416bDE(this, 0);
    public C13X A00 = C57742wP.A02(213129);

    public C76237ajl(Context context, FbUserSession fbUserSession, C610036j c610036j, KD7 kd7) {
        this.A04 = fbUserSession;
        this.A06 = kd7;
        this.A05 = c610036j;
        this.A03 = context;
        this.A01 = KD9.A0C(context, 213137);
    }

    public static String A00(C76237ajl c76237ajl) {
        return ((ViewerContext) c76237ajl.A02.DrS()).mUserId;
    }
}

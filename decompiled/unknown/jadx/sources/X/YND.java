package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YND implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$buildChoices$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C69746XuB A02;

    public YND(Context context, FbUserSession fbUserSession, C69746XuB c69746XuB) {
        this.A02 = c69746XuB;
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C69746XuB c69746XuB = this.A02;
        Context context = this.A00;
        C65054Vlt.A16(context);
        C69746XuB.A0B(context, c69746XuB);
        AbstractC57877Sfw.A0H().post(new YNC(context, this.A01, c69746XuB));
    }
}

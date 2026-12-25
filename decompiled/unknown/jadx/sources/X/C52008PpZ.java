package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PpZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52008PpZ implements CallerContextable {
    public static final String __redex_internal_original_name = "ProfilePaletteExtractor";
    public final CallerContext A03 = CallerContext.A09(C52008PpZ.class, "thread_tile_view", "thread_tile");
    public final Executor A05 = C5N9.A16(17933);
    public final C57322va A04 = (C57322va) C57822wX.A01(17807);
    public final C13Y A00 = C57762wR.A00(163923);
    public final java.util.Map A02 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    public final void A00(android.net.Uri uri, FbUserSession fbUserSession, UserKey userKey, Function0 function0, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 2);
        this.A00.DrS();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342333190187871L);
        C52009Ppa c52009Ppa = new C52009Ppa(uri, userKey);
        Object obj = BJN ? this.A02.get(c52009Ppa) : this.A01.get(userKey);
        if (obj != null) {
            function1.invoke(obj);
            return;
        }
        C33b c33b = new C33b();
        c33b.A09 = true;
        C602833a c602833a = new C602833a(c33b);
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        c21571As.A04 = c602833a;
        c21571As.A0A = C1BW.SMALL;
        this.A04.A00(fbUserSession, this.A03, c21571As.A03(), userKey).GgV(new C52117Pra(userKey, c52009Ppa, this, function0, function1, BJN), this.A05);
    }
}

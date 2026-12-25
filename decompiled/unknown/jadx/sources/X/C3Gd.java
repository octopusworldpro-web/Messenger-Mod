package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder;
import java.util.concurrent.Callable;

/* renamed from: X.3Gd, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Gd extends NativeAuthedTigonServiceHolder {
    public final ViewerContext A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3Gd(ViewerContext viewerContext, Callable callable, Callable callable2) {
        super(r1, callable, callable2, C11590jn.A01(r0).A6X, "NativeFBAuthedWithViewerContextTigonServiceHolder", C1QN.A00(viewerContext.mUserId));
        C65054Vlt.A13(viewerContext);
        String str = viewerContext.mAuthToken;
        C65054Vlt.A0r(str);
        Context context = ((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00;
        C65054Vlt.A13(context);
        this.A00 = viewerContext;
    }
}

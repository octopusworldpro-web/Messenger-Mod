package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.ExtensionNotificationView;
import com.facebook.messaging.model.messages.Message;
import java.util.concurrent.ExecutorService;

/* loaded from: classes12.dex */
public final class UMG {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public C26216DBy A02;
    public Message A03;
    public C2DS A04;
    public Runnable A05;
    public ExecutorService A06;

    public static final void A00(UMG umg) {
        ExtensionNotificationView extensionNotificationView = (ExtensionNotificationView) umg.A04.A01();
        if (extensionNotificationView != null) {
            extensionNotificationView.removeCallbacks(umg.A05);
            extensionNotificationView.setOnClickListener(null);
            C138236wF c138236wF = extensionNotificationView.A03;
            if (c138236wF == null) {
                C65054Vlt.A1C("hideShowSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF.A07(0.0d);
            umg.A03 = null;
        }
    }
}

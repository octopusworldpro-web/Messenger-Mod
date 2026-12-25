package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.messaging.chatheads.service.ChatHeadService;

/* loaded from: classes13.dex */
public final class XIV {
    public View A00(Context context) {
        InterfaceC91238fHY interfaceC91238fHY = (InterfaceC91238fHY) C0B2.A00(context, InterfaceC91238fHY.class);
        if (interfaceC91238fHY != null) {
            C65172Vny c65172Vny = ((ChatHeadService) interfaceC91238fHY).A0D;
            if (c65172Vny != null) {
                return c65172Vny.A1d;
            }
            return null;
        }
        Activity A00 = C0B1.A00(context);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Window window = A00.getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}

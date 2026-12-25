package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.messaging.chatheads.service.ChatHeadService;

/* renamed from: X.dVD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85252dVD {
    public static final View A00(Context context) {
        Activity A00;
        Window window;
        View decorView;
        InterfaceC91238fHY interfaceC91238fHY = (InterfaceC91238fHY) C0B2.A00(context, InterfaceC91238fHY.class);
        if (interfaceC91238fHY != null) {
            C65172Vny c65172Vny = ((ChatHeadService) interfaceC91238fHY).A0D;
            if (c65172Vny != null) {
                return c65172Vny.A1Y();
            }
            return null;
        }
        if (context == null || (A00 = C0B1.A00(context)) == null || (window = A00.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return null;
        }
        return decorView.findViewById(R.id.content);
    }
}

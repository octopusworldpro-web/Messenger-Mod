package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.Window;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.dw9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86786dw9 {
    public static String A00(ArrayList arrayList) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            EnumC109389lLI enumC109389lLI = (EnumC109389lLI) it.next();
            if (A0s.length() > 0) {
                A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
            A0s.append(enumC109389lLI.shortName);
        }
        return A0s.toString();
    }

    public static boolean A01(Context context, ArrayList arrayList) {
        EnumC109389lLI enumC109389lLI;
        if (context != null) {
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    if (activity != null) {
                        Window window = activity.getWindow();
                        if (window != null) {
                            activity.runOnUiThread(new RunnableC89909esQ(window));
                            return true;
                        }
                        enumC109389lLI = EnumC109389lLI.WINDOW_NULL;
                    }
                } else {
                    context = ((ContextWrapper) context).getBaseContext();
                }
            }
        }
        enumC109389lLI = EnumC109389lLI.ACTIVITY_NULL;
        arrayList.add(enumC109389lLI);
        return false;
    }
}

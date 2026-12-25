package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;

/* loaded from: classes13.dex */
public abstract class X6S {
    public static Intent A00(Context context, C65716VxA c65716VxA) {
        Intent A0C = AbstractC213519w.A0C(context, MSGBloksActivity.class);
        A0C.putExtra("target_fragment", 3);
        A0C.putExtra("screen_id", "unspecified_screen_id");
        A0C.putExtra("new_full_screen_activity", true);
        A0C.putExtra("initial_keyboard_mode", XXX.A02(c65716VxA.A0O));
        if (c65716VxA.A0T) {
            A0C.putExtra("disable_edge_to_edge_system_bars_views", true);
        }
        return A0C;
    }
}

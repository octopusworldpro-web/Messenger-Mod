package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;

/* renamed from: X.aJH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74964aJH {
    public static final int A00(Context context, C0GM c0gm) {
        View findViewById;
        C06280Un c06280Un = c0gm.A00;
        int i = c06280Un.A0E(8).A00;
        int i2 = c06280Un.A0E(2).A00;
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity == null || (findViewById = activity.findViewById(R.id.content)) == null || (findViewById.getPaddingBottom() != 0 && (i = i - Math.max(i2, findViewById.getPaddingBottom())) < 0)) {
            return 0;
        }
        return i;
    }
}

package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import androidx.fragment.app.Fragment;

/* renamed from: X.15P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C15P extends AbstractC05940Te {
    public AbstractC05940Te A00;

    @Override // X.AbstractC05940Te
    public boolean A0B(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        A00("Intent", intent);
        A00("ServiceConnection", serviceConnection);
        A00("Context", context);
        this.A00.A0B(context, intent, serviceConnection, 1);
        throw null;
    }

    public static final void A00(String str, Object obj) {
        if (obj == null) {
            throw C0PJ.A06(str, " cannot be null");
        }
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        A00("Intent", intent);
        A00("Activity", activity);
        return this.A00.A09(activity, intent, i);
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        A00("Intent", intent);
        A00("Context", context);
        AbstractC05940Te.A07(context, intent);
        return this.A00.A0A(context, intent);
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        A00("Intent", intent);
        A00("Fragment", fragment);
        return this.A00.A0C(intent, fragment, i);
    }
}

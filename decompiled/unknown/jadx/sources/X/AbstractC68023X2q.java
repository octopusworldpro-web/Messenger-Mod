package X;

import android.content.Context;
import com.facebook.base.activity.FbPreferenceActivity;

/* renamed from: X.X2q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68023X2q {
    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC06590Wk A00(Context context) {
        if (context == 0) {
            return null;
        }
        if (context instanceof InterfaceC71255YfI) {
            return ((InterfaceC71255YfI) context).Dar();
        }
        if (context instanceof FbPreferenceActivity) {
            return ((FbPreferenceActivity) context).A0G();
        }
        InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(context, InterfaceC71255YfI.class);
        if (interfaceC71255YfI != null) {
            return interfaceC71255YfI.Dar();
        }
        FbPreferenceActivity fbPreferenceActivity = (FbPreferenceActivity) C0B2.A00(context, FbPreferenceActivity.class);
        if (fbPreferenceActivity != null) {
            return fbPreferenceActivity.A0G();
        }
        return null;
    }
}

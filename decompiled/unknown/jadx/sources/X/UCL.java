package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public abstract class UCL {
    public static final ThreadKey A00(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        return (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "thread_key"), ThreadKey.class);
    }
}

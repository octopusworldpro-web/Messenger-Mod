package X;

import android.util.SparseArray;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.dYq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85475dYq {
    public static final SparseArray A00(ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A14(capabilities);
        SparseArray A0S = AbstractC65048Vlm.A0S();
        if (threadKey != null) {
            A0S.put(2131427932, threadKey);
        }
        A0S.put(2131427931, capabilities);
        return A0S;
    }
}

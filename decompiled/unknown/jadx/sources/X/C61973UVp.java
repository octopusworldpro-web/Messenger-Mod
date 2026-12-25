package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UVp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61973UVp {
    public static final C61973UVp A00 = new C61973UVp();

    public final boolean A00(ThreadKey threadKey) {
        if (threadKey.A1O()) {
            return false;
        }
        if (ThreadKey.A0p(threadKey) || ThreadKey.A0u(threadKey)) {
            return (ThreadKey.A0p(threadKey) && threadKey.A01 == -1) ? false : true;
        }
        return false;
    }

    public final boolean A01(ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A17(threadKey, 0);
        if (FD2.A00(str) && A00(threadKey)) {
            return ThreadKey.A0p(threadKey) || UV5.A00.A00(str, str2) != null;
        }
        return false;
    }
}

package X;

import android.os.Handler;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LmY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42877LmY {
    public static final C42877LmY A00 = new C42877LmY();

    public final void A00(FbUserSession fbUserSession, QVd qVd, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        LiveData A08 = KDE.A08(fbUserSession, threadKey);
        C65054Vlt.A17(A08, 1);
        if (qVd.A00.compareAndSet(false, true)) {
            qVd.A08("thread_sync_start");
            M07 A002 = M07.A00(qVd, 65);
            A08.observeForever(A002);
            Handler A07 = AnonymousClass001.A07();
            MSK msk = new MSK(A08, A002);
            qVd.A0D(new C58165Skf(A07, (Runnable) msk, 29));
            A07.postDelayed(msk, 300000L);
        }
    }
}

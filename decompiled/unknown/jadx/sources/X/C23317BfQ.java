package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.BfQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23317BfQ {
    public long A00;
    public ScheduledFuture A01;
    public ScheduledFuture A02;
    public final Context A03;
    public final FbUserSession A04;
    public final ThreadKey A07;
    public final UserKey A09;
    public final UserKey A0A;
    public final Integer A0B;
    public final C23318BfR A08 = (C23318BfR) AbstractC57802wV.A02(82036);
    public final C13Y A06 = new C57742wP(17924);
    public final C13Y A05 = new C57742wP(114753);
    public final Runnable A0D = new RunnableC23319BfS(this);
    public final Runnable A0C = new RunnableC23320BfT(this);

    public C23317BfQ(Context context, FbUserSession fbUserSession, ThreadKey threadKey, UserKey userKey, UserKey userKey2, Integer num) {
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A0A = userKey;
        this.A09 = userKey2;
        this.A07 = threadKey;
        this.A0B = num;
    }

    public static final boolean A00(C23317BfQ c23317BfQ) {
        UserKey userKey = c23317BfQ.A09;
        if (userKey == null || userKey.type != EnumC21661Bf.FACEBOOK) {
            ThreadKey threadKey = c23317BfQ.A07;
            if (!threadKey.A1T() && !threadKey.A1Z() && !threadKey.A1D()) {
                return false;
            }
        }
        UserKey userKey2 = c23317BfQ.A0A;
        return userKey2 != null && userKey2.type == EnumC21661Bf.FACEBOOK;
    }

    public final synchronized void A01() {
        try {
            if (A00(this)) {
                ScheduledFuture scheduledFuture = this.A01;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ScheduledFuture scheduledFuture2 = this.A02;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
                this.A02 = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A06)).schedule(this.A0C, 0L, TimeUnit.MILLISECONDS);
            }
        } finally {
        }
    }
}

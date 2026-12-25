package X;

import com.facebook.user.model.UserKey;

/* renamed from: X.DjL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27035DjL implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPresenceHandler$scheduleTypingExpiry$runnable$1";
    public final /* synthetic */ AnonymousClass745 A00;
    public final /* synthetic */ UserKey A01;

    public RunnableC27035DjL(AnonymousClass745 anonymousClass745, UserKey userKey) {
        this.A00 = anonymousClass745;
        this.A01 = userKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8Bx c8Bx;
        AnonymousClass745 anonymousClass745 = this.A00;
        java.util.Map map = anonymousClass745.A08;
        UserKey userKey = this.A01;
        map.remove(userKey);
        if (anonymousClass745.A07.remove(userKey) == null || (c8Bx = anonymousClass745.A01) == null) {
            return;
        }
        c8Bx.FgK(C38Z.A08, userKey);
    }
}

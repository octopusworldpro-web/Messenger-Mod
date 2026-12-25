package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.3uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77143uO implements MailboxCallback {
    public final int $t;

    public C77143uO(int i) {
        this.$t = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0 || AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E("PageNotificationsGlobalMuteManagerImpl", "Failed to UpdateGlobalMuteCallUntil");
    }
}

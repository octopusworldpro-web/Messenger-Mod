package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.JQg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37796JQg implements MailboxCallback {
    public static final C37796JQg A00 = new C37796JQg();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E("QuicksnapNotificationController", "Quicksnap Notification Setting failed to update on server");
    }
}

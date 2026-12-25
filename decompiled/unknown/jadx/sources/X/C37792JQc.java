package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.JQc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37792JQc implements MailboxCallback {
    public static final C37792JQc A00 = new C37792JQc();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0E("FbDatingNotificationController", "FB Dating notification setting update failed");
    }
}

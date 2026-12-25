package X;

import com.facebook.msys.mca.MailboxCallback;

/* loaded from: classes5.dex */
public final class BIT implements MailboxCallback {
    public static final BIT A00 = new BIT();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0F("DisappearingMessagePromotionBannerActionHandler", "failed to send banner dismiss action");
    }
}

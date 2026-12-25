package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.MHx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43884MHx implements MailboxCallback {
    public static final C43884MHx A00 = new C43884MHx();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            return;
        }
        C15700sj.A0F("UnsendBannerCTAHandlerImplementation", "failed to send receiver banner disable action");
    }
}

package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.MHt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43880MHt implements MailboxCallback {
    public static final C43880MHt A00 = new C43880MHt();

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (!AnonymousClass001.A1T(obj)) {
            throw new RuntimeException("Failed to add participants using SDK");
        }
    }
}

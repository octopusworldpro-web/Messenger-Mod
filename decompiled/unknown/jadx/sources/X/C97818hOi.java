package X;

import com.facebook.photos.base.analytics.upload.images.ImageUploadRecord;

/* renamed from: X.hOi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97818hOi {
    public static final java.util.Map A01 = AnonymousClass001.A14();
    public final C13Y A00 = C57762wR.A00(245884);

    public final void A00(ImageUploadRecord imageUploadRecord) {
        String str = imageUploadRecord.sourceUri;
        if (str != null) {
            A01.put(str, imageUploadRecord);
        }
        String str2 = imageUploadRecord.sourceUri;
        if (str2 != null) {
            C94450gD5 c94450gD5 = (C94450gD5) AbstractC213519w.A0l(this.A00);
            C21391Aa c21391Aa = new C21391Aa(((AbstractC95610gh2) c94450gD5).A00, str2);
            try {
                String A0W = AnonymousClass296.A00().A0W(imageUploadRecord);
                if (A0W != null) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c94450gD5.A00);
                    A0F.FzE(c21391Aa, A0W);
                    A0F.commitImmediately();
                    return;
                }
            } catch (C4oW unused) {
            }
            AbstractC13370oa.A0G("PersistenceUtil", "Failed to serialize: %s", str2);
        }
    }
}

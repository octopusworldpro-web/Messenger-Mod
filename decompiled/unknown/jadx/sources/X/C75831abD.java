package X;

import android.content.Context;
import android.webkit.MimeTypeMap;

/* renamed from: X.abD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75831abD {
    public final C7HJ A00 = new C7HJ();
    public final C7HG A04 = (C7HG) C57822wX.A01(49999);
    public final C13X A01 = C57742wP.A01();
    public final C13X A02 = C57742wP.A02(18500);
    public final C13X A03 = AbstractC23094Bac.A0B();

    public boolean A00(Context context, android.net.Uri uri) {
        String mimeTypeFromExtension;
        String scheme = uri.getScheme();
        if (scheme == null || !scheme.equals("content")) {
            String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(uri.toString());
            if (fileExtensionFromUrl == null) {
                return false;
            }
            mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
        } else {
            mimeTypeFromExtension = context.getContentResolver().getType(uri);
        }
        return mimeTypeFromExtension != null && mimeTypeFromExtension.equals("video/mp4");
    }
}

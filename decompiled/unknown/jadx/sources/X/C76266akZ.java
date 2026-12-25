package X;

import android.webkit.MimeTypeMap;

/* renamed from: X.akZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76266akZ {
    public static final C76266akZ A00 = new C76266akZ();
    public static final String A01 = C0PJ.A0q("mime_type!='", MimeTypeMap.getSingleton().getMimeTypeFromExtension("gif"), "'");
    public static final String A02 = C0PJ.A0q("mime_type!='", MimeTypeMap.getSingleton().getMimeTypeFromExtension("webp"), "'");

    public final InterfaceC80763c9d A00(InterfaceC80763c9d interfaceC80763c9d, ZrV zrV) {
        int ordinal;
        C77964bMR c77964bMR;
        if (zrV == null || (ordinal = zrV.ordinal()) == -1) {
            return interfaceC80763c9d;
        }
        if (ordinal == 0) {
            c77964bMR = new C77964bMR(false, true);
        } else if (ordinal == 1) {
            c77964bMR = new C77964bMR(true, false);
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            c77964bMR = new C77964bMR(false, false);
        }
        return new C77967bMU(c77964bMR, interfaceC80763c9d);
    }
}

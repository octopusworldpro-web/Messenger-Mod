package X;

import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.0ST, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0ST implements C0SS {
    public String A00;
    public HashMap A01;

    public static boolean A00(String str, String str2) {
        HashMap hashMap = FileProvider.A05;
        int length = str.length();
        if (length > 0) {
            int i = length - 1;
            if (str.charAt(i) == '/') {
                str = AnonymousClass001.A0j(str, i);
            }
        }
        int length2 = str2.length();
        if (length2 > 0) {
            int i2 = length2 - 1;
            if (str2.charAt(i2) == '/') {
                str2 = AnonymousClass001.A0j(str2, i2);
            }
        }
        return str.startsWith(C0PJ.A0O(str2, '/'));
    }

    @Override // X.C0SS
    public File Bxz(android.net.Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int indexOf = encodedPath.indexOf(47, 1);
        if (indexOf == -1) {
            throw AnonymousClass002.A0I(uri, "Unable to find path from root: ");
        }
        String decode = android.net.Uri.decode(encodedPath.substring(1, indexOf));
        String decode2 = android.net.Uri.decode(AnonymousClass001.A0c(indexOf, encodedPath));
        File file = (File) this.A01.get(decode);
        if (file == null) {
            throw AnonymousClass002.A0I(uri, "Unable to find configured root for ");
        }
        File A0E = AnonymousClass001.A0E(file, decode2);
        try {
            File canonicalFile = A0E.getCanonicalFile();
            if (A00(canonicalFile.getPath(), file.getPath())) {
                return canonicalFile;
            }
            throw AnonymousClass001.A0a("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            throw AnonymousClass002.A0I(A0E, "Failed to resolve canonical path for ");
        }
    }
}

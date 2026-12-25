package X;

import java.io.File;

/* renamed from: X.6bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127526bE {
    public final File A00;

    public C127526bE(File file) {
        this.A00 = file;
    }

    public final String A00(File file) {
        String A01 = C1VK.A01(this.A00);
        String A012 = C1VK.A01(file);
        if (A01.equals(A012)) {
            return "";
        }
        String A0c = C0PJ.A0c(A01, File.separator);
        if (A012.startsWith(A0c)) {
            return A012.substring(A0c.length());
        }
        return null;
    }
}

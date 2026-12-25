package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.1aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26591aL {
    public static final String A02;
    public static final String A03;
    public static final String A04;
    public final Context A00;
    public final String A01;

    static {
        String str = File.separator;
        A04 = C0PJ.A0c(str, "locagg");
        A02 = C0PJ.A0c(str, "active");
        A03 = C0PJ.A0c(str, "stash");
    }

    public C26591aL(Context context, String str) {
        this.A00 = context;
        this.A01 = str;
    }

    public static String A00(C26591aL c26591aL, String str) {
        String str2 = c26591aL.A01;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(c26591aL.A00.getDir("qpl", 0).getPath());
        A0s.append(A04);
        A0s.append("_");
        A0s.append(str2);
        return AnonymousClass001.A0k(str, A0s);
    }

    public void A01() {
        File A0F = AnonymousClass001.A0F(A00(this, A03));
        if (A0F.exists()) {
            File[] listFiles = A0F.listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    file.delete();
                }
            }
            A0F.delete();
        }
    }
}

package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* renamed from: X.02Q, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02Q {
    public final C02S A00;
    public final File A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.exists() == true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C0N0 c0n0) {
        File file = c0n0.A00;
        boolean z = file == null;
        return c0n0.A01.exists() && z;
    }

    public C02Q(Context context) {
        File A01 = AbstractC10250hG.A01(context, C02R.A00.A00);
        this.A01 = A01;
        try {
            this.A00 = new C02S(A01.getCanonicalPath());
        } catch (IOException unused) {
            throw AnonymousClass001.A0a("Cannot resolve the canonical path of the module's root dir.");
        }
    }

    public final C0N0 A04(Context context, String str) {
        C02T A00 = C02T.A04.A00();
        A00.A05(context);
        C003302a c003302a = A00.A00;
        boolean z = C003302a.A01(c003302a, str) != null;
        C008704o A01 = AbstractC008404k.A01(context, str);
        File file = A01.A01;
        File file2 = A01.A00;
        if (file == null) {
            file = A03(str);
        }
        if (file2 == null && z) {
            String A012 = C003302a.A01(c003302a, str);
            if (A012 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            file2 = A03(A012);
        }
        if (file != null) {
            return new C0N0(file, file2);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final C0MO A00(C02Q c02q, String str) {
        String A01 = C0B3.A01(str);
        File file = c02q.A01;
        if (A01 == null) {
            A01 = "0";
        }
        return new C0MO(c02q.A00, new File(file, C0PJ.A0q(str, "_", A01)), false);
    }

    public static final void A01(File file) {
        if (file.isDirectory()) {
            file.setWritable(true);
            File[] listFiles = file.listFiles();
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    C65054Vlt.A16(file2);
                    A01(file2);
                }
            }
        }
        file.delete();
    }

    public final C0MO A03(String str) {
        return new C0MO(this.A00, new File(A00(this, str), "download.zip"), false);
    }

    public final boolean A05(Context context, String str) {
        return A02(A04(context, str));
    }
}

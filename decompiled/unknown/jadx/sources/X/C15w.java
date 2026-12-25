package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.RandomAccessFile;
import redex.C$StoreFenceHelper;

/* renamed from: X.15w, reason: invalid class name */
/* loaded from: classes.dex */
public final class C15w {
    public int A00;
    public long A01;

    public static final boolean A03(Context context) {
        return A01(context, true).exists();
    }

    @NeverInline
    public C15w(long j, int i) {
        this.A01 = j;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C15w A00(Context context, boolean z) {
        File A01 = A01(context, z);
        RandomAccessFile A0I = AnonymousClass001.A0I(A01);
        try {
            int readInt = A0I.readInt();
            A0I.close();
            return new C15w(A01.lastModified(), readInt);
        } finally {
        }
    }

    public static final File A01(Context context, boolean z) {
        return new File(AnonymousClass001.A0d(context), z ? "insta_crash_remedy_log" : "remedy_log");
    }

    public static final void A02(Context context, boolean z) {
        if (A01(context, z).delete()) {
            return;
        }
        C15700sj.A0F("CrashLoopRemedyLog", C0PJ.A1Y("unable to delete remedy log, instaCrash: ", z));
    }

    public final void A04(Context context, boolean z) {
        File A01 = A01(context, z);
        RandomAccessFile A0J = AnonymousClass001.A0J(A01);
        try {
            A0J.writeInt(this.A00);
            A0J.setLength(A0J.getFilePointer());
            A0J.close();
            if (A01.setLastModified(this.A01)) {
                return;
            }
            C15700sj.A0F("CrashLoopRemedyLog", "unable to set remedy log last modified timestamp");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A0J, th);
                throw th2;
            }
        }
    }
}

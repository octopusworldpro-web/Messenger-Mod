package X;

import android.content.Context;
import com.facebook.fury.context.ReqContext;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99713iAV implements Runnable {
    public static final String __redex_internal_original_name = "StackTraceFileUtils$FuryFileWriter";
    public Context A00;
    public List A01;
    public java.util.Map A02;
    public boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0018 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String str;
        String str2;
        List<C202012m> list = this.A01;
        Context context = this.A00;
        java.util.Map map = this.A02;
        boolean z = this.A03;
        File A0E = AnonymousClass001.A0E(context.getFilesDir(), "fury_events.txt");
        for (C202012m c202012m : list) {
            ReqContext reqContext = c202012m.A04;
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) map.get(reqContext);
            C62813Fb c62813Fb = AbstractC96654h03.A00;
            try {
                Throwable th = new Throwable();
                if (stackTraceElementArr != null) {
                    th.setStackTrace(stackTraceElementArr);
                }
                long j = c202012m.A03;
                int i = c202012m.A01;
                ReqContext reqContext2 = c202012m.A04;
                int i2 = c202012m.A00;
                String str3 = c202012m.A05;
                long j2 = c202012m.A02;
                C202012m c202012m2 = new C202012m();
                c202012m2.A03 = j;
                c202012m2.A01 = i;
                c202012m2.A04 = reqContext2;
                c202012m2.A00 = i2;
                c202012m2.A06 = th;
                c202012m2.A05 = str3;
                c202012m2.A02 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = AbstractC96654h03.A00.A0W(c202012m2);
                C65054Vlt.A0r(str);
            } catch (C4oW e) {
                C15700sj.A0N("StackTraceFileUtils", e, "Couldn't serialize fury event");
                str = "";
            }
            if (z) {
                str = C0PJ.A0c(str, "\n");
            }
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(this.A00.openFileOutput(A0E.getName(), 32768));
                try {
                    C15700sj.A0E("StackTraceFileUtils", str);
                    bufferedOutputStream.write(AbstractC27617Dvx.A1b(str));
                    bufferedOutputStream.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        AbstractC65057Vlw.A00(bufferedOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (FileNotFoundException e2) {
                e = e2;
                str2 = "fury_events.txt file not found";
                C15700sj.A0H("StackTraceFileUtils", str2, e);
                if (c202012m.A01 == 4) {
                }
            } catch (IOException e3) {
                e = e3;
                str2 = "Can't write contents to fury_events.txtfile";
                C15700sj.A0H("StackTraceFileUtils", str2, e);
                if (c202012m.A01 == 4) {
                }
            }
            if (c202012m.A01 == 4) {
                map.remove(reqContext);
            }
        }
    }
}

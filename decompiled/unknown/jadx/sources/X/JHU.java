package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* loaded from: classes8.dex */
public final class JHU implements CallerContextable {
    public static final String __redex_internal_original_name = "FrescoWebpTranscoder";
    public final CallerContext A00 = CallerContext.A05(JHU.class);
    public final C52184Psi A01;
    public final InterfaceC57531Sa6 A02;

    public JHU() {
        C52184Psi c52184Psi = (C52184Psi) C57822wX.A01(163947);
        this.A02 = (InterfaceC57531Sa6) C57822wX.A01(18198);
        this.A01 = c52184Psi;
    }

    public static final void A00(File file, InputStream inputStream) {
        BufferedOutputStream bufferedOutputStream = null;
        try {
            BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(file));
            try {
                C05V.A00(inputStream, bufferedOutputStream2);
                bufferedOutputStream2.flush();
                AbstractC21701Bj.A00(bufferedOutputStream2, false);
            } catch (Throwable th) {
                th = th;
                bufferedOutputStream = bufferedOutputStream2;
                AbstractC21701Bj.A00(bufferedOutputStream, true);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SJ7 implements Runnable {
    public static final String __redex_internal_original_name = "SpectraPamVideoComponent$render$1$task$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ QR7 A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function0 A08;

    public SJ7(QR7 qr7, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C46212Zw c46212Zw, Function0 function0, Function0 function02, long j) {
        this.A01 = qr7;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A06 = c46212Zw;
        this.A03 = c13y;
        this.A04 = c13y2;
        this.A05 = c13y3;
        this.A08 = function0;
        this.A07 = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00be, code lost:
    
        if (r1.A03.get() != r4) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C52618Q2g c52618Q2g;
        try {
            QR7 qr7 = this.A01;
            String str = qr7.A09;
            if (str == null || str.length() == 0) {
                throw AnonymousClass001.A0P("mediaUrl required for E2EE Spectra video");
            }
            String str2 = qr7.A08;
            if (str2 == null || str2.length() == 0) {
                throw AnonymousClass001.A0P("mediaKey required for E2EE Spectra video");
            }
            String str3 = qr7.A05;
            String str4 = qr7.A07;
            String str5 = qr7.A06;
            boolean z = qr7.A0C;
            boolean z2 = qr7.A0B;
            C02460Cn A00 = ROX.A00(this.A02, (C52184Psi) AbstractC213519w.A0l(this.A04), (C4V4) AbstractC213519w.A0l(this.A03), str, str3, str2, str4, str5, z, z2);
            File file = (File) A00.first;
            float A01 = AbstractC213519w.A01(A00.second);
            if (z2) {
                C65054Vlt.A13(file);
                C52617Q2f c52617Q2f = new C52617Q2f();
                c52617Q2f.A00 = file;
                c52618Q2g = c52617Q2f;
            } else {
                C65054Vlt.A13(file);
                C52618Q2g c52618Q2g2 = new C52618Q2g();
                c52618Q2g2.A01 = file;
                c52618Q2g2.A00 = A01;
                c52618Q2g = c52618Q2g2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ROX rox = qr7.A00;
            long j = this.A00;
            VQO vqo = new VQO(0, this.A08, c52618Q2g, this.A05, this.A06);
            synchronized (rox.A01) {
                try {
                    if (rox.A02.get() || rox.A03.get() != j) {
                        file.delete();
                        file.getName();
                    } else {
                        rox.A04.set(file);
                        vqo.invoke();
                    }
                } catch (Throwable th) {
                }
            }
        } catch (Throwable th2) {
            ROX rox2 = this.A01.A00;
            long j2 = this.A00;
            synchronized (rox2.A01) {
                boolean z3 = rox2.A02.get();
                if (z3 || Thread.currentThread().isInterrupted()) {
                    return;
                }
                C15700sj.A0H("SpectraPamVideoComponent", "Spectra video download/decrypt failed", th2);
                this.A06.A02(C52619Q2h.A00);
                AbstractC213719y.A10(this.A05).execute(new RunnableC56853S7h(this.A07));
            }
        }
    }
}

package X;

import android.util.AtomicFile;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RJ2 {
    public static final HashMap A06 = AnonymousClass001.A14();
    public AtomicFile A00;
    public C54943RCq A01;
    public String A02;
    public String A03;
    public Executor A04;
    public Function0 A05;

    public final void A00(int i) {
        C54943RCq c54943RCq = this.A01;
        synchronized (c54943RCq.A02) {
            c54943RCq.A00 = i;
        }
        this.A04.execute(new Runnable() { // from class: X.S9R
            public static final String __redex_internal_original_name = "MsgrFireworksGameKeptLevel$save$2";

            @Override // java.lang.Runnable
            public final void run() {
                int i2;
                RJ2 rj2 = RJ2.this;
                C54943RCq c54943RCq2 = rj2.A01;
                synchronized (c54943RCq2.A01) {
                    synchronized (c54943RCq2.A02) {
                        i2 = c54943RCq2.A00;
                        c54943RCq2.A00 = -1;
                    }
                    if (i2 != -1) {
                        String A03 = C3B7.A03("\n", Arrays.asList(Integer.valueOf(i2), rj2.A05.invoke(), 5, rj2.A03, rj2.A02, AbstractC45133MnC.A0s()));
                        FileOutputStream fileOutputStream = null;
                        try {
                            AtomicFile atomicFile = rj2.A00;
                            fileOutputStream = atomicFile.startWrite();
                            fileOutputStream.write(AbstractC27617Dvx.A1b(A03));
                            atomicFile.finishWrite(fileOutputStream);
                        } catch (IOException unused) {
                            if (fileOutputStream != null) {
                                rj2.A00.failWrite(fileOutputStream);
                            }
                        }
                    }
                }
            }
        });
    }
}

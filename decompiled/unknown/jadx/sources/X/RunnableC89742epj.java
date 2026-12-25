package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.epj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89742epj implements Runnable {
    public static final String __redex_internal_original_name = "CustomThemeImageUploader$UploadOperation$start$2";
    public final /* synthetic */ C87266e5x A00;

    public RunnableC89742epj(C87266e5x c87266e5x) {
        this.A00 = c87266e5x;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87266e5x c87266e5x = this.A00;
        AtomicReference atomicReference = c87266e5x.A07;
        InputStream inputStream = (InputStream) atomicReference.get();
        if (inputStream != null) {
            try {
                Object obj = c87266e5x.A03;
                synchronized (obj) {
                    AtomicBoolean atomicBoolean = c87266e5x.A05;
                    if (!atomicBoolean.get()) {
                        File createTempFile = File.createTempFile("CustomThemeImageUploader_tmp", ".tmp");
                        c87266e5x.A08.set(createTempFile);
                        FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                        AtomicReference atomicReference2 = c87266e5x.A09;
                        atomicReference2.set(A19);
                        AnonymousClass500.A00(inputStream, A19);
                        if (AnonymousClass316.A00(atomicReference, inputStream, null)) {
                            try {
                                inputStream.close();
                            } catch (Throwable unused) {
                            }
                        }
                        if (AnonymousClass316.A00(atomicReference2, A19, null)) {
                            A19.close();
                        }
                        C65054Vlt.A16(createTempFile);
                        C87320e7J c87320e7J = new C87320e7J(createTempFile, c87266e5x.A04);
                        synchronized (obj) {
                            if (!atomicBoolean.get()) {
                            }
                        }
                        try {
                            InterfaceC91606fOC interfaceC91606fOC = c87266e5x.A00;
                            InterfaceC91252fHm Gdu = interfaceC91606fOC.Gdu(C86898dy7.A04, c87320e7J, c87266e5x.A01);
                            synchronized (obj) {
                                if (!c87266e5x.A06.get()) {
                                    if (!atomicBoolean.get()) {
                                        c87266e5x.A0A.set(Gdu);
                                    }
                                }
                                Gdu = null;
                            }
                            if (Gdu != null) {
                                interfaceC91606fOC.AaC(Gdu);
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            C87266e5x.A01(c87266e5x, th);
                            return;
                        }
                    }
                    C87266e5x.A00(c87266e5x);
                }
            } catch (Throwable th2) {
                if (AnonymousClass316.A00(atomicReference, inputStream, null)) {
                    try {
                        inputStream.close();
                    } catch (Throwable unused2) {
                    }
                }
                AtomicReference atomicReference3 = c87266e5x.A09;
                OutputStream outputStream = (OutputStream) atomicReference3.get();
                if (outputStream != null && AnonymousClass316.A00(atomicReference3, outputStream, null)) {
                    try {
                        outputStream.close();
                    } catch (Throwable unused3) {
                    }
                }
                C87266e5x.A01(c87266e5x, th2);
            }
        }
    }
}

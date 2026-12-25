package X;

import android.app.Application;
import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.1dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28681dw implements InterfaceC207216r {
    public final Context A00;
    public final C13X A01;
    public final C13X A02 = new C57742wP(16857);

    public C28681dw() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(114746);
    }

    @Override // X.InterfaceC207216r
    public InterfaceC03750Im Doy() {
        InterfaceC03750Im interfaceC03750Im;
        Object A01 = C57822wX.A01(17828);
        C28891eL c28891eL = (C28891eL) this.A02.DrS();
        C3C3 c3c3 = new C3C3(A01, 31);
        synchronized (c28891eL) {
            InterfaceC03750Im interfaceC03750Im2 = c28891eL.A00;
            interfaceC03750Im = interfaceC03750Im2;
            if (interfaceC03750Im2 == null) {
                C29601fX c29601fX = new C29601fX(c3c3);
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new C3CE(1));
                if (c29601fX.A02 != null) {
                    throw AnonymousClass001.A0R("Upload Executor has already been set");
                }
                c29601fX.A02 = newSingleThreadExecutor;
                c28891eL.A00 = c29601fX;
                interfaceC03750Im = c29601fX;
            }
        }
        return interfaceC03750Im;
    }
}

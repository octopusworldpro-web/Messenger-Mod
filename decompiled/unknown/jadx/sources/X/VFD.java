package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VFD implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeStage$freezeForCloseWithSurface$5";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ Surface A02;
    public final /* synthetic */ RunnableC63752VCq A03;
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ InterfaceC87864aF A07;

    public VFD(Bitmap bitmap, Handler handler, Surface surface, RunnableC63752VCq runnableC63752VCq, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, AtomicBoolean atomicBoolean, Function0 function0, InterfaceC87864aF interfaceC87864aF) {
        this.A04 = surfaceHolderCallbackC62182Uf1;
        this.A00 = bitmap;
        this.A07 = interfaceC87864aF;
        this.A02 = surface;
        this.A01 = handler;
        this.A05 = atomicBoolean;
        this.A06 = function0;
        this.A03 = runnableC63752VCq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A04;
        int i = SurfaceHolderCallbackC62182Uf1.A1N;
        ReentrantLock reentrantLock = surfaceHolderCallbackC62182Uf1.A0m;
        AtomicBoolean atomicBoolean = this.A05;
        reentrantLock.lock();
        try {
            if (atomicBoolean.get() || surfaceHolderCallbackC62182Uf1.A16) {
                z = false;
            } else {
                z = true;
                surfaceHolderCallbackC62182Uf1.A15 = true;
            }
            if (!z) {
                this.A00.recycle();
                return;
            }
            try {
                InterfaceC87864aF interfaceC87864aF = this.A07;
                Surface surface = this.A02;
                Bitmap bitmap = this.A00;
                Function0 function0 = this.A06;
                Handler handler = this.A01;
                interfaceC87864aF.invoke(surface, bitmap, new VTJ(6, handler, function0, this.A03, surfaceHolderCallbackC62182Uf1, atomicBoolean, bitmap), handler);
                reentrantLock.lock();
                surfaceHolderCallbackC62182Uf1.A15 = false;
                surfaceHolderCallbackC62182Uf1.A0l.signalAll();
            } catch (OutOfMemoryError unused) {
                this.A00.recycle();
                Handler handler2 = this.A01;
                handler2.post(new VEZ(handler2, this.A03, surfaceHolderCallbackC62182Uf1, atomicBoolean, this.A06));
                reentrantLock.lock();
                surfaceHolderCallbackC62182Uf1.A15 = false;
                surfaceHolderCallbackC62182Uf1.A0l.signalAll();
            } catch (RuntimeException unused2) {
                this.A00.recycle();
                Handler handler3 = this.A01;
                handler3.post(new VEY(handler3, this.A03, surfaceHolderCallbackC62182Uf1, atomicBoolean, this.A06));
                reentrantLock.lock();
                surfaceHolderCallbackC62182Uf1.A15 = false;
                surfaceHolderCallbackC62182Uf1.A0l.signalAll();
            }
        } catch (Throwable th) {
            reentrantLock.lock();
            surfaceHolderCallbackC62182Uf1.A15 = false;
            surfaceHolderCallbackC62182Uf1.A0l.signalAll();
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }
}

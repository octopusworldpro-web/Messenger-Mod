package X;

import android.graphics.Matrix;
import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87696eGN implements InterfaceC92353fad {
    public int A00;
    public Matrix A01;
    public Size A02;
    public Surface A03;
    public AbstractC84341dFG A04;
    public C95184oL A05;
    public C0T9 A06;
    public ListenableFuture A07;
    public Object A08;
    public Executor A09;
    public boolean A0A;
    public boolean A0B;
    public float[] A0C;
    public float[] A0D;
    public float[] A0E;
    public float[] A0F;

    public void A00() {
        Executor executor;
        C0T9 c0t9;
        final AtomicReference A12 = AbstractC81184cHo.A12();
        synchronized (this.A08) {
            if (this.A09 == null || (c0t9 = this.A06) == null) {
                this.A0A = true;
            } else if (!this.A0B) {
                A12.set(c0t9);
                executor = this.A09;
                this.A0A = false;
            }
            executor = null;
        }
        if (executor != null) {
            try {
                executor.execute(new Runnable() { // from class: X.eup
                    public static final String __redex_internal_original_name = "SurfaceOutputImpl$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87696eGN c87696eGN = C87696eGN.this;
                        C0T9 c0t92 = (C0T9) A12.get();
                        C82190cZI c82190cZI = new C82190cZI();
                        c82190cZI.A00 = c87696eGN;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c0t92.accept(c82190cZI);
                    }
                });
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    @Override // X.InterfaceC92353fad, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A08) {
            if (!this.A0B) {
                this.A0B = true;
            }
        }
        this.A05.A02(null);
    }
}

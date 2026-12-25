package X;

import android.util.Range;
import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.du4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86687du4 {
    public static final Range A0F = AbstractC86340dnq.A00;
    public Range A00;
    public Size A01;
    public C87104e2B A02;
    public AbstractC84344dFJ A03;
    public InterfaceC91305fIe A04;
    public InterfaceC91880fSr A05;
    public AbstractC87237e5F A06;
    public C95184oL A07;
    public C95184oL A08;
    public C95184oL A09;
    public ListenableFuture A0A;
    public ListenableFuture A0B;
    public Object A0C;
    public Executor A0D;
    public boolean A0E;

    public void A00() {
        this.A08.A03(new C84274dE7("Surface request will not complete."));
    }

    public void A01(final Surface surface, final C0T9 c0t9, Executor executor) {
        if (!this.A08.A02(surface)) {
            ListenableFuture listenableFuture = this.A0B;
            if (!listenableFuture.isCancelled()) {
                C0FV.A04(listenableFuture.isDone());
                try {
                    listenableFuture.get();
                    executor.execute(new Runnable() { // from class: X.eui
                        public static final String __redex_internal_original_name = "SurfaceRequest$$ExternalSyntheticLambda2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C0T9 c0t92 = c0t9;
                            Surface surface2 = surface;
                            Range range = C86687du4.A0F;
                            c0t92.accept(new C82191cZJ(3, surface2));
                        }
                    });
                    return;
                } catch (InterruptedException | ExecutionException unused) {
                    executor.execute(new Runnable() { // from class: X.euj
                        public static final String __redex_internal_original_name = "SurfaceRequest$$ExternalSyntheticLambda3";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C0T9 c0t92 = c0t9;
                            Surface surface2 = surface;
                            Range range = C86687du4.A0F;
                            c0t92.accept(new C82191cZJ(4, surface2));
                        }
                    });
                    return;
                }
            }
        }
        AbstractC76647auA.A03(new C87763eI7(2, surface, c0t9, this), this.A0A, executor);
    }

    public void A02(final InterfaceC91305fIe interfaceC91305fIe, Executor executor) {
        final AbstractC84344dFJ abstractC84344dFJ;
        synchronized (this.A0C) {
            this.A04 = interfaceC91305fIe;
            this.A0D = executor;
            abstractC84344dFJ = this.A03;
        }
        if (abstractC84344dFJ != null) {
            executor.execute(new Runnable() { // from class: X.euh
                public static final String __redex_internal_original_name = "SurfaceRequest$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91305fIe interfaceC91305fIe2 = interfaceC91305fIe;
                    AbstractC84344dFJ abstractC84344dFJ2 = abstractC84344dFJ;
                    Range range = C86687du4.A0F;
                    interfaceC91305fIe2.FmP(abstractC84344dFJ2);
                }
            });
        }
    }
}

package X;

import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87237e5F {
    public int A00;
    public C95184oL A01;
    public C95184oL A02;
    public Class A03;
    public boolean A04;
    public final int A05;
    public final Size A06;
    public final ListenableFuture A07;
    public final ListenableFuture A08;
    public final Object A09;
    public static final Size A0A = new Size(0, 0);
    public static final AtomicInteger A0C = AbstractC71803Yog.A0w(0);
    public static final AtomicInteger A0B = AbstractC71803Yog.A0w(0);

    public AbstractC87237e5F(Size size, int i) {
        this.A09 = AnonymousClass001.A0W();
        this.A00 = 0;
        this.A04 = false;
        this.A06 = size;
        this.A05 = i;
        C95194oM A00 = C87782eIT.A00(this, 7);
        this.A08 = A00;
        this.A07 = C87782eIT.A00(this, 8);
        if (AbstractC87311e6x.A04("DeferrableSurface", 3)) {
            A0B.incrementAndGet();
            final String stackTraceString = android.util.Log.getStackTraceString(new Exception());
            A00.addListener(new Runnable() { // from class: X.euk
                public static final String __redex_internal_original_name = "DeferrableSurface$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC87237e5F abstractC87237e5F = AbstractC87237e5F.this;
                    String str = stackTraceString;
                    try {
                        abstractC87237e5F.A08.get();
                        AbstractC87237e5F.A0B.decrementAndGet();
                    } catch (Exception e) {
                        AbstractC87311e6x.A00("DeferrableSurface", AbstractC213719y.A0s("\nStack Trace:\n", str, AnonymousClass001.A0v(abstractC87237e5F, "Unexpected surface termination for ")));
                        synchronized (abstractC87237e5F.A09) {
                            throw new IllegalArgumentException(String.format("DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception.", abstractC87237e5F, Boolean.valueOf(abstractC87237e5F.A04), Integer.valueOf(abstractC87237e5F.A00)), e);
                        }
                    }
                }
            }, ExecutorC90877fAW.A00());
        }
    }

    public final ListenableFuture A00() {
        ListenableFuture listenableFuture;
        synchronized (this.A09) {
            if (this.A04) {
                C84298dEV c84298dEV = new C84298dEV("DeferrableSurface already closed.");
                c84298dEV.mDeferrableSurface = this;
                listenableFuture = new C82224cZq(c84298dEV);
            } else if (this instanceof C82209cZb) {
                listenableFuture = ((C82209cZb) this).A03;
            } else if (this instanceof C82208cZa) {
                Surface surface = ((C82208cZa) this).A00;
                if (surface == null) {
                    listenableFuture = C82225cZr.A01;
                } else {
                    C82225cZr c82225cZr = new C82225cZr();
                    c82225cZr.A00 = surface;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    listenableFuture = c82225cZr;
                }
            } else {
                listenableFuture = ((C82210cZc) this).A00.A0B;
            }
        }
        return listenableFuture;
    }

    public void A01() {
        C95184oL c95184oL;
        synchronized (this.A09) {
            if (this.A04) {
                c95184oL = null;
            } else {
                this.A04 = true;
                this.A01.A02(null);
                if (this.A00 == 0) {
                    c95184oL = this.A02;
                    this.A02 = null;
                } else {
                    c95184oL = null;
                }
            }
        }
        if (c95184oL != null) {
            c95184oL.A02(null);
        }
    }

    public void A02() {
        C95184oL c95184oL;
        synchronized (this.A09) {
            int i = this.A00;
            if (i == 0) {
                throw AnonymousClass001.A0R("Decrementing use count occurs more times than incrementing");
            }
            int i2 = i - 1;
            this.A00 = i2;
            if (i2 == 0 && this.A04) {
                c95184oL = this.A02;
                this.A02 = null;
            } else {
                c95184oL = null;
            }
            if (AbstractC87311e6x.A04("DeferrableSurface", 3) && i2 == 0) {
                A0C.decrementAndGet();
            }
        }
        if (c95184oL != null) {
            c95184oL.A02(null);
        }
    }

    public void A03() {
        synchronized (this.A09) {
            int i = this.A00;
            if (i == 0 && this.A04) {
                C84298dEV c84298dEV = new C84298dEV("Cannot begin use on a closed surface.");
                c84298dEV.mDeferrableSurface = this;
                throw c84298dEV;
            }
            int i2 = i + 1;
            this.A00 = i2;
            if (AbstractC87311e6x.A04("DeferrableSurface", 3) && i2 == 1) {
                A0C.incrementAndGet();
            }
        }
    }

    public AbstractC87237e5F() {
        this(A0A, 0);
    }
}

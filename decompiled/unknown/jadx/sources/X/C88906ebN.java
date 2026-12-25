package X;

/* renamed from: X.ebN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88906ebN implements InterfaceC91700fPr {
    public C86451dpm A00;
    public InterfaceC91700fPr A01;
    public boolean A02;

    private void A00(Runnable runnable) {
        try {
            runnable.run();
            this.A00.A00();
        } catch (Error | RuntimeException e) {
            try {
                this.A00.A00();
                throw e;
            } catch (Error | RuntimeException e2) {
                e.addSuppressed(e2);
                throw e;
            }
        }
    }

    @Override // X.InterfaceC91700fPr
    public void Eyw() {
        this.A01.Eyw();
    }

    @Override // X.InterfaceC91700fPr
    public void F93(final Exception exc) {
        this.A02 = true;
        A00(new Runnable() { // from class: X.ey2
            public static final String __redex_internal_original_name = "Camera2Device$LowLightPhotoHoldCallback$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C88906ebN c88906ebN = C88906ebN.this;
                c88906ebN.A01.F93(exc);
            }
        });
    }

    @Override // X.InterfaceC91700fPr
    public void FL1(boolean z) {
        if (this.A02) {
            return;
        }
        if (z) {
            this.A01.FL1(true);
        } else {
            A00(new Runnable() { // from class: X.equ
                public static final String __redex_internal_original_name = "Camera2Device$LowLightPhotoHoldCallback$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C88906ebN.this.A01.FL1(false);
                }
            });
        }
    }

    @Override // X.InterfaceC91700fPr
    public void FSY(final C87051e16 c87051e16) {
        A00(new Runnable() { // from class: X.ey3
            public static final String __redex_internal_original_name = "Camera2Device$LowLightPhotoHoldCallback$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C88906ebN c88906ebN = C88906ebN.this;
                c88906ebN.A01.FSY(c87051e16);
            }
        });
    }

    @Override // X.InterfaceC91700fPr
    public void FlT(C87051e16 c87051e16) {
        this.A01.FlT(c87051e16);
    }
}

package X;

import com.facebook.messaging.montage.composer.art.view.ArtItemView;

/* renamed from: X.f2U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90445f2U implements Runnable {
    public static final String __redex_internal_original_name = "ArtItemView$onSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ArtItemView A02;

    public RunnableC90445f2U(ArtItemView artItemView, int i, int i2) {
        this.A02 = artItemView;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88245eQF c88245eQF = this.A02.A03;
        if (c88245eQF != null) {
            c88245eQF.A0M(this.A01, this.A00);
        }
    }
}

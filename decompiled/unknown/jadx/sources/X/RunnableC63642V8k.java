package X;

import com.facebook.litho.widget.LithoScrollView;

/* renamed from: X.V8k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63642V8k implements Runnable {
    public static final String __redex_internal_original_name = "LithoScrollView$setScrollPosition$1";
    public final /* synthetic */ UP1 A00;
    public final /* synthetic */ LithoScrollView A01;

    public RunnableC63642V8k(UP1 up1, LithoScrollView lithoScrollView) {
        this.A01 = lithoScrollView;
        this.A00 = up1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.setScrollY(this.A00.A00);
    }
}

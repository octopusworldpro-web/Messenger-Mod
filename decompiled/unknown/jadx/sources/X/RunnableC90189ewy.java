package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;

/* renamed from: X.ewy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90189ewy implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerView$3$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ CircularArtPickerView A01;

    public RunnableC90189ewy(CircularArtPickerView circularArtPickerView, int i) {
        this.A01 = circularArtPickerView;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87394e8y c87394e8y = this.A01.A0G;
        if (c87394e8y == null) {
            throw AnonymousClass001.A0Q();
        }
        c87394e8y.A07(this.A00, true);
    }
}

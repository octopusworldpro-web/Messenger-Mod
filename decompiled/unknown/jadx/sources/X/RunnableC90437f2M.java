package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;

/* renamed from: X.f2M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90437f2M implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerView$setFLMConsentBottomSheet$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ LinearLayoutManager A01;
    public final /* synthetic */ CircularArtPickerView A02;

    public RunnableC90437f2M(LinearLayoutManager linearLayoutManager, CircularArtPickerView circularArtPickerView, int i) {
        this.A02 = circularArtPickerView;
        this.A01 = linearLayoutManager;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82359cc6 c82359cc6 = this.A02.A0C;
        if (c82359cc6 != null) {
            c82359cc6.A0C(EnumC84046d9k.A02, this.A01.A1y(), this.A00);
        }
    }
}

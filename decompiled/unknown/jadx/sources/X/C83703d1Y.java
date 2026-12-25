package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.widget.recyclerview.BetterRecyclerView;

/* renamed from: X.d1Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83703d1Y extends AbstractC21951AtR {
    public final /* synthetic */ CircularArtPickerView A00;

    public C83703d1Y(CircularArtPickerView circularArtPickerView) {
        this.A00 = circularArtPickerView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        CircularArtPickerView circularArtPickerView = this.A00;
        BetterRecyclerView betterRecyclerView = circularArtPickerView.A0i;
        int childCount = betterRecyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            betterRecyclerView.getChildAt(i).setRotation(A02);
        }
        circularArtPickerView.A0g.setRotation(A02);
    }
}

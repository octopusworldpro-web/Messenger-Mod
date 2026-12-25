package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.widget.recyclerview.BetterRecyclerView;

/* renamed from: X.ewz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90190ewz implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtPickerView$initRecyclerViewItemDecoration$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ CircularArtPickerView A01;

    public RunnableC90190ewz(CircularArtPickerView circularArtPickerView, int i) {
        this.A01 = circularArtPickerView;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CircularArtPickerView circularArtPickerView = this.A01;
        AbstractC65077VmK abstractC65077VmK = circularArtPickerView.A06;
        if (abstractC65077VmK != null) {
            circularArtPickerView.A0i.A1I(abstractC65077VmK);
        }
        AbstractC65077VmK abstractC65077VmK2 = circularArtPickerView.A07;
        if (abstractC65077VmK2 != null) {
            circularArtPickerView.A0i.A1I(abstractC65077VmK2);
        }
        boolean A1Q = C5NA.A1Q(this.A00);
        int i = circularArtPickerView.A0Q;
        circularArtPickerView.A06 = A1Q ? new C52552mE(i, i, false, 0) : new C52552mE(i, i, false, 1);
        A7F a7f = new A7F(A1Q, (circularArtPickerView.A0P - circularArtPickerView.A0R) / 2);
        circularArtPickerView.A07 = a7f;
        BetterRecyclerView betterRecyclerView = circularArtPickerView.A0i;
        betterRecyclerView.A1H(a7f);
        AbstractC65077VmK abstractC65077VmK3 = circularArtPickerView.A06;
        if (abstractC65077VmK3 != null) {
            betterRecyclerView.A1H(abstractC65077VmK3);
        }
    }
}

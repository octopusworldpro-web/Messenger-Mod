package X;

import com.facebook.widget.recyclerview.BetterRecyclerView;

/* loaded from: classes15.dex */
public final class d1X extends AbstractC21951AtR {
    public final /* synthetic */ C87179e44 A00;

    public d1X(C87179e44 c87179e44) {
        this.A00 = c87179e44;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        BetterRecyclerView betterRecyclerView = this.A00.A0J;
        int childCount = betterRecyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            betterRecyclerView.getChildAt(i).setRotation(A02);
        }
    }
}

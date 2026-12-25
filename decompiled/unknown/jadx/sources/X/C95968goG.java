package X;

import android.R;
import android.content.Context;

/* renamed from: X.goG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95968goG {
    public C92677fha A00;
    public C92677fha A01;

    public final void A00(boolean z) {
        C92677fha c92677fha = this.A00;
        Context context = c92677fha.getContext();
        int i = R.color.darker_gray;
        if (z) {
            i = R.color.holo_red_light;
        }
        AbstractC166108Oq.A1F(c92677fha, context.getColor(i));
        C92677fha c92677fha2 = this.A01;
        Context context2 = c92677fha2.getContext();
        int i2 = R.color.darker_gray;
        if (z) {
            i2 = R.color.holo_red_light;
        }
        AbstractC166108Oq.A1F(c92677fha2, context2.getColor(i2));
    }
}

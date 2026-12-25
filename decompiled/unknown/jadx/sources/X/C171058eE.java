package X;

import android.content.Context;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.8eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171058eE {
    public final Context A00;

    public C171058eE(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
    }

    public final boolean A00(Sticker sticker) {
        C65054Vlt.A17(sticker, 0);
        String str = sticker.A0G;
        return (str == null || str.length() == 0) && AbstractC89524dT.A01(this.A00, true);
    }
}

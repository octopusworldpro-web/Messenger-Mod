package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.Bn9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23705Bn9 {
    public final AbstractC65060Vlz A01 = (AbstractC65060Vlz) C57822wX.A01(16522);
    public final C23706BnA A02 = (C23706BnA) C57822wX.A01(82140);
    public final C13Y A00 = new C57762wR(49791);

    public final LayerDrawable A00(InterfaceC23861Bq2 interfaceC23861Bq2, C97254sC c97254sC) {
        int i;
        int i2;
        C65054Vlt.A17(c97254sC, 1);
        ThreadViewColorScheme A00 = ((C70H) this.A00.DrS()).A00(interfaceC23861Bq2);
        ThreadThemeInfo Df1 = interfaceC23861Bq2 != null ? interfaceC23861Bq2.Df1() : null;
        if (!this.A02.A00()) {
            int i3 = A00.A05;
            if (Df1 == null || (i = Df1.A0L) == 0) {
                i = i3;
            }
            Drawable drawable = this.A01.getDrawable(2132542372);
            C65054Vlt.A18(drawable, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(2131430237);
            if (findDrawableByLayerId == null) {
                throw AnonymousClass001.A0Q();
            }
            findDrawableByLayerId.setColorFilter(i, PorterDuff.Mode.SRC_IN);
            return layerDrawable;
        }
        Drawable drawable2 = this.A01.getDrawable(2132542373);
        if (drawable2 == null) {
            C65054Vlt.A18(drawable2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
            throw C0PS.createAndThrow();
        }
        LayerDrawable layerDrawable2 = (LayerDrawable) drawable2;
        int D0R = interfaceC23861Bq2 != null ? interfaceC23861Bq2.D0R(C0PC.A01) : A00.A06;
        if (Df1 == null || (i2 = Df1.A0L) == 0) {
            i2 = D0R;
        }
        Drawable findDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(2131430236);
        if (findDrawableByLayerId2 == null) {
            throw AnonymousClass001.A0Q();
        }
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        findDrawableByLayerId2.setColorFilter(i2, mode);
        int Dge = interfaceC23861Bq2 != null ? interfaceC23861Bq2.Dge() : A00.A0G.DbD();
        Drawable findDrawableByLayerId3 = layerDrawable2.findDrawableByLayerId(2131430238);
        if (findDrawableByLayerId3 == null) {
            throw AnonymousClass001.A0Q();
        }
        findDrawableByLayerId3.setColorFilter(Dge, mode);
        return layerDrawable2;
    }
}

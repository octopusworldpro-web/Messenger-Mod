package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.lgh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110665lgh implements InterfaceC57302vY {
    public AnonymousClass235 A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC57302vY
    public Drawable Ahn(Context context, EnumC399522u enumC399522u, C56852ue c56852ue) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC399522u, 1);
        C65054Vlt.A17(c56852ue, 2);
        Drawable A0E = this.A00.A0E(EnumC34401pt.A6d);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        MigColorScheme migColorScheme = this.A01;
        paint.setColor(migColorScheme.Cnm());
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new OvalShape());
        shapeDrawable2.getPaint().setColor(migColorScheme.CVK());
        shapeDrawable2.getPaint().setStyle(Paint.Style.STROKE);
        Paint paint2 = shapeDrawable2.getPaint();
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        paint2.setStrokeWidth(AbstractC166118Or.A01(resources, C2ZY.A09.A00()));
        Resources resources2 = context.getResources();
        C65054Vlt.A0r(resources2);
        int round = Math.round(AbstractC166118Or.A01(resources2, 24.0f));
        shapeDrawable.setIntrinsicWidth(round);
        shapeDrawable.setIntrinsicHeight(round);
        shapeDrawable2.setIntrinsicWidth(round);
        shapeDrawable2.setIntrinsicHeight(round);
        Resources resources3 = context.getResources();
        C65054Vlt.A0r(resources3);
        int round2 = Math.round(AbstractC166118Or.A01(resources3, C2ZY.A07.A00()));
        Resources resources4 = context.getResources();
        C65054Vlt.A0r(resources4);
        int round3 = Math.round(AbstractC166118Or.A01(resources4, 6.0f));
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, shapeDrawable2, A0E});
        layerDrawable.setLayerInset(0, round2, round2, round2, round2);
        layerDrawable.setLayerInset(1, round2, round2, round2, round2);
        layerDrawable.setLayerInset(2, round3, round3, round3, round3);
        return layerDrawable;
    }

    @Override // X.InterfaceC57302vY
    public int BGA() {
        return 0;
    }

    @Override // X.InterfaceC57302vY
    public float BGB() {
        return 4.0f;
    }
}

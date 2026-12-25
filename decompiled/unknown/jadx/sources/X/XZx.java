package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import com.google.android.material.button.MaterialButton;

/* loaded from: classes13.dex */
public final class XZx {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ColorStateList A07;
    public ColorStateList A08;
    public ColorStateList A09;
    public PorterDuff.Mode A0A;
    public Drawable A0B;
    public LayerDrawable A0C;
    public MaterialButton A0D;
    public C1410372w A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static C72v A00(XZx xZx, boolean z) {
        LayerDrawable layerDrawable = xZx.A0C;
        if (layerDrawable == null || layerDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (C72v) ((LayerDrawable) ((DrawableWrapper) xZx.A0C.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    private InterfaceC71311YgF A01() {
        LayerDrawable layerDrawable = this.A0C;
        if (layerDrawable == null || layerDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        int numberOfLayers = this.A0C.getNumberOfLayers();
        LayerDrawable layerDrawable2 = this.A0C;
        return (InterfaceC71311YgF) (numberOfLayers > 2 ? layerDrawable2.getDrawable(2) : layerDrawable2.getDrawable(1));
    }

    public static void A02(XZx xZx) {
        C72v A00 = A00(xZx, false);
        C72v A002 = A00(xZx, true);
        if (A00 != null) {
            float f = xZx.A06;
            ColorStateList colorStateList = xZx.A09;
            A00.A00.A04 = f;
            A00.invalidateSelf();
            A00.A0K(colorStateList);
            if (A002 != null) {
                float f2 = xZx.A06;
                int A01 = xZx.A0I ? AnonymousClass738.A01(xZx.A0D, 2130969100) : 0;
                A002.A00.A04 = f2;
                A002.invalidateSelf();
                A002.A0K(ColorStateList.valueOf(A01));
            }
        }
    }

    public void A03(C1410372w c1410372w) {
        this.A0E = c1410372w;
        if (A00(this, false) != null) {
            A00(this, false).GUU(c1410372w);
        }
        if (A00(this, true) != null) {
            A00(this, true).GUU(c1410372w);
        }
        if (A01() != null) {
            A01().GUU(c1410372w);
        }
    }
}

package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Pvq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52359Pvq {
    public static final C52360Pvr A00(Context context, Size size, Size size2, FbUserSession fbUserSession, C1226665u c1226665u, int i) {
        Size size3 = size2;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        C81960cUx c81960cUx = (C81960cUx) AbstractC21971Cx.A06(fbUserSession, 163939);
        PersistableRect A02 = A02(c1226665u);
        if (size2 == null) {
            size3 = c81960cUx.A00(context);
        }
        int i2 = AbstractC166118Or.A0D(context).orientation;
        return A01(size, size3, A02, Boolean.valueOf(A1V), c1226665u.getDoubleValue(-40300674), i2, i);
    }

    public static final C52360Pvr A01(Size size, Size size2, PersistableRect persistableRect, Boolean bool, double d, int i, int i2) {
        float width;
        float height;
        float height2;
        float width2;
        RDn rDn;
        float width3 = size2.getWidth() / size2.getHeight();
        float width4 = size.getWidth() / size.getHeight();
        double d2 = width3;
        double d3 = width4;
        if (!AbstractC213819z.A1X(bool)) {
            if ((i != 2 ? (d3 > d2 ? 1 : (d3 == d2 ? 0 : -1)) : (Math.abs((d3 - d2) / d2) > 0.15d ? 1 : (Math.abs((d3 - d2) / d2) == 0.15d ? 0 : -1))) < 0) {
                height = size2.getHeight();
                width = size2.getWidth();
                if (width4 >= width3) {
                    float f = width4 / width3;
                    rDn = new RDn();
                    rDn.A00 = persistableRect.A00;
                    float f2 = persistableRect.A01;
                    rDn.A01 = f2;
                    float f3 = persistableRect.A02;
                    rDn.A02 = f3;
                    rDn.A03 = persistableRect.A03;
                    float f4 = f / 2.0f;
                    rDn.A01 = ((f2 * f) - f4) + 0.5f;
                    rDn.A02 = ((f3 * f) - f4) + 0.5f;
                } else {
                    float f5 = width3 / width4;
                    rDn = new RDn();
                    float f6 = persistableRect.A00;
                    rDn.A00 = f6;
                    rDn.A01 = persistableRect.A01;
                    rDn.A02 = persistableRect.A02;
                    float f7 = persistableRect.A03;
                    rDn.A03 = f7;
                    float f8 = f5 / 2.0f;
                    rDn.A03 = ((f7 * f5) - f8) + 0.5f;
                    rDn.A00 = ((f6 * f5) - f8) + 0.5f;
                }
                persistableRect = new PersistableRect(rDn);
                width2 = 0.0f;
                height2 = 0.0f;
                float f9 = i2;
                return new C52360Pvr(new RectF(((persistableRect.A01 * width) + width2) - f9, ((persistableRect.A03 * height) + height2) - f9, width2 + (width * persistableRect.A02) + f9, height2 + (height * persistableRect.A00) + f9), d);
            }
        }
        if (width4 < width3) {
            height = size2.getHeight();
            width = (size.getWidth() * height) / size.getHeight();
        } else {
            width = size2.getWidth();
            height = (size.getHeight() * width) / size.getWidth();
        }
        height2 = (size2.getHeight() - height) / 2.0f;
        width2 = (size2.getWidth() - width) / 2.0f;
        float f92 = i2;
        return new C52360Pvr(new RectF(((persistableRect.A01 * width) + width2) - f92, ((persistableRect.A03 * height) + height2) - f92, width2 + (width * persistableRect.A02) + f92, height2 + (height * persistableRect.A00) + f92), d);
    }

    public static PersistableRect A02(TreeJNI treeJNI) {
        double doubleValue = treeJNI.getDoubleValue(120);
        float f = (float) doubleValue;
        double doubleValue2 = treeJNI.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        float f2 = (float) doubleValue2;
        return new PersistableRect((float) (doubleValue2 + treeJNI.getDoubleValue(-1221029593)), f, (float) (doubleValue + treeJNI.getDoubleValue(113126854)), f2);
    }

    public static final void A03(View view, C52360Pvr c52360Pvr) {
        C65054Vlt.A14(c52360Pvr);
        if (view == null || view.getParent() == null) {
            return;
        }
        Context context = view.getContext();
        C65054Vlt.A16(context);
        boolean A01 = C38601ya.A01(context);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        RectF rectF = c52360Pvr.A01;
        layoutParams.width = (int) rectF.width();
        view.getLayoutParams().height = (int) rectF.height();
        float f = rectF.left;
        if (A01) {
            f = (f - C5NA.A0E(context).widthPixels) + ((int) rectF.width());
        }
        view.setTranslationX(f);
        view.setTranslationY(rectF.top);
        view.setRotation((float) c52360Pvr.A00);
        view.getParent().requestLayout();
    }

    public static final void A04(ImageView imageView, C1226665u c1226665u, int i, int i2) {
        C65054Vlt.A0w(c1226665u);
        TreeJNI cachedNullableTree = c1226665u.getCachedNullableTree(-525984962, C1226665u.class, 1291861580);
        if (cachedNullableTree != null) {
            double doubleValue = cachedNullableTree.getDoubleValue(113126854);
            double d = i / doubleValue;
            double doubleValue2 = cachedNullableTree.getDoubleValue(-1221029593);
            double d2 = i2 / doubleValue2;
            double doubleValue3 = cachedNullableTree.getDoubleValue(120);
            double doubleValue4 = cachedNullableTree.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            imageView.setPadding((int) ((-doubleValue3) * d), (int) ((-doubleValue4) * d2), (int) (((doubleValue3 + doubleValue) - 1.0d) * d), (int) (((doubleValue4 + doubleValue2) - 1.0d) * d2));
        }
    }

    public final C52360Pvr A05(Context context, Size size, FbUserSession fbUserSession, C1226665u c1226665u, int i) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        Size A00 = ((C81960cUx) AbstractC21971Cx.A06(fbUserSession, 163939)).A00(context);
        Boolean valueOf = Boolean.valueOf(A1V);
        return A01(size, A00, A02(c1226665u), valueOf, c1226665u.getDoubleValue(-40300674), AbstractC166118Or.A0D(context).orientation, i);
    }
}

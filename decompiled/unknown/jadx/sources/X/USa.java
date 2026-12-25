package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class USa {
    public static final void A00(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Integer num) {
        Integer num2;
        Integer num3;
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment == null || (num2 = simpleCameraFragment.A0J) == null || num2 != (num3 = C0PC.A01)) {
            return;
        }
        View view2 = null;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        Iterator it = AbstractC68880XdZ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            View findViewById = view.findViewById(AbstractC213719y.A07(it));
            if (findViewById != null && findViewById.getVisibility() == 0) {
                view2 = findViewById;
                break;
            }
        }
        RectF A1q = simpleCameraFragment.A1q();
        if (num != num3 || viewGroup == null || view2 == null || A1q == null) {
            simpleCameraFragment.A1u();
            return;
        }
        viewGroup.getLocationInWindow(new int[2]);
        A1q.offset(-r4[0], -r4[1]);
        A01(msgrQuicksnapComposerFragment);
        C91015fDa c91015fDa = new C91015fDa(simpleCameraFragment, 13);
        C57912SgW A12 = AbstractC57875Sfu.A12(simpleCameraFragment, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        C61942UUd c61942UUd = new C61942UUd();
        c61942UUd.A05 = c91015fDa;
        c61942UUd.A04 = A12;
        c61942UUd.A06 = true;
        c61942UUd.A03 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapComposerFragment.A0p = c61942UUd;
        boolean A1U = AnonymousClass001.A1U(simpleCameraFragment.A0J, num3);
        Bitmap bitmap = null;
        if (A1U) {
            Bitmap bitmap2 = simpleCameraFragment.A05;
            simpleCameraFragment.A05 = null;
            simpleCameraFragment.A0J = C0PC.A0C;
            bitmap = bitmap2;
        }
        if (c61942UUd.A02 == null) {
            c61942UUd.A02 = viewGroup;
            if (bitmap == null) {
                C61942UUd.A01(view2, c61942UUd);
                return;
            }
            PathInterpolator pathInterpolator = UTJ.A00;
            ImageView A0J = AbstractC57877Sfw.A0J(viewGroup);
            A0J.setImageBitmap(bitmap);
            A0J.setScaleType(ImageView.ScaleType.FIT_XY);
            A0J.setImportantForAccessibility(2);
            A0J.layout(C23H.A02(A1q.left), C23H.A02(A1q.top), C23H.A02(A1q.right), C23H.A02(A1q.bottom));
            viewGroup.getOverlay().add(A0J);
            c61942UUd.A01 = A0J;
            Rect A0L = AbstractC57878Sfx.A0L(view2);
            viewGroup.offsetDescendantRectToMyCoords(view2, A0L);
            float A01 = AbstractC51770PlM.A01(A0L) / A1q.width();
            ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(A0J, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, A01, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, A01, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, A0L.exactCenterX() - A1q.centerX(), 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, A0L.exactCenterY() - A1q.centerY(), 0.0f));
            ofPropertyValuesHolder.setDuration(600L);
            ofPropertyValuesHolder.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            ofPropertyValuesHolder.addListener(new C62103UbT(view2, c61942UUd, 5));
            C61942UUd.A00(ofPropertyValuesHolder, c61942UUd);
        }
    }

    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ViewGroup viewGroup;
        ViewGroupOverlay overlay;
        C61942UUd c61942UUd = msgrQuicksnapComposerFragment.A0p;
        if (c61942UUd != null) {
            boolean z = c61942UUd.A06;
            c61942UUd.A06 = false;
            List list = c61942UUd.A03;
            Iterator A12 = AbstractC57876Sfv.A12(list);
            while (A12.hasNext()) {
                ((Animator) A12.next()).end();
            }
            list.clear();
            View view = c61942UUd.A01;
            if (view != null && (viewGroup = c61942UUd.A02) != null && (overlay = viewGroup.getOverlay()) != null) {
                overlay.remove(view);
            }
            c61942UUd.A01 = null;
            if (!c61942UUd.A07) {
                c61942UUd.A07 = true;
                c61942UUd.A05.invoke();
            }
            if (z) {
                c61942UUd.A04.invoke();
            }
            c61942UUd.A02 = null;
        }
        msgrQuicksnapComposerFragment.A0p = null;
    }
}

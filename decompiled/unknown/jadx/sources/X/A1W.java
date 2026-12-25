package X;

import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: classes5.dex */
public abstract class A1W {
    public static final java.util.Map A01 = new WeakHashMap();
    public static final InterfaceC09020eu A00 = (InterfaceC09020eu) AbstractC57802wV.A02(16760);

    public static final void A00(InterfaceC71780YoH interfaceC71780YoH, PlayerOrigin playerOrigin, C81658cPy c81658cPy) {
        if (((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36312080221147772L)) {
            FrameLayout A002 = c81658cPy.A00(playerOrigin);
            int i = 0;
            C1IL A0H = C1IJ.A0H(A002.getChildCount());
            if (!(A0H instanceof Collection) || !AbstractC213519w.A1a(A0H)) {
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    View childAt = A002.getChildAt(C5N9.A05(it));
                    if ((childAt instanceof SurfaceView) || (childAt instanceof TextureView)) {
                        i++;
                        if (i < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (i > 1) {
                    FrameLayout A003 = c81658cPy.A00(playerOrigin);
                    for (int childCount = A003.getChildCount() - 1; -1 < childCount; childCount--) {
                        View childAt2 = A003.getChildAt(childCount);
                        if (childAt2 != c81658cPy.A00) {
                            A003.removeView(childAt2);
                        }
                    }
                    return;
                }
            }
        }
        FrameLayout A004 = c81658cPy.A00(playerOrigin);
        int childCount2 = A004.getChildCount();
        for (int i2 = 0; i2 < childCount2; i2++) {
            View childAt3 = A004.getChildAt(i2);
            if (childAt3 != c81658cPy.A00) {
                A004.removeView(childAt3);
            }
        }
    }
}

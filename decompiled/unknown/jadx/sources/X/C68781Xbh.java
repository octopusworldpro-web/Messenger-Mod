package X;

import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xbh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68781Xbh {
    public final LithoView A00;
    public final int[] A01 = new int[3];
    public final int[] A02 = new int[3];
    public final float[] A03;
    public final float[] A04;
    public final float[] A05;
    public final float[] A06;
    public final /* synthetic */ W9l A07;

    public C68781Xbh(W9l w9l, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, boolean z) {
        this.A07 = w9l;
        this.A04 = A02(interfaceC71458Yip, 40, 41);
        this.A05 = A02(interfaceC71458Yip, 44, 45);
        this.A06 = A02(interfaceC71458Yip, 46, 48);
        this.A03 = A02(interfaceC71458Yip, 35, 36);
        C1HM A01 = z ? W9l.A01(w9l, c8p1, interfaceC71458Yip.BQt(38)) : W9l.A00(C68400XHq.A00(interfaceC71458Yip, c8p1, 38), w9l, c8p1);
        LithoView lithoView = new LithoView(w9l.getContext());
        this.A00 = lithoView;
        AbstractC57877Sfw.A1H(ComponentTree.A05(A01, w9l.A07), lithoView);
        ViewOnClickListenerC69162XkI.A01(lithoView, this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        w9l.addView(lithoView);
    }

    public static void A00(C68781Xbh c68781Xbh, int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int[] iArr = c68781Xbh.A01;
        A01(c68781Xbh.A04, c68781Xbh.A05, iArr, size);
        int[] iArr2 = c68781Xbh.A02;
        A01(c68781Xbh.A06, c68781Xbh.A03, iArr2, size2);
        LithoView lithoView = c68781Xbh.A00;
        int A0J = AbstractC65048Vlm.A0J(lithoView, iArr[2], iArr2[2]);
        int i3 = iArr[0];
        int i4 = iArr[1];
        if (i3 < 0) {
            iArr[0] = i4 - A0J;
        } else if (i4 < 0) {
            iArr[1] = i3 + A0J;
        }
        int measuredHeight = lithoView.getMeasuredHeight();
        int i5 = iArr2[0];
        int i6 = iArr2[1];
        if (i5 < 0) {
            iArr2[0] = i6 - measuredHeight;
        } else if (i6 < 0) {
            iArr2[1] = i5 + measuredHeight;
        }
    }

    public static void A01(float[] fArr, float[] fArr2, int[] iArr, int i) {
        int A04;
        iArr[0] = -1;
        iArr[1] = -1;
        iArr[2] = -1;
        float f = fArr[0];
        if (f < 0.0f) {
            f = (fArr[1] * i) / 100.0f;
        }
        int i2 = (int) f;
        float f2 = fArr2[0];
        if (f2 < 0.0f) {
            f2 = (fArr2[1] * i) / 100.0f;
        }
        int i3 = (int) f2;
        int max = Math.max(i2, 0);
        int max2 = Math.max(i - i3, 0);
        if (i3 < 0) {
            iArr[0] = max;
        } else {
            if (i2 >= 0) {
                iArr[0] = max;
                iArr[1] = max2;
                A04 = AbstractC65049Vln.A04(max2 - max);
                iArr[2] = A04;
            }
            iArr[1] = max2;
        }
        A04 = View.MeasureSpec.makeMeasureSpec(0, 0);
        iArr[2] = A04;
    }

    public static float[] A02(InterfaceC71458Yip interfaceC71458Yip, int i, int i2) {
        float[] A1b = AbstractC57875Sfu.A1b();
        A1b[0] = -1.0f;
        A1b[1] = -1.0f;
        if (interfaceC71458Yip.Byn(i, Float.MIN_VALUE) != Float.MIN_VALUE) {
            A1b[0] = RMk.A00(r1);
            return A1b;
        }
        A1b[1] = interfaceC71458Yip.Byn(i2, -1.0f);
        return A1b;
    }
}

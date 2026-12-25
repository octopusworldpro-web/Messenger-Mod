package X;

import android.graphics.PointF;
import android.graphics.Rect;

/* renamed from: X.7tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157537tL {
    public static final C130216hD A00(PointF pointF, Rect rect, android.net.Uri uri, InterfaceC51212jp interfaceC51212jp, Object obj, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, boolean z) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(map2);
        C130216hD c130216hD = new C130216hD();
        c130216hD.A01 = -1;
        c130216hD.A00 = -1;
        if (rect != null) {
            c130216hD.A01 = rect.width();
            c130216hD.A00 = rect.height();
        }
        c130216hD.A08 = interfaceC51212jp;
        if (pointF != null) {
            c130216hD.A04 = Float.valueOf(pointF.x);
            c130216hD.A05 = Float.valueOf(pointF.y);
        }
        c130216hD.A06 = obj;
        c130216hD.A0I = z;
        c130216hD.A02 = uri;
        c130216hD.A0E = map3;
        c130216hD.A0F = map4;
        c130216hD.A0H = map2;
        c130216hD.A0D = map;
        c130216hD.A0G = null;
        return c130216hD;
    }
}

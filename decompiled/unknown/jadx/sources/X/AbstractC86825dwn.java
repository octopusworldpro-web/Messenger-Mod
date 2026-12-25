package X;

import android.graphics.PointF;
import android.graphics.Rect;

/* renamed from: X.dwn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86825dwn {
    public static final java.util.Map A00 = C3B2.A03("component_tag", "vito2");
    public static final java.util.Map A01 = C5NB.A17("origin_sub", "shortcut", C02460Cn.A00("origin", "memory_bitmap"));

    public static final C130216hD A00(C34A c34a, InterfaceC57551SaR interfaceC57551SaR, C82057cWd c82057cWd, java.util.Map map) {
        InterfaceC51212jp interfaceC51212jp;
        PointF pointF;
        boolean z;
        java.util.Map map2 = map;
        java.util.Map map3 = A00;
        java.util.Map map4 = A01;
        android.net.Uri uri = null;
        java.util.Map map5 = interfaceC57551SaR != null ? ((AbstractC600831q) interfaceC57551SaR).A04 : null;
        Rect rect = c82057cWd.A01;
        C130206hA c130206hA = c82057cWd.A02;
        if (c130206hA != null) {
            C51192jn c51192jn = c130206hA.A03;
            interfaceC51212jp = ((C3G9) c51192jn).A01;
            pointF = ((C3G9) c51192jn).A00;
        } else {
            interfaceC51212jp = null;
            pointF = null;
        }
        if (map == null) {
            if (c34a != null) {
                try {
                    map2 = ((SU7) c34a.A08()).BtU();
                } catch (IllegalStateException unused) {
                    map2 = null;
                }
            } else {
                map2 = null;
            }
        }
        Object obj = c82057cWd.A06;
        C130206hA c130206hA2 = c82057cWd.A02;
        if (c130206hA2 != null) {
            z = c130206hA2.A07;
            C602933c c602933c = c130206hA2.A05;
            if (c602933c != null) {
                uri = c602933c.A05;
            }
        } else {
            z = false;
        }
        return AbstractC157537tL.A00(pointF, rect, uri, interfaceC51212jp, obj, map3, map4, map5, map2, z);
    }
}

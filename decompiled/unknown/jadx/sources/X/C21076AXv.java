package X;

import android.content.Context;
import android.opengl.EGL14;

/* renamed from: X.AXv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21076AXv {
    public static final Object A05 = new Object();
    public AY2 A00;
    public final Context A01;
    public final C21079AXy A02;
    public final C21074AXt A03;
    public final C21078AXx A04;

    public C21076AXv(Context context, C21079AXy c21079AXy, C21074AXt c21074AXt, C21078AXx c21078AXx) {
        this.A01 = context.getApplicationContext();
        this.A03 = c21074AXt;
        this.A02 = c21079AXy;
        this.A04 = c21078AXx;
    }

    public static AY2 A00(C21076AXv c21076AXv) {
        C21074AXt c21074AXt = c21076AXv.A03;
        C21075AXu c21075AXu = C21074AXt.A0F;
        java.util.Map map = c21074AXt.A00;
        AY2 ay2 = (AY2) map.get(c21075AXu);
        if (ay2 != null) {
            return ay2;
        }
        Object obj = map.get(C21074AXt.A07);
        obj.getClass();
        if (!((Boolean) obj).booleanValue()) {
            return null;
        }
        if (c21076AXv.A00 == null) {
            C21075AXu c21075AXu2 = C21074AXt.A02;
            Object obj2 = A05;
            Object obj3 = map.get(c21075AXu2);
            if (obj3 != null) {
                obj2 = obj3;
            }
            Object obj4 = map.get(C21074AXt.A0B);
            obj4.getClass();
            AY2 A02 = AY4.A02(obj2, AnonymousClass001.A00(obj4));
            c21076AXv.A00 = A02;
            A02.A0A(EGL14.EGL_NO_CONTEXT, 1);
        }
        return c21076AXv.A00;
    }
}

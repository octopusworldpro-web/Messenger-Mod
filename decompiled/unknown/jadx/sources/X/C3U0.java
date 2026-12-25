package X;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.3U0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U0 extends AbstractC72733lk {
    public InterfaceC100574yp A00;
    public C29e A01;
    public boolean A02;

    public static java.util.Map A00(AbstractC411729f abstractC411729f, C3U0 c3u0, InterfaceC101281iis interfaceC101281iis) {
        InterfaceC100574yp interfaceC100574yp;
        Class AxK;
        C66493Zb c66493Zb;
        java.util.Map map = null;
        AbstractC411729f A0G = abstractC411729f.A0G();
        if (A0G != null) {
            Class cls = abstractC411729f._class;
            C29e c29e = c3u0.A01;
            C29h A0R = A0G.A0R();
            C78783xH c78783xH = new C78783xH();
            c78783xH.A01 = c29e;
            c78783xH.A00 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map = A00(A0G, c3u0, c78783xH);
            for (Field field : cls.getDeclaredFields()) {
                if (field.isEnumConstant() || (!field.isSynthetic() && !Modifier.isStatic(field.getModifiers()))) {
                    if (map == null) {
                        map = AbstractC213519w.A11();
                    }
                    C66493Zb c66493Zb2 = new C66493Zb();
                    c66493Zb2.A01 = interfaceC101281iis;
                    c66493Zb2.A02 = field;
                    C53812oZ c53812oZ = C53812oZ.A00;
                    c66493Zb2.A00 = c53812oZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c3u0.A02) {
                        c66493Zb2.A00 = c3u0.A05(c53812oZ, field.getDeclaredAnnotations());
                    }
                    map.put(field.getName(), c66493Zb2);
                }
            }
            if (map != null && (interfaceC100574yp = c3u0.A00) != null && (AxK = interfaceC100574yp.AxK(cls)) != null) {
                C2B8[] c2b8Arr = C2B7.A01;
                ArrayList A12 = AnonymousClass001.A12(8);
                if (AxK != cls) {
                    do {
                        A12.add(AxK);
                        AxK = AxK.getSuperclass();
                        if (AxK == null) {
                            break;
                        }
                    } while (AxK != cls);
                }
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    for (Field field2 : ((Class) it.next()).getDeclaredFields()) {
                        if ((field2.isEnumConstant() || (!field2.isSynthetic() && !Modifier.isStatic(field2.getModifiers()))) && (c66493Zb = (C66493Zb) map.get(field2.getName())) != null) {
                            c66493Zb.A00 = c3u0.A05(c66493Zb.A00, field2.getDeclaredAnnotations());
                        }
                    }
                }
            }
        }
        return map;
    }
}

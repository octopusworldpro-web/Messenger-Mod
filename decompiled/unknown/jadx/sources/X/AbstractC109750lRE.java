package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lRE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109750lRE {
    public static C160197y5 A00(C110639lgH c110639lgH) {
        if (c110639lgH == null) {
            return C160197y5.A02;
        }
        Boolean bool = c110639lgH.skipBumpThread;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        EnumC109471lMg enumC109471lMg = c110639lgH.threadReadStateEffect;
        EnumC109471lMg enumC109471lMg2 = enumC109471lMg != null ? enumC109471lMg : null;
        C160197y5 c160197y5 = new C160197y5();
        c160197y5.A00 = enumC109471lMg2;
        c160197y5.A01 = booleanValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c160197y5;
    }
}

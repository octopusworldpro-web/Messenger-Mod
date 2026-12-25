package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.aI7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74896aI7 {
    public static final void A00(C75630aUa c75630aUa, C75488aSF c75488aSF, AtomicBoolean atomicBoolean) {
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            try {
                String str = c75630aUa.A01;
                String str2 = c75630aUa.A00;
                String str3 = c75630aUa.A02;
                C65054Vlt.A17(str, 0);
                c75488aSF.A00.run(str, str2, str3);
            } catch (Throwable th) {
                C15700sj.A0E("LabyrinthSDK", C0PJ.A0c("The Create VD callback threw ", AnonymousClass001.A0f(th)));
            }
        }
    }
}

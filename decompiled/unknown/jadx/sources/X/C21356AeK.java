package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.AeK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21356AeK {
    public final ActivityManager A00;
    public final BVD A01;
    public final AbstractC22399B6f A02;
    public volatile WeakHashMap A03 = new WeakHashMap(2);

    public C21356AeK(Context context, AbstractC22399B6f abstractC22399B6f, BVD bvd) {
        this.A01 = bvd;
        this.A02 = abstractC22399B6f;
        this.A00 = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
    }

    public static void A00(C21356AeK c21356AeK) {
        AbstractC61783Aq.A0C();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160488164503699L)) {
            Iterator A17 = AnonymousClass001.A17(c21356AeK.A03);
            while (A17.hasNext()) {
                ((InterfaceC91419fKf) C5NB.A0q(A17)).Bui();
            }
        }
    }
}

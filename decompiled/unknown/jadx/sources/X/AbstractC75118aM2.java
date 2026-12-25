package X;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.aM2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75118aM2 {
    public static C72761ZQa A00(Context context, Looper looper, GoogleApiAvailability googleApiAvailability, AbstractC71819Yp5 abstractC71819Yp5, String str, ArrayList arrayList, ArrayList arrayList2, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2) {
        AbstractC31711kD.A08(!map2.isEmpty(), "must call addApi() to add at least one API");
        C37981xS c37981xS = C37981xS.A00;
        Object obj = AbstractC75427aRC.A04;
        if (map2.containsKey(obj)) {
            c37981xS = (C37981xS) map2.get(obj);
        }
        C37991xU c37991xU = new C37991xU(c37981xS, str, map, set);
        java.util.Map map3 = c37991xU.A03;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A0n = AbstractC213619x.A0n(map2);
        C37401wI c37401wI = null;
        while (A0n.hasNext()) {
            C37401wI c37401wI2 = (C37401wI) A0n.next();
            Object obj2 = map2.get(c37401wI2);
            boolean A10 = AnonymousClass002.A10(map3.get(c37401wI2));
            anonymousClass050.put(c37401wI2, Boolean.valueOf(A10));
            C78026bNd c78026bNd = new C78026bNd();
            c78026bNd.A00 = c37401wI2;
            c78026bNd.A02 = A10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c78026bNd);
            AbstractC71819Yp5 abstractC71819Yp52 = c37401wI2.A00;
            AbstractC31711kD.A02(abstractC71819Yp52);
            InterfaceC81132cGU A02 = abstractC71819Yp52.A02(context, looper, c78026bNd, c78026bNd, c37991xU, obj2);
            anonymousClass0502.put(c37401wI2.A01, A02);
            if (A02.FyW()) {
                if (c37401wI != null) {
                    throw AbstractC213719y.A0h(c37401wI2.A02, " cannot be used with ", c37401wI.A02);
                }
                c37401wI = c37401wI2;
            }
        }
        if (c37401wI != null) {
            Object[] objArr = {c37401wI.A02};
            if (!set.equals(set2)) {
                throw AbstractC71803Yog.A0Y("Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead.", objArr);
            }
        }
        Iterator it = anonymousClass0502.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC81132cGU) it.next()).G9O();
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        C72761ZQa c72761ZQa = new C72761ZQa();
        c72761ZQa.A09 = null;
        C76752awv A01 = C76451ap6.A01(context, c72761ZQa, reentrantLock);
        A01.A00 = new HandlerC37861xE(looper, A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c72761ZQa.A0D = A01;
        c72761ZQa.A03 = looper;
        c72761ZQa.A07 = new ZVB(looper, c72761ZQa);
        c72761ZQa.A04 = googleApiAvailability;
        c72761ZQa.A00 = -1;
        c72761ZQa.A0H = anonymousClass050;
        c72761ZQa.A0G = anonymousClass0502;
        c72761ZQa.A0F = A11;
        c72761ZQa.A0A = new C76217ajL();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            c72761ZQa.A0D.A00((InterfaceC81135cGX) it2.next());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            c72761ZQa.A0D.A01((InterfaceC81136cGY) it3.next());
        }
        c72761ZQa.A0B = c37991xU;
        c72761ZQa.A05 = abstractC71819Yp5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Set set3 = AbstractC71818Yp4.A00;
        synchronized (set3) {
            set3.add(c72761ZQa);
        }
        return c72761ZQa;
    }
}

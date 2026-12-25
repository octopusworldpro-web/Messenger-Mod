package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.ahJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76102ahJ {
    public static final MutableLiveData A00(Context context, C76372amo c76372amo, String str, java.util.Map map, java.util.Set set, boolean z) {
        LiveData DNF;
        int i;
        C75991aec c75991aec;
        C65054Vlt.A13(context);
        MutableLiveData A0E = AbstractC71803Yog.A0E();
        C74599aD3 A00 = FBPttManagerProvider.A00();
        C65054Vlt.A0r(A00);
        java.util.Map map2 = c76372amo.A07;
        if (map2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object obj = map2.get(ACRA.SESSION_ID_KEY);
        C65054Vlt.A15(obj);
        String str2 = (String) obj;
        if (set.isEmpty()) {
            String str3 = c76372amo.A05;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c75991aec = A01(context, A0E, A00, str3, str2, str, null, map, set);
        } else {
            C74433aAD c74433aAD = c76372amo.A00;
            if (c74433aAD == null) {
                Object obj2 = A00.A07.A04.get(C75736aWR.A06);
                obj2.getClass();
                InterfaceC80714c8i interfaceC80714c8i = (InterfaceC80714c8i) obj2;
                if (z) {
                    DNF = interfaceC80714c8i.DNG(c76372amo);
                    i = 0;
                } else {
                    DNF = interfaceC80714c8i.DNF(c76372amo);
                    i = 1;
                }
                C76684av3.A04(DNF, new C76807b2h(context, A0E, c76372amo, A00, str2, str, map, set, i));
                return A0E;
            }
            String str4 = c76372amo.A05;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C75991aec A01 = A01(context, A0E, A00, str4, str2, str, null, map, set);
            Context context2 = A01.A00;
            C74599aD3 c74599aD3 = A01.A04;
            String str5 = A01.A0B;
            String str6 = A01.A0C;
            List list = A01.A0E;
            String str7 = A01.A0A;
            java.util.Map map3 = A01.A0F;
            java.util.Map map4 = A01.A0G;
            c75991aec = new C75991aec(context2, A01.A01, A01.A02, c74433aAD, c74599aD3, A01.A05, str5, str6, null, null, null, str7, null, list, A01.A0D, map3, map4, A01.A0H, true);
        }
        AbstractC75112aLw.A00(c75991aec);
        return A0E;
    }

    public static final C75991aec A01(Context context, MutableLiveData mutableLiveData, C74599aD3 c74599aD3, String str, String str2, String str3, List list, java.util.Map map, java.util.Set set) {
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(set));
        for (Object obj : set) {
            A0h.put(obj, obj);
        }
        return new C75991aec(context, new C78003bNE(mutableLiveData), null, null, c74599aD3, null, str, str2, null, null, null, str3, null, list, null, map, A0h, null, true);
    }
}

package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.VmR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65083VmR {
    public static void A00(Context context, SparseArray sparseArray, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, InterfaceC71231Yet interfaceC71231Yet, String str, String str2, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, int i, int i2) {
        C69424Xoj c69424Xoj = new C69424Xoj(sparseArray, null, null, c65115Vmz, null, str, null, str2, (HashMap) map3, list, map, map2, map2, -1, i, -1L, -1L, false, false);
        XXW.A00(context, mSGAppScreenConfig, str, null, map3);
        C65437Vsa.A00().A03.A00();
        XYX.A00(context, c69424Xoj, mSGAppScreenConfig, c65115Vmz, interfaceC71231Yet, str, i2);
    }

    public static void A01(Context context, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, String str, String str2, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, int i) {
        C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, c65115Vmz, null, str, str2, null, (HashMap) map3, list, map, map2, map2, -1, i, -1L, -1L, false, false);
        C65410Vs9.A00.A00("BKDataFetcher.fetch");
        XXW.A00(context, mSGAppScreenConfig, str, str2, map3);
        InterfaceC65385Vrk.A00();
        C65437Vsa.A00().A03.A00();
        C65054Vlt.A17(context, 0);
        C65573Vuq.A03.A03(context);
        C0A3 A0m = AbstractC23097Baf.A0m();
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        Bundle A06 = AnonymousClass001.A06();
        c68898Xdv.A07(A06, mSGAppScreenConfig);
        C69424Xoj.A04(A06, c69424Xoj);
        Intent A0C = AbstractC213519w.A0C(context, MSGBloksActivity.class);
        A0C.putExtras(A06);
        A0C.putExtra("target_fragment", 0);
        AbstractC51768PlK.A1K(context, A0C, A0m);
        Integer num = mSGAppScreenConfig.A0C;
        Integer num2 = mSGAppScreenConfig.A0D;
        if (!(context instanceof Activity) || num == null || num2 == null) {
            return;
        }
        ((Activity) context).overridePendingTransition(num.intValue(), num2.intValue());
    }

    public static void A02(Context context, MSGAppScreenConfig mSGAppScreenConfig, String str, List list, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        A01(context, mSGAppScreenConfig, null, str, null, list, map, map2, map3, 719983200);
    }

    public static void A03(Context context, MSGAppScreenConfig mSGAppScreenConfig, String str, List list, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        A00(context, null, mSGAppScreenConfig, null, null, str, null, list, map, map2, map3, 719983200, 32);
    }
}

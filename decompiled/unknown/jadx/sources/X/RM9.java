package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.Iterator;

/* loaded from: classes11.dex */
public abstract class RM9 {
    public static final void A00(Context context) {
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void A01(Context context, Bundle bundle, String str) {
        C65054Vlt.A13(context);
        Intent A0D = C5N9.A0D(AbstractC003101y.A04(C0PJ.A0c(AnonymousClass000.A00(992), str)));
        Bundle A06 = AnonymousClass001.A06();
        java.util.Set<String> keySet = bundle.keySet();
        if (keySet != null) {
            Iterator<String> it = keySet.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Object obj = bundle.get(A0p);
                if (obj != null) {
                    A06.putString(A0p, obj.toString());
                }
            }
        }
        if (!A06.isEmpty()) {
            A0D.putExtra(C4NA.A00(967), A06);
        }
        AbstractC12860nY.A0A(context, A0D);
    }
}

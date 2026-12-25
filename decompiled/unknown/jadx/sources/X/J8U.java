package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cloudstreaming.backends.m4a.M4aHorizon2DActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class J8U {
    public static final void A00(Context context, FbUserSession fbUserSession, String str) {
        lyG.A01.A00(fbUserSession);
        Intent A0C = AbstractC213519w.A0C(context, M4aHorizon2DActivity.class);
        A0C.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, "plugin");
        A0C.putExtra(AnonymousClass000.A00(462), true);
        if (str != null) {
            A0C.putExtra("payload", str);
        }
        AbstractC213619x.A0F().A0A(context, A0C);
    }

    public static final void A01(Function1 function1) {
        C8CV c8cv = (C8CV) C57822wX.A01(49981);
        AbstractC32166Gq1.A0i(c8cv, C7JY.A04, "horizon").A07(new C89286ehd(function1, 0), C5N9.A16(17917));
    }
}

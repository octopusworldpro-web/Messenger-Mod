package X;

import android.os.SystemClock;
import android.view.View;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWE {
    public static final OWE A00 = new OWE();
    public static volatile C47978Nvz A01;

    public static final JSONObject A00(View view) {
        C0GM A002 = C0GR.A00(view);
        if (A002 == null) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        int width = view.getWidth();
        int height = view.getHeight();
        int i3 = 0;
        C06280Un c06280Un = A002.A00;
        int i4 = c06280Un.A0E(8).A00;
        JSONObject A1C = AnonymousClass001.A1C();
        if (c06280Un.A0V(8)) {
            i3 = 1;
            if (i4 > 0) {
                A1C.put(Property.VISIBLE, 1).put("x", i).put("y", (i2 + height) - i4).put("w", width).put("h", i4);
                C02220Bm A0E = c06280Un.A0E(647);
                JSONObject put = AnonymousClass001.A1C().put("keyboard", A1C).put("safeAreaInsets", AnonymousClass001.A1C().put("top", A0E.A03).put("left", A0E.A01).put("bottom", A0E.A00).put("right", A0E.A02));
                C65054Vlt.A0r(put);
                return put;
            }
        }
        A1C.put(Property.VISIBLE, i3);
        C02220Bm A0E2 = c06280Un.A0E(647);
        JSONObject put2 = AnonymousClass001.A1C().put("keyboard", A1C).put("safeAreaInsets", AnonymousClass001.A1C().put("top", A0E2.A03).put("left", A0E2.A01).put("bottom", A0E2.A00).put("right", A0E2.A02));
        C65054Vlt.A0r(put2);
        return put2;
    }

    public final void A01(View view) {
        C47978Nvz c47978Nvz;
        JSONObject A002 = view != null ? A00(view) : null;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (A002 != null) {
            c47978Nvz = new C47978Nvz();
            c47978Nvz.A01 = A002;
            c47978Nvz.A00 = uptimeMillis;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c47978Nvz = null;
        }
        A01 = c47978Nvz;
    }
}

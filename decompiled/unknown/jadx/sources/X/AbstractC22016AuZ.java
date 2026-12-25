package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AuZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22016AuZ {
    public static final float A00(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        C65054Vlt.A17(context, 0);
        Object systemService = context.getSystemService("display");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.hardware.display.DisplayManager");
            throw C0PS.createAndThrow();
        }
        Display display = ((DisplayManager) systemService).getDisplay(0);
        if (display != null && (hdrCapabilities = display.getHdrCapabilities()) != null) {
            float desiredMaxLuminance = hdrCapabilities.getDesiredMaxLuminance();
            if (desiredMaxLuminance > 0.0f) {
                return desiredMaxLuminance;
            }
        }
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0034 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C200779ud c200779ud) {
        Object obj;
        Integer A1d;
        C65054Vlt.A17(c200779ud, 0);
        if (!AbstractC166108Oq.A1U(c200779ud, "video/dolby-vision")) {
            C20676ADu c20676ADu = c200779ud.A0S;
            if (c20676ADu != null && c20676ADu.A04 != -1) {
                return C20676ADu.A04(c20676ADu);
            }
            String str = c200779ud.A0W;
            if (str == null || str.length() == 0) {
                return false;
            }
            Iterator it = AbstractC27628Dw9.A1D(str, new char[]{','}, 0).iterator();
            while (it.hasNext()) {
                List A1D = AbstractC27628Dw9.A1D(AbstractC61833Aw.A0F(it), new char[]{'.'}, 0);
                if (C65054Vlt.areEqual(A1D.get(0), "vp09")) {
                    if (A1D.size() >= 7) {
                        obj = A1D.get(6);
                        A1d = AbstractC71823YpB.A1d((String) obj);
                        if (A1d == null) {
                            continue;
                        } else {
                            int intValue = A1d.intValue();
                            if (intValue != 16 && intValue != 18) {
                            }
                        }
                    } else if (A1D.size() >= 4) {
                        Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1D, 1));
                        Integer A1d3 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1D, 3));
                        if (A1d2 != null && A1d3 != null && A1d2.intValue() >= 2 && A1d3.intValue() >= 10) {
                        }
                    } else {
                        continue;
                    }
                } else if (C65054Vlt.areEqual(A1D.get(0), "av01") && A1D.size() >= 8) {
                    obj = A1D.get(7);
                    A1d = AbstractC71823YpB.A1d((String) obj);
                    if (A1d == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}

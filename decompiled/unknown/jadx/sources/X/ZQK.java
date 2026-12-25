package X;

import com.google.android.gms.common.api.Status;
import java.util.Locale;

/* loaded from: classes14.dex */
public final class ZQK extends C3XC {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ZQK(int i) {
        super(new Status(i, String.format(r5, "Install Error(%d): %s", r4, r0)));
        String str;
        Locale locale = Locale.getDefault();
        Integer valueOf = Integer.valueOf(i);
        java.util.Map map = AbstractC75385aQV.A00;
        if (map.containsKey(valueOf)) {
            java.util.Map map2 = AbstractC75385aQV.A01;
            if (map2.containsKey(valueOf)) {
                str = C0PJ.A11(AnonymousClass001.A0i(valueOf, map), " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#", AnonymousClass001.A0i(valueOf, map2), ")");
                if (i != 0) {
                    throw AnonymousClass001.A0P("errorCode should not be 0.");
                }
                return;
            }
        }
        str = "";
        if (i != 0) {
        }
    }
}

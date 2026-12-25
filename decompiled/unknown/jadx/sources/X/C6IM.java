package X;

import android.content.Context;
import android.os.Build;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.ArrayList;

/* renamed from: X.6IM, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6IM {
    public static final boolean A00(Context context) {
        String str;
        C65054Vlt.A17(context, 0);
        ArrayList arrayList = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        if (29 <= i) {
            if (i >= 31) {
                str = i < 10001 ? "android.permission.BLUETOOTH_CONNECT" : "android.permission.BLUETOOTH";
            }
            arrayList.add(str);
            if (i == 34) {
                arrayList.add("android.permission.FOREGROUND_SERVICE_CONNECTED_DEVICE");
            }
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : strArr) {
            if (C0DG.A00(context, str2) != 0) {
                arrayList2.add(str2);
            }
        }
        if (!arrayList2.isEmpty()) {
            return false;
        }
        WarpLog.Companion.d("WARP.PermissionHelper", "all required bluetooth permissions are granted");
        return true;
    }

    public static final boolean A01(Context context) {
        C65054Vlt.A13(context);
        WarpLog.Companion.d("WARP.PermissionHelper", "Checking audio permission...");
        return C0DG.A00(context, "android.permission.RECORD_AUDIO") == 0;
    }
}

package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import java.util.Arrays;

/* renamed from: X.EXe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28509EXe {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static FSn A00(Context context, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, String str, String str2, int i) {
        FSn c27934E5n;
        Intent A00;
        ResolveInfo A01;
        ActivityInfo activityInfo;
        if (str != null) {
            switch (str.hashCode()) {
                case -1345844387:
                    if (str.equals("ACTION_REPORT")) {
                        c27934E5n = new E5r();
                        break;
                    }
                    c27934E5n = new FSn(str);
                    break;
                case -645351138:
                    if (str.equals("ACTION_LAUNCH_APP")) {
                        c27934E5n = new C27937E5q();
                        break;
                    }
                    c27934E5n = new FSn(str);
                    break;
                case 1319169938:
                    if (str.equals("CLEAR_DEBUG_OVERLAY")) {
                        c27934E5n = new C27935E5o();
                        break;
                    }
                    c27934E5n = new FSn(str);
                    break;
                case 1341494379:
                    if (str.equals("ACTION_BWP_MORE_INFO")) {
                        c27934E5n = new C27934E5n();
                        break;
                    }
                    c27934E5n = new FSn(str);
                    break;
                default:
                    c27934E5n = new FSn(str);
                    break;
            }
            c27934E5n.A02 = str2;
        } else {
            if (!str2.equals("MENU_OPEN_WITH") || (A00 = C27941E5v.A01.A00(interfaceC32035Gmz, interfaceC32023Gmk)) == null || (A01 = FXZ.A01(context, A00)) == null || (activityInfo = A01.activityInfo) == null || !((ComponentInfo) activityInfo).exported) {
                return null;
            }
            String str3 = ((PackageItemInfo) activityInfo).packageName;
            String string = (str3 == null || !str3.equalsIgnoreCase("android")) ? context.getString(2132017348, Arrays.copyOf(new Object[]{A01.loadLabel(context.getPackageManager())}, 1)) : context.getString(2132017346);
            c27934E5n = new C27941E5v();
            c27934E5n.A02 = string;
            if (i < 0) {
                c27934E5n.A00 = 2132607009;
                return c27934E5n;
            }
        }
        if (i > 0) {
            c27934E5n.A00 = i;
            return c27934E5n;
        }
        return c27934E5n;
    }
}

package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.0oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13260oN {
    public Context A00;

    public static C13500oo A00(ConnectivityManager connectivityManager) {
        try {
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                return new C13500oo(C0PC.A00, null, -1, false);
            }
            int type = activeNetworkInfo.getType();
            return new C13500oo(type != 0 ? type != 1 ? type != 6 ? C0PC.A00 : C0PC.A0j : C0PC.A0C : A01(activeNetworkInfo.getSubtype()), null, activeNetworkInfo.getType(), true);
        } catch (Throwable th) {
            return new C13500oo(C0PC.A00, th, -1, false);
        }
    }

    public static Integer A01(int i) {
        switch (i) {
            case 1:
            case 2:
            case 4:
            case 7:
            case 11:
            case 16:
                return C0PC.A0N;
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
            case 17:
                return C0PC.A0Y;
            case 13:
            case 18:
                return C0PC.A0j;
            case 19:
            default:
                return C0PC.A15;
            case 20:
                return C0PC.A0u;
        }
    }
}

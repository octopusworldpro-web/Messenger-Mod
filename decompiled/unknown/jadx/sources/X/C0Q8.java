package X;

import android.content.Context;
import android.content.Intent;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Q8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Q8 extends AbstractC05180Pq {
    public static Intent A00(String str) {
        C65054Vlt.A17(str, 1);
        return C018809s.A01(new String[]{str});
    }

    public static C0Pp A01(Context context, String str) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        if (C0DG.A00(context, str) != 0) {
            return null;
        }
        C0Pp c0Pp = new C0Pp();
        c0Pp.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0Pp;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        int[] intArrayExtra;
        boolean z = false;
        if (intent != null && i == -1 && (intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS")) != null) {
            int length = intArrayExtra.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (intArrayExtra[i2] == 0) {
                    z = true;
                    break;
                }
                i2++;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return A00((String) obj);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ C0Pp A05(Context context, Object obj) {
        return A01(context, (String) obj);
    }
}

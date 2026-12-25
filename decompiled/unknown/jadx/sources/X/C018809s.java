package X;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.09s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C018809s extends AbstractC05180Pq {
    public static Intent A00(String[] strArr) {
        C65054Vlt.A17(strArr, 1);
        return A01(strArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.faw] */
    public static C0Pp A02(Context context, String[] strArr) {
        Object linkedHashMap;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(strArr, 1);
        int length = strArr.length;
        if (length != 0) {
            int i = 0;
            int i2 = 0;
            while (C0DG.A00(context, strArr[i2]) == 0) {
                i2++;
                if (i2 >= length) {
                    int A00 = C3B2.A00(length);
                    if (A00 < 16) {
                        A00 = 16;
                    }
                    linkedHashMap = new LinkedHashMap(A00);
                    do {
                        linkedHashMap.put(strArr[i], true);
                        i++;
                    } while (i < length);
                }
            }
            return null;
        }
        linkedHashMap = AbstractC45141MnL.A0N();
        C0Pp c0Pp = new C0Pp();
        c0Pp.A00 = linkedHashMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0Pp;
    }

    public static java.util.Map A03(Intent intent, int i) {
        java.util.Map A0N;
        if (i == -1 && intent != null) {
            String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
            if (intArrayExtra != null && stringArrayExtra != null) {
                ArrayList A12 = AnonymousClass001.A12(intArrayExtra.length);
                for (int i2 : intArrayExtra) {
                    A12.add(Boolean.valueOf(AnonymousClass002.A0w(i2)));
                }
                A0N = AbstractC45141MnL.A0E(AbstractC65056Vlv.A0x(AbstractC57732wO.A0O(stringArrayExtra), A12));
                return A0N;
            }
        }
        A0N = AbstractC45141MnL.A0N();
        return A0N;
    }

    public static final Intent A01(String[] strArr) {
        Intent putExtra = AnonymousClass001.A05("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return A00((String[]) obj);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ C0Pp A05(Context context, Object obj) {
        return A02(context, (String[]) obj);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return A03(intent, i);
    }
}

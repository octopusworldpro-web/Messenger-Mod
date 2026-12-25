package X;

import android.content.Context;
import android.content.pm.Signature;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.128, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass128 {
    public static final C04X A00 = new C04X("-sYXRdwJA3hvue3mKpYrOZ9zSPC7b4mbgzJmdZEDO5w");
    public static final C007604b A01 = A02();

    public static Signature A00(Context context, String[] strArr) {
        Signature A002 = C0CU.A00(C0CU.A01(context, strArr[0]));
        int length = strArr.length;
        int i = 1;
        if (length > 1) {
            while (A002.equals(C0CU.A00(C0CU.A01(context, strArr[i])))) {
                i++;
                if (i < length) {
                }
            }
            throw new C15T(C0PJ.A0c("packageName=", Arrays.toString(strArr)));
        }
        return A002;
    }

    public static final C007604b A02() {
        return AbstractC007504a.A03(AbstractC45141MnL.A0M(C02460Cn.A00(C04Y.A0u, "com.facebook.study"), C02460Cn.A00(C04Y.A0B, "com.facebook.viewpoints")));
    }

    public static final C03190Fz A01(Context context, String str) {
        int i = C0CU.A01(context, str).A00.uid;
        List unmodifiableList = Collections.unmodifiableList(Collections.singletonList(str));
        C04X A002 = C04X.A00(A00(context, AnonymousClass001.A1b(unmodifiableList, 0)).toByteArray(), false);
        Signature A003 = A00(context, AnonymousClass001.A1b(unmodifiableList, 0));
        C65054Vlt.A0r(A003);
        return new C03190Fz(null, null, unmodifiableList, Collections.singletonList(A002), Collections.singletonList(A003), i, 0);
    }

    public static final boolean A03(Context context, String str) {
        HashSet A15 = AnonymousClass001.A15();
        A15.add(C04Y.A0l);
        A15.add(C04Y.A1C);
        A15.add(C04Y.A1s);
        A15.add(C04Y.A1V);
        A15.add(C04Y.A1W);
        A15.add(C04Y.A2T);
        A15.add(C04Y.A2q);
        A15.add(C04Y.A23);
        A15.add(C04Y.A1D);
        A15.add(C04Y.A27);
        A15.add(C04Y.A11);
        A15.add(C04Y.A1I);
        C04X A02 = C0CU.A02(context, context.getPackageName());
        if (AnonymousClass096.A02(A02) || AnonymousClass096.A0t.contains(A02)) {
            A15.add(A00);
        }
        C007604b A04 = AbstractC007504a.A04(Collections.unmodifiableSet(A15));
        try {
            C03190Fz A012 = A01(context, str);
            if (!A04.A02(A012, C0CU.A03(context))) {
                if (!A01.A02(A012, C0CU.A03(context))) {
                    return false;
                }
            }
            return true;
        } catch (Exception e) {
            AbstractC15760sp.A03("AppAuthHelper", "Failed to verify requester", e);
            return false;
        }
    }
}

package X;

import com.facebook.acra.criticaldata.CriticalAppData;
import java.util.Arrays;

/* renamed from: X.dVv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85295dVv {
    public static final void A00(String str, String str2, Object... objArr) {
        C65054Vlt.A0w(objArr);
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        C65054Vlt.A0x(copyOf);
        C76287akw.A03.A00(CriticalAppData.DEVICE_ID, "player", str, str2, null, Arrays.copyOf(copyOf, copyOf.length));
    }
}

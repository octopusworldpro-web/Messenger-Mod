package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.0DC, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0DC {
    public static final java.util.Set A01 = AbstractC45140MnK.A07("com.facebook.wearable.system.data_tethered", "com.oculus.extrapermissions.SPATIAL_DATA_PERMISSION_RESULT");
    public static final List A00 = Arrays.asList(new C0DD("android.intent.action.", new C15960t9(4)), new C0DD("android.app.action.", new C15960t9(5)), new C0DD("com.android.server.", new C15960t9(6)), new C0DD("android.bluetooth.", new C15960t9(7)), new C0DD("com.android.", new C15960t9(8)), new C0DD("android.", new C15960t9(9)), new C0DD("com.oculus.", new C15960t9(10)), new C0DD("", new C15960t9(11)), new C0DD("", new C15960t9(12)));

    public static final boolean A00(String str) {
        for (C0DD c0dd : A00) {
            String str2 = c0dd.A00;
            if (AbstractC61833Aw.A0L(str, str2)) {
                if (((java.util.Set) c0dd.A00().invoke()).contains(str.substring(str2.length()))) {
                    return true;
                }
            }
        }
        return false;
    }
}

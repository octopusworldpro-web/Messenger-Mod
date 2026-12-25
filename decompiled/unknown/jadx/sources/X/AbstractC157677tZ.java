package X;

import android.content.Intent;

/* renamed from: X.7tZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157677tZ {
    public static final Intent A00(String str, String str2, String str3, boolean z) {
        C65054Vlt.A0v(str3);
        Intent A0C = C5N9.A0C();
        C5N9.A1I(A0C, "fb-messenger-secure://encrypted_backup/one_tap_otc");
        A0C.addFlags(65536);
        A0C.putExtra("otc_flow_type", str);
        A0C.putExtra(AbstractC213419v.A00(518), str2);
        A0C.putExtra("otc_init_payload", str3);
        A0C.putExtra(AbstractC213419v.A00(1164), false);
        A0C.putExtra(AbstractC213419v.A00(1165), z);
        return A0C;
    }
}

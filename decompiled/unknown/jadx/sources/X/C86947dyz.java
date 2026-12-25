package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.facebook.payments.auth.dynamicdescriptor.DynamicDescriptorMainActivity;

/* renamed from: X.dyz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86947dyz {
    public static boolean A00(InterfaceC92177fXm interfaceC92177fXm) {
        return "IN_PROGRESS".equals(interfaceC92177fXm.DFb()) || "REQUIRED".equals(interfaceC92177fXm.DFb()) || "RETRIES_EXCEEDED".equals(interfaceC92177fXm.DFb());
    }

    public void A01(Context context, String str, String str2) {
        if (str != null) {
            Intent A0C = AbstractC213519w.A0C(context, DynamicDescriptorMainActivity.class);
            A0C.putExtra("dynamic_descriptor_params", ((C86902dyB) C59682zx.A00(context, 196887)).A00);
            if (TextUtils.isEmpty(str2)) {
                str2 = "unknown";
            }
            A0C.putExtra("dynamic_descriptor_entry_point", str2);
            A0C.putExtra("dynamic_descriptor_step", str);
            AbstractC12860nY.A0A(context, A0C);
        }
    }
}

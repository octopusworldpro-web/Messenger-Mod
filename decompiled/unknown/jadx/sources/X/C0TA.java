package X;

import android.content.Intent;

/* renamed from: X.0TA, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0TA {
    public static void A00(Intent intent, boolean z, boolean z2) {
        C65054Vlt.A0r(intent.putExtra("use_jwt_auth", z2).putExtra("use_kotlin_dgw_client", true).putExtra("enable_server_driven_redelivery", false).putExtra("dgw_qe_context", "").putExtra("enable_zstd_response_decompression", false).putExtra("hold_auth_token", z));
    }
}

package X;

import android.content.Context;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* renamed from: X.gEf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94515gEf extends AbstractC93142fpb {
    public static final String __redex_internal_original_name = "PermissionsFragment";
    public WeakReference A00;

    public final void A00(String str, String str2, String str3, String str4, String str5, String str6) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("IgSessionManager.SESSION_TOKEN_KEY", str);
        if (str2 != null) {
            A06.putString("challenge_id", str2);
        }
        if (str3 != null) {
            A06.putString("challenge_use_case", str3);
        }
        if (str4 != null) {
            A06.putString("av_session_id", str4);
        }
        if (str5 != null) {
            A06.putString("flow_id", str5);
        }
        if (str6 != null) {
            A06.putString("product_surface", str6);
        }
        setArguments(A06);
    }

    @Override // X.AbstractC93142fpb, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof SW9) {
            this.A00 = AbstractC213519w.A0y(context);
        }
    }
}

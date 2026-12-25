package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class BD4 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public PU8 A04;

    public static final void A00(Context context, String str) {
        ClipboardManager clipboardManager;
        C65054Vlt.A13(context);
        C65054Vlt.A14(str);
        Object systemService = context.getApplicationContext().getSystemService("clipboard");
        if (!(systemService instanceof ClipboardManager) || (clipboardManager = (ClipboardManager) systemService) == null) {
            return;
        }
        try {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("Link", str));
            if (Build.VERSION.SDK_INT < 33) {
                ((C1422278i) C59682zx.A00(context, 49861)).A03(new AnonymousClass837(2132021784));
            }
        } catch (SecurityException unused) {
        }
    }
}

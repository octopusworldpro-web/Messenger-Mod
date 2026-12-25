package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rollcall.model.RollCallArgs;

/* loaded from: classes11.dex */
public final class RFF {
    public Context A00;
    public LiveData A01;
    public MutableLiveData A02;
    public FbUserSession A03;
    public C13Y A04;
    public RollCallArgs A05;
    public C53358QbI A06;
    public boolean A07;

    public static final android.net.Uri A00(RFF rff, String str) {
        android.net.Uri uri;
        String path = rff.A00.getCacheDir().getPath();
        C65054Vlt.A0r(path);
        if (!AbstractC27628Dw9.A1Q(str, path)) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                uri = android.net.Uri.parse("");
            }
            return uri;
        }
        uri = android.net.Uri.fromFile(AnonymousClass001.A0F(str));
        C65054Vlt.A0r(uri);
        return uri;
    }
}

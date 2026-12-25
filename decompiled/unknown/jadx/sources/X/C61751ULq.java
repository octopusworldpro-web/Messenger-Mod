package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ULq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61751ULq {
    public LiveData A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C62073Uar A04;

    public static final android.net.Uri A00(U82 u82, C61751ULq c61751ULq) {
        String str = u82.A04;
        android.net.Uri uri = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        if (str == null) {
            str = C0BA.A02(c61751ULq.A01, (C0BA) c61751ULq.A02.DrS(), null, u82.A03, 12);
        } else {
            try {
                str = C0BA.A03(c61751ULq.A01, (C0BA) c61751ULq.A02.DrS(), u82.A02, str, u82.A03, false);
            } catch (NumberFormatException unused) {
            }
        }
        if (str != null) {
            if (AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            if (str != null) {
                try {
                    uri = AbstractC003101y.A04(str);
                    return uri;
                } catch (SecurityException | UnsupportedOperationException unused2) {
                    return uri;
                }
            }
        }
        return null;
    }
}

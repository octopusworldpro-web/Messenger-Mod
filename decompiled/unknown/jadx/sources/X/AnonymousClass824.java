package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.security.MessageDigest;

/* renamed from: X.824, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass824 {
    public static final Object A00 = AnonymousClass001.A0W();

    public static final boolean A00(Context context, String str, int i, int i2) {
        boolean z;
        C65054Vlt.A17(context, 0);
        synchronized (A00) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("token_registration_prefs", 0);
            byte[] digest = MessageDigest.getInstance("MD5").digest(str.getBytes(C31D.A05));
            C65054Vlt.A0r(digest);
            z = i - sharedPreferences.getInt(AbstractC57732wO.A0E(new C71918Yr0(37), digest), 0) < i2;
        }
        return z;
    }
}

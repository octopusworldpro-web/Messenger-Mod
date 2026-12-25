package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.LinkedHashSet;

/* renamed from: X.9dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192639dx {
    public static final C21401Ab A04 = C21401Ab.A03(C1AZ.A0B, "messaging/micdrop/recipient_try_it/impression_count");
    public final int A00;
    public final FbSharedPreferences A01;
    public final C21401Ab A02;
    public final java.util.Set A03;

    public C192639dx(FbSharedPreferences fbSharedPreferences, String str, int i) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        this.A01 = fbSharedPreferences;
        this.A00 = i;
        this.A02 = C21401Ab.A02(A04, str);
        this.A03 = new LinkedHashSet();
    }
}

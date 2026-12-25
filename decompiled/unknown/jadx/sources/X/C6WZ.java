package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6WZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WZ extends C1611882r {
    public static final C21391Aa A04 = (C21391Aa) C1AZ.A04.A0B("notif_disp/");
    public long A00;
    public final boolean A01;
    public final FbSharedPreferences A02;
    public final String A03;

    public C6WZ(FbSharedPreferences fbSharedPreferences, String str, boolean z) {
        this.A03 = str;
        this.A02 = fbSharedPreferences;
        this.A01 = z;
    }

    public static final void A00(C6WZ c6wz, String str, long j) {
        String encode = android.net.Uri.encode(c6wz.A03);
        InterfaceC64555Vdf edit = c6wz.A02.edit();
        edit.Fz9((C21391Aa) A04.A0B(encode).A0B(str), j);
        edit.commit();
    }
}

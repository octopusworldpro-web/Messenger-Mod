package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.UWe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61982UWe {
    public static final C21401Ab A04 = C21401Ab.A03(C1AZ.A0B, "messaging/micdrop/tray_ranking/visit_count");
    public final FbSharedPreferences A00;
    public final C21401Ab A01;
    public final AnonymousClass951 A02;
    public final C9Ew A03;

    public C61982UWe(FbSharedPreferences fbSharedPreferences, AnonymousClass951 anonymousClass951, String str) {
        C65054Vlt.A13(fbSharedPreferences);
        this.A00 = fbSharedPreferences;
        this.A02 = anonymousClass951;
        this.A01 = C21401Ab.A02(A04, str);
        this.A03 = new C9Ew(anonymousClass951);
    }

    public final void A00() {
        synchronized (AbstractC186939Ex.A00) {
            InterfaceC64555Vdf edit = this.A00.edit();
            edit.Fz7(this.A01, 0);
            edit.commit();
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C61982UWe)) {
            return false;
        }
        C61982UWe c61982UWe = (C61982UWe) obj;
        return c61982UWe.A01.equals(this.A01) && c61982UWe.A02 == this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + System.identityHashCode(this.A02);
    }
}

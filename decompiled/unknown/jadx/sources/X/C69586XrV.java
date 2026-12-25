package X;

import com.facebook.games.nativetos.GamingLoginNativeToSFragment;

/* renamed from: X.XrV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69586XrV implements InterfaceC71088YcY {
    public final /* synthetic */ GamingLoginNativeToSFragment A00;

    public C69586XrV(GamingLoginNativeToSFragment gamingLoginNativeToSFragment) {
        this.A00 = gamingLoginNativeToSFragment;
    }

    @Override // X.InterfaceC71088YcY
    public void GnG(String str, String str2, String str3) {
        XNv xNv = this.A00.A08;
        if (xNv == null) {
            C65054Vlt.A1C("gamingLoginNativeToSContextController");
            throw C0PS.createAndThrow();
        }
        xNv.A05 = str;
        xNv.A04 = str2;
        xNv.A03 = str3;
    }
}

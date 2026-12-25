package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hBR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97189hBR {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C98084hXK A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C97189hBR(FbUserSession fbUserSession, C98084hXK c98084hXK, String str, String str2) {
        this.A01 = c98084hXK;
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A03 = str2;
    }

    public void A00(Throwable th) {
        String A0c = C0PJ.A0c("Failed to consume purchase: ", th.getMessage());
        InterfaceC101344ilV interfaceC101344ilV = this.A01.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A02, this.A02, A0c, "NETWORK_FAILURE");
    }
}

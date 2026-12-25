package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103755Dz implements InterfaceC91854fSQ {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.InterfaceC91854fSQ
    public void logEvent(String str, java.util.Map map) {
        C3E1 A01 = C31V.A01(C1Oh.A02(this.A00), C0PC.A00, null, str, true);
        C65054Vlt.A0r(A01);
        if (A01.A0D()) {
            A01.A0B("pigeon_reserved_keyword_module", "composer");
            A01.A0C(map);
            A01.A07();
        }
    }

    @Override // X.InterfaceC91854fSQ
    public long now() {
        return AbstractC213819z.A08(this.A01);
    }
}

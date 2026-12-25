package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.A3t, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20446A3t extends AbstractC45256MpF {
    public final FbUserSession A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20446A3t(FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC51766PlI
    public void Ek7(long j, String str, boolean z, String str2) {
        C57822wX.A01(262864);
        C190039Yi A00 = AbstractC190029Yh.A00(C0PC.A07);
        A00.A04(EnumC47731Nrn.A0C, str);
        A00.A04(EnumC47731Nrn.A0G, str2);
        A00.A04(EnumC47731Nrn.A0E, String.valueOf(j));
        A00.A04(EnumC47731Nrn.A0A, String.valueOf(z));
        A00.A03();
    }
}

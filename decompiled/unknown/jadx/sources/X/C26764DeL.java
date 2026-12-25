package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DeL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26764DeL implements InterfaceC55922sw {
    public FbUserSession A00;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C179308sV c179308sV = (C179308sV) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c179308sV);
        Context context = c25611Wa.A0B;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme A0O = AbstractC213719y.A0O();
        DQj dQj = DQj.A00;
        C65054Vlt.A17(context, A1V ? 1 : 0);
        String A01 = C24224Bx6.A01.A01(context, c179308sV.A00.A00, A1V);
        String A00 = DQj.A00(context, c179308sV);
        Integer valueOf = Integer.valueOf(AbstractC166128Os.A0F().A07(EnumC34401pt.A5l));
        return new CR0(null, null, null, fbUserSession, null, C1Yw.A02, null, null, null, null, null, dQj.A01(context, fbUserSession, c179308sV, AbstractC23093Bab.A15(C2F8.A00, 46)), null, null, A0O, null, null, null, null, A01, A00, null, valueOf, null, null, null, null, null, A1V, A1V);
    }
}

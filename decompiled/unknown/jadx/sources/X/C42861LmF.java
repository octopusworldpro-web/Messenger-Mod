package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LmF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42861LmF {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public KMR A08;
    public C42310LWk A09;
    public InterfaceC85144Lt A0A;

    public static final void A00(Context context, C42861LmF c42861LmF, boolean z) {
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(c42861LmF.A04)).A04(context);
        A04.A0M(2132021460);
        A04.A04(2132021457);
        A04.A0G(new DialogInterfaceOnClickListenerC43188LuT(3, c42861LmF, z), 2132021459);
        A04.A0F(DialogInterfaceOnClickListenerC43284Lw1.A00, 2132021458);
        A04.A0E();
    }

    public static final void A01(EnumC123366Ad enumC123366Ad, C42861LmF c42861LmF, boolean z) {
        if (z) {
            C6Aa c6Aa = (C6Aa) AbstractC213519w.A0l(c42861LmF.A07);
            C65054Vlt.A13(enumC123366Ad);
            InterfaceC64555Vdf edit = C6Aa.A01(c6Aa).edit();
            edit.Fz7(C6Aa.A02(c6Aa, C1ES.A7f), enumC123366Ad.value);
            edit.commit();
        }
        ((C6Aa) AbstractC213519w.A0l(c42861LmF.A07)).A04(enumC123366Ad);
    }
}

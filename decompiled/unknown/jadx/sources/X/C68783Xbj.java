package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xbj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68783Xbj {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;
    public final C13Y A08;

    public C68783Xbj(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC32165Gq0.A0V();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 164432);
        this.A08 = C57742wP.A02(116108);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65859);
        this.A05 = C57742wP.A02(49458);
        this.A02 = C57762wR.A00(164282);
        this.A07 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(671));
        this.A06 = C57762wR.A00(98593);
    }

    public static final C32486Gw3 A00(C68783Xbj c68783Xbj) {
        return (C32486Gw3) c68783Xbj.A08.DrS();
    }

    public static final void A01(C68783Xbj c68783Xbj, String str, List list, Function0 function0, long j, long j2) {
        A02(c68783Xbj, str, C92366faw.A00, new C64146VSw(3, j, j2, c68783Xbj, list, function0), j);
    }

    public static final void A02(C68783Xbj c68783Xbj, String str, java.util.Map map, Function1 function1, long j) {
        AbstractC213519w.A16(c68783Xbj.A01).execute(new SIK(c68783Xbj, str, map, function1, j));
    }
}

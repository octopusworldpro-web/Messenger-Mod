package X;

import android.util.Pair;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class YA2 implements InterfaceC71222Yek {
    public static final YA2 A00 = new YA2();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        BloksParseResult bloksParseResult = (BloksParseResult) c65479VtH.A01[0];
        if (bloksParseResult != null) {
            Pair A002 = X67.A00(bloksParseResult);
            C65115Vmz A0C = ((C65115Vmz) A002.first).A0C();
            if (A0C == null) {
                throw AnonymousClass001.A0O();
            }
            C69446Xp5 c69446Xp5 = new C69446Xp5(A002, A0B, W3J.A00(A0C, c65456Vsu, 38), W0A.A08(c65456Vsu, (C65115Vmz) A002.first, 65), 2);
            C65573Vuq.A03.A04(A0B.A01, new C68720XaS(false, true), c69446Xp5, c65456Vsu.A02);
        }
        return null;
    }
}

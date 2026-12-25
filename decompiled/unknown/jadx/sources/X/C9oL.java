package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oL implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9oM c9oM = (C9oM) interfaceC22809BPp;
        AbstractC213719y.A1F(fbUserSession, c9oM, c176478nS);
        int i = c176478nS.A01;
        int i2 = c176478nS.A00;
        Typeface typeface = c176478nS.A02;
        boolean z = c176478nS.A04;
        boolean z2 = c176478nS.A03;
        C65054Vlt.A0x(typeface);
        TSU tsu = new TSU();
        tsu.A03 = fbUserSession;
        tsu.A04 = c9oM;
        tsu.A01 = i;
        tsu.A00 = i2;
        tsu.A02 = typeface;
        tsu.A06 = z;
        tsu.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tsu;
    }

    @Override // X.BSO
    public Class Db8() {
        return C9oM.class;
    }
}

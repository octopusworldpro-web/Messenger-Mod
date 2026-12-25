package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198339o6 implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198349o7 c198349o7 = (C198349o7) interfaceC22809BPp;
        AbstractC213819z.A1G(fbUserSession, c25611Wa, c198349o7, c176478nS);
        Drawable drawable = c198349o7.A04;
        float f = c198349o7.A00;
        float f2 = c198349o7.A01;
        int A01 = c25611Wa.A0E.A01(c198349o7.A02);
        int i = c198349o7.A03;
        InterfaceC22809BPp interfaceC22809BPp2 = ((AbstractC22618BHh) c198349o7).A00;
        C23J c23j = C1Yw.A02;
        C198229nq A00 = C9qV.A00(fbUserSession, c23j, interfaceC22809BPp2, c176478nS);
        C198229nq A002 = C9qV.A00(fbUserSession, c23j, c198349o7.A05, c176478nS);
        C1Yw A04 = AbstractC46112Zk.A04(c23j);
        C22235AyR c22235AyR = new C22235AyR();
        c22235AyR.A05 = A00;
        c22235AyR.A03 = i;
        c22235AyR.A04 = drawable;
        c22235AyR.A02 = A01;
        c22235AyR.A01 = f;
        c22235AyR.A00 = f2;
        c22235AyR.A06 = A002;
        c22235AyR.A07 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22235AyR;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198349o7.class;
    }
}

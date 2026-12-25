package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198419oE implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198429oF c198429oF = (C198429oF) interfaceC22809BPp;
        AbstractC213819z.A1G(fbUserSession, c25611Wa, c198429oF, c176478nS);
        AnonymousClass789 anonymousClass789 = new AnonymousClass789(c25611Wa, null);
        ((C2L4) anonymousClass789).A03 = c198429oF.A01 ? C2LQ.A04 : C2LQ.A07;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c198429oF.A00);
        while (A0I.hasNext()) {
            C22034Aur c22034Aur = (C22034Aur) A0I.next();
            C176478nS c176478nS2 = c22034Aur.A01;
            if (c176478nS2 == null) {
                c176478nS2 = c176478nS;
            }
            InterfaceC22809BPp interfaceC22809BPp2 = c22034Aur.A00;
            C23J c23j = C1Yw.A02;
            boolean z = c22034Aur.A02;
            float f = 1.0f;
            if (z) {
                f = 0.0f;
            }
            anonymousClass789.A28(C9qV.A00(fbUserSession, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(f), null), interfaceC22809BPp2, c176478nS2));
        }
        C1HM A26 = anonymousClass789.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198429oF.class;
    }
}

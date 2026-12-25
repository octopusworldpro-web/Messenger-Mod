package X;

/* renamed from: X.ATv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20998ATv {
    public static final C51845Pmh A00(C87214Xn c87214Xn) {
        C51845Pmh c51845Pmh = (C51845Pmh) ((C87124Xe) c87214Xn.C2b().invoke()).A00(C51845Pmh.class);
        return c51845Pmh == null ? new C51845Pmh(false, false, false) : c51845Pmh;
    }

    public static final C51845Pmh A01(C87124Xe c87124Xe) {
        AbstractC21836ArT abstractC21836ArT;
        if (c87124Xe != null) {
            Object obj = c87124Xe.A01.get(C51845Pmh.class);
            if (obj == null) {
                Object computeIfAbsent = AbstractC51841Pmd.A01.computeIfAbsent(C51845Pmh.class, C51865Pn3.A00);
                if (computeIfAbsent == null) {
                    C65054Vlt.A19(computeIfAbsent, "INVOKE_RETURN");
                } else {
                    InterfaceC22895BTe interfaceC22895BTe = computeIfAbsent == AbstractC51841Pmd.A00 ? null : (InterfaceC22895BTe) computeIfAbsent;
                    obj = null;
                    if (interfaceC22895BTe != null && (abstractC21836ArT = c87124Xe.A00) != null) {
                        obj = abstractC21836ArT.A01(interfaceC22895BTe);
                    }
                }
            }
            C51845Pmh c51845Pmh = (C51845Pmh) obj;
            if (c51845Pmh != null) {
                return c51845Pmh;
            }
            if (c87124Xe == C87124Xe.A02) {
                return new C51845Pmh(false, false, false);
            }
            throw AnonymousClass001.A0R("CommonUiState == null && RpState !== CALL_ENDED_RP_STATE");
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}

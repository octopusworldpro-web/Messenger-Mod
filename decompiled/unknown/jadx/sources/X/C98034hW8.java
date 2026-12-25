package X;

/* renamed from: X.hW8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98034hW8 {
    public final C100177iKT A00 = C100177iKT.A01(new InterfaceC101577ir3[16]);
    public static final C98034hW8 A02 = new C98034hW8();
    public static final C98034hW8 A01 = new C98034hW8();
    public static final C98034hW8 A03 = new C98034hW8();

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0047, code lost:
    
        X.AbstractC98270hcc.A08(r5, r10);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98034hW8 c98034hW8) {
        AbstractC98710hps A032;
        if (c98034hW8 == A02) {
            throw AnonymousClass001.A0R("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (c98034hW8 == A01) {
            throw AnonymousClass001.A0R("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        C100177iKT c100177iKT = c98034hW8.A00;
        int i = c100177iKT.A00;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = c100177iKT.A01;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = (InterfaceC101577ir3) objArr[i2];
            if (!((AbstractC98710hps) obj).A03.A09) {
                AbstractC97488hHj.A01("visitChildren called on an unattached node");
                throw C0PS.createAndThrow();
            }
            C100177iKT A00 = C100177iKT.A00();
            AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) obj).A03;
            AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
            if (abstractC98710hps2 != null) {
                A00.A0H(abstractC98710hps2);
                while (true) {
                    int i3 = A00.A00;
                    if (i3 != 0) {
                        A032 = C100177iKT.A03(A00, i3);
                        if ((A032.A00 & 1024) != 0) {
                            while (true) {
                                if ((A032.A01 & 1024) != 0) {
                                    C100177iKT c100177iKT2 = null;
                                    do {
                                        if (A032 instanceof C92860fkg) {
                                            if (((C92860fkg) A032).G8m(7)) {
                                                break;
                                            }
                                        } else if ((A032.A01 & 1024) != 0 && (A032 instanceof AbstractC92844fkQ)) {
                                            int i4 = 0;
                                            for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A032).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                                if ((abstractC98710hps3.A01 & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        A032 = abstractC98710hps3;
                                                    } else {
                                                        c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                                        if (A032 != null) {
                                                            c100177iKT2.A0H(A032);
                                                            A032 = null;
                                                        }
                                                        c100177iKT2.A0H(abstractC98710hps3);
                                                    }
                                                }
                                            }
                                            if (i4 == 1) {
                                            }
                                        }
                                        A032 = AbstractC98270hcc.A00(c100177iKT2);
                                    } while (A032 != null);
                                } else {
                                    A032 = A032.A02;
                                    if (A032 != null) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            AbstractC98270hcc.A08(A00, A032);
        }
    }
}

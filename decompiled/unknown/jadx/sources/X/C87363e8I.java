package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87363e8I {
    public static final C87363e8I A00 = new C87363e8I();

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r11.A00 != (-1)) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if (r11.A00 != (-1)) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C81853cTC A00(InterfaceC163558Do interfaceC163558Do, C81853cTC c81853cTC) {
        ArrayList A13 = AnonymousClass001.A13(c81853cTC.A07);
        ArrayList A132 = AnonymousClass001.A13(c81853cTC.A02);
        ArrayList A133 = AnonymousClass001.A13(c81853cTC.A06);
        ArrayList A134 = AnonymousClass001.A13(c81853cTC.A04);
        ArrayList A135 = AnonymousClass001.A13(c81853cTC.A03);
        ArrayList A136 = AnonymousClass001.A13(c81853cTC.A05);
        long j = c81853cTC.A00;
        C88476eUE c88476eUE = (C88476eUE) interfaceC163558Do;
        switch (c88476eUE.A04.intValue()) {
            case 0:
                A03(interfaceC163558Do, A13);
                float f = c88476eUE.A01;
                if (f >= 1.0f || f < 0.5f) {
                    if (f == 1.0f) {
                        A03(interfaceC163558Do, A132);
                        A03(interfaceC163558Do, A134);
                    }
                    return new C81853cTC(c81853cTC.A01, A13, A132, A133, A134, A135, A136, j);
                }
                A03(interfaceC163558Do, A132);
                return new C81853cTC(c81853cTC.A01, A13, A132, A133, A134, A135, A136, j);
            case 1:
                A04(interfaceC163558Do, A13);
                A04(interfaceC163558Do, A132);
                A04(interfaceC163558Do, A134);
                A04(interfaceC163558Do, A135);
                A04(interfaceC163558Do, A136);
                return new C81853cTC(c81853cTC.A01, A13, A132, A133, A134, A135, A136, j);
            case 2:
                if (!A13.isEmpty()) {
                    float f2 = c88476eUE.A01;
                    if (f2 < 1.0f && f2 >= 0.5f) {
                        A04(interfaceC163558Do, A134);
                    } else if (f2 == 1.0f) {
                        if (!A134.isEmpty()) {
                            C81854cTD c81854cTD = (C81854cTD) AbstractC81186cHq.A0i(A134);
                            if (c81854cTD.A01 != -1) {
                                break;
                            }
                        }
                        A03(interfaceC163558Do, A134);
                    } else if (f2 >= 0.5f || f2 < 0.0f) {
                        C15700sj.A0E("UnifiedTimeEntryMerger", "when percent is zero percent, it should never be FBMerlinVPVStatusUpdate status.");
                    } else {
                        A04(interfaceC163558Do, A132);
                        A04(interfaceC163558Do, A134);
                    }
                    if (!A132.isEmpty()) {
                        C81854cTD c81854cTD2 = (C81854cTD) AbstractC81186cHq.A0i(A132);
                        if (c81854cTD2.A01 != -1) {
                            break;
                        }
                    }
                    A03(interfaceC163558Do, A132);
                }
                return new C81853cTC(c81853cTC.A01, A13, A132, A133, A134, A135, A136, j);
            case 3:
                float f3 = c88476eUE.A02;
                long j2 = c88476eUE.A03;
                C81853cTC c81853cTC2 = new C81853cTC(c81853cTC);
                Iterator it = A02(c81853cTC2).iterator();
                while (it.hasNext()) {
                    C109583lOU c109583lOU = (C109583lOU) it.next();
                    if (c109583lOU.A00 <= f3) {
                        List list = c109583lOU.A01;
                        if (!list.isEmpty()) {
                            long j3 = ((C81854cTD) AbstractC81186cHq.A0i(list)).A00;
                            if (j3 != -1 && j2 > j3) {
                            }
                        }
                        list.add(new C81854cTD(j2, -1L));
                    }
                }
                return c81853cTC2;
            case 4:
                float f4 = c88476eUE.A02;
                long j4 = c88476eUE.A03;
                C81853cTC c81853cTC3 = new C81853cTC(c81853cTC);
                Iterator it2 = A02(c81853cTC3).iterator();
                while (it2.hasNext()) {
                    C109583lOU c109583lOU2 = (C109583lOU) it2.next();
                    if (c109583lOU2.A00 >= f4) {
                        List list2 = c109583lOU2.A01;
                        if (!list2.isEmpty()) {
                            C81854cTD c81854cTD3 = (C81854cTD) AbstractC81186cHq.A0i(list2);
                            if (c81854cTD3.A00 == -1) {
                                c81854cTD3.A00 = j4;
                            }
                        }
                    }
                }
                return c81853cTC3;
            default:
                c81853cTC.A00 = c88476eUE.A03;
                return c81853cTC;
        }
    }

    public static final C81853cTC A01(String str) {
        C65054Vlt.A13(str);
        return C81853cTC.A00(str);
    }

    public static final ArrayList A02(C81853cTC c81853cTC) {
        ArrayList A11 = AnonymousClass001.A11();
        List list = c81853cTC.A07;
        C109583lOU c109583lOU = new C109583lOU();
        c109583lOU.A01 = list;
        c109583lOU.A00 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c109583lOU);
        List list2 = c81853cTC.A02;
        C109583lOU c109583lOU2 = new C109583lOU();
        c109583lOU2.A01 = list2;
        c109583lOU2.A00 = 50.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c109583lOU2);
        List list3 = c81853cTC.A04;
        C109583lOU c109583lOU3 = new C109583lOU();
        c109583lOU3.A01 = list3;
        c109583lOU3.A00 = 100.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c109583lOU3);
        return A11;
    }

    public static final void A03(InterfaceC163558Do interfaceC163558Do, List list) {
        C81854cTD c81854cTD;
        if (list.isEmpty()) {
            c81854cTD = new C81854cTD(((C88476eUE) interfaceC163558Do).A03, -1L);
        } else {
            C81854cTD c81854cTD2 = (C81854cTD) AbstractC81186cHq.A0i(list);
            if (c81854cTD2.A01 != -1 && c81854cTD2.A00 == -1) {
                C15700sj.A0E("UnifiedTimeEntryMerger", "Unexpected last time entry with exit timestamp placeholder");
            }
            c81854cTD = new C81854cTD(((C88476eUE) interfaceC163558Do).A03, -1L);
        }
        list.add(c81854cTD);
    }

    public static final void A04(InterfaceC163558Do interfaceC163558Do, List list) {
        if (list.isEmpty()) {
            return;
        }
        C81854cTD c81854cTD = (C81854cTD) AbstractC81186cHq.A0i(list);
        if (c81854cTD.A00 == -1) {
            list.set(AbstractC213519w.A07(list), new C81854cTD(c81854cTD.A01, ((C88476eUE) interfaceC163558Do).A03));
        }
    }
}

package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.enums.EnumEntries;

/* renamed from: X.Lj5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42719Lj5 {
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00e7, code lost:
    
        if (r1.A02 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c6, code lost:
    
        if (r0.isEmpty() == false) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A00(C62016UYt c62016UYt) {
        InterfaceC44461McK interfaceC44461McK;
        List list;
        EnumC41753L3l enumC41753L3l;
        if (!(c62016UYt.A02 instanceof C62805UpJ)) {
            return C92366faw.A00;
        }
        EnumEntries<EnumC53766QkB> enumEntries = EnumC53766QkB.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (EnumC53766QkB enumC53766QkB : enumEntries) {
            switch (enumC53766QkB.ordinal()) {
                case 0:
                    enumC41753L3l = EnumC41753L3l.A02;
                    AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                case 1:
                    if (c62016UYt.A07) {
                        InterfaceC44461McK interfaceC44461McK2 = c62016UYt.A03.A00;
                        if (interfaceC44461McK2 instanceof C62805UpJ) {
                            J26 j26 = (J26) ((C62805UpJ) interfaceC44461McK2).A00;
                            if (j26.A03.isEmpty() && j26.A00 <= 0) {
                                list = j26.A02;
                                break;
                            }
                            enumC41753L3l = EnumC41753L3l.A02;
                            AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                        } else if (interfaceC44461McK2 instanceof C62804UpI) {
                            enumC41753L3l = EnumC41753L3l.A04;
                            AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                        } else if (!C65054Vlt.areEqual(interfaceC44461McK2, C62806UpK.A00) && interfaceC44461McK2 != null) {
                            throw AbstractC213519w.A1A();
                        }
                    } else {
                        continue;
                    }
                    break;
                case 2:
                    InterfaceC44461McK interfaceC44461McK3 = c62016UYt.A03.A02;
                    if (interfaceC44461McK3 instanceof C62805UpJ) {
                        UW5 uw5 = (UW5) ((C62805UpJ) interfaceC44461McK3).A00;
                        if (!uw5.A01.isEmpty()) {
                            break;
                        }
                        enumC41753L3l = EnumC41753L3l.A03;
                        AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                    } else if (interfaceC44461McK3 instanceof C62804UpI) {
                        enumC41753L3l = EnumC41753L3l.A04;
                        AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                    } else if (!C65054Vlt.areEqual(interfaceC44461McK3, C62806UpK.A00) && interfaceC44461McK3 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    break;
                case 3:
                    interfaceC44461McK = c62016UYt.A03.A04;
                    if (interfaceC44461McK instanceof C62805UpJ) {
                        list = (List) ((C62805UpJ) interfaceC44461McK).A00;
                        break;
                    } else if (interfaceC44461McK instanceof C62804UpI) {
                        enumC41753L3l = EnumC41753L3l.A04;
                        AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                    } else if (!C65054Vlt.areEqual(interfaceC44461McK, C62806UpK.A00) && interfaceC44461McK != null) {
                        throw AbstractC213519w.A1A();
                    }
                    break;
                case 4:
                    C62014UYr c62014UYr = c62016UYt.A03;
                    if (!c62014UYr.A07) {
                        interfaceC44461McK = c62014UYr.A05;
                        if (interfaceC44461McK instanceof C62805UpJ) {
                            list = (List) ((C62805UpJ) interfaceC44461McK).A00;
                            break;
                        } else if (interfaceC44461McK instanceof C62804UpI) {
                            enumC41753L3l = EnumC41753L3l.A04;
                            AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                        } else if (!C65054Vlt.areEqual(interfaceC44461McK, C62806UpK.A00) && interfaceC44461McK != null) {
                            throw AbstractC213519w.A1A();
                        }
                    } else {
                        continue;
                    }
                    break;
                case 5:
                    interfaceC44461McK = c62016UYt.A03.A01;
                    if (interfaceC44461McK instanceof C62805UpJ) {
                        list = (List) ((C62805UpJ) interfaceC44461McK).A00;
                        break;
                    } else if (interfaceC44461McK instanceof C62804UpI) {
                        enumC41753L3l = EnumC41753L3l.A04;
                        AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                    } else if (!C65054Vlt.areEqual(interfaceC44461McK, C62806UpK.A00) && interfaceC44461McK != null) {
                        throw AbstractC213519w.A1A();
                    }
                    break;
                case 6:
                    interfaceC44461McK = c62016UYt.A03.A03;
                    if (interfaceC44461McK instanceof C62805UpJ) {
                        list = (List) ((C62805UpJ) interfaceC44461McK).A00;
                        break;
                    } else if (interfaceC44461McK instanceof C62804UpI) {
                        enumC41753L3l = EnumC41753L3l.A04;
                        AbstractC213619x.A1Q(enumC53766QkB, enumC41753L3l, A11);
                    } else if (!C65054Vlt.areEqual(interfaceC44461McK, C62806UpK.A00) && interfaceC44461McK != null) {
                        throw AbstractC213519w.A1A();
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    public static final java.util.Set A01(C62016UYt c62016UYt) {
        java.util.Map A00 = A00(c62016UYt);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A1B.getValue() == EnumC41753L3l.A02) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }
}

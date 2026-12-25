package X;

import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81453cMb extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81453cMb(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C108585bH.class;
                str = "readIsAppInForeground()Z";
                str2 = "readIsAppInForeground";
                break;
            case 1:
                cls = AMP.class;
                str = "onAppBackground()V";
                str2 = "onAppBackground";
                break;
            case 2:
                cls = C7RX.class;
                str = "isInMemoryRed()Z";
                str2 = "isInMemoryRed";
                break;
            default:
                cls = C87379e8Z.class;
                str = "sampleFootprint()Lcom/meta/foa/signalprocessing/FOASignalPerfStats$Footprint;";
                str2 = "sampleFootprint";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        InterfaceC91585fNh interfaceC91585fNh;
        switch (this.$t) {
            case 0:
                C108585bH c108585bH = C108585bH.A00;
                if (C16330tl.A04 == null) {
                    z = false;
                    break;
                } else {
                    z = C16330tl.A04.A07;
                    break;
                }
            case 1:
                AMP amp = (AMP) this.receiver;
                synchronized (amp.A02) {
                    HashMap hashMap = amp.A03;
                    Iterator A0d = C65054Vlt.A0d(hashMap);
                    while (A0d.hasNext()) {
                        ((AMS) A0d.next()).A00(C0PC.A0N, (short) 4);
                    }
                    hashMap.clear();
                }
                return Unit.INSTANCE;
            case 2:
                z = C7RX.A05();
                break;
            default:
                C87379e8Z c87379e8Z = (C87379e8Z) this.receiver;
                HashSet A15 = AnonymousClass001.A15();
                java.util.Set A11 = AbstractC65049Vln.A11();
                HashMap A14 = AnonymousClass001.A14();
                C0T4 c0t4 = c87379e8Z.A08;
                int i = 0;
                if (c0t4.isInitialized()) {
                    for (C86268dmN c86268dmN : ((C86219dlS) c0t4.getValue()).A01) {
                        AbstractC86404doz abstractC86404doz = c86268dmN.A02;
                        if (abstractC86404doz != null) {
                            A11.add(abstractC86404doz);
                        }
                        Object obj2 = c86268dmN.A02;
                        if ((obj2 instanceof InterfaceC91585fNh) && (interfaceC91585fNh = (InterfaceC91585fNh) obj2) != null) {
                            String str = c86268dmN.A04;
                            int DUZ = interfaceC91585fNh.DUZ();
                            long DUa = interfaceC91585fNh.DUa();
                            C61157Tyr c61157Tyr = new C61157Tyr();
                            c61157Tyr.A00 = DUZ;
                            c61157Tyr.A01 = DUa;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A14.put(str, c61157Tyr);
                        }
                        Iterator A19 = AnonymousClass001.A19(c86268dmN.A06);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            i++;
                            A15.add(key);
                            if (value != null) {
                                A11.add(value);
                            }
                        }
                    }
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator it = A15.iterator();
                while (it.hasNext()) {
                    EnumC145617Rf enumC145617Rf = ((C145607Re) it.next()).A00;
                    Object obj3 = A112.get(enumC145617Rf);
                    if (obj3 == null && !A112.containsKey(enumC145617Rf)) {
                        obj3 = new C2MW();
                    }
                    C2MW c2mw = (C2MW) obj3;
                    c2mw.element++;
                    A112.put(enumC145617Rf, c2mw);
                }
                Iterator A17 = AnonymousClass001.A17(A112);
                while (A17.hasNext()) {
                    C5NC.A1R(A17);
                }
                java.util.Map A03 = C39311zv.A03(A112);
                int size = A11.size();
                C160637zO c160637zO = c87379e8Z.A02;
                EnumMap enumMap = new EnumMap(EnumC145617Rf.class);
                Iterator A0y = AbstractC213719y.A0y(c160637zO.A04);
                while (A0y.hasNext()) {
                    String str2 = (String) AbstractC213619x.A0U(A0y);
                    int A0Q = AbstractC27628Dw9.A0Q(str2, ':', 0) + 1;
                    int A0Q2 = AbstractC27628Dw9.A0Q(str2, ':', A0Q);
                    if (A0Q != 0 && A0Q2 >= 0) {
                        String substring = str2.substring(A0Q, A0Q2);
                        Iterator<E> it2 = EnumC145617Rf.A00.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj = it2.next();
                                if (AbstractC45134MnD.A1U((EnumC145617Rf) obj, substring)) {
                                    if (obj != null) {
                                    }
                                }
                            }
                        }
                    }
                    obj = EnumC145617Rf.A05;
                    AnonymousClass001.A1I(obj, enumMap, AbstractC166128Os.A09(obj, enumMap) + 1);
                }
                C65054Vlt.A13(A03);
                U2J u2j = new U2J();
                u2j.A03 = A03;
                u2j.A01 = i;
                u2j.A00 = size;
                u2j.A02 = enumMap;
                u2j.A04 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u2j;
        }
        return Boolean.valueOf(z);
    }
}

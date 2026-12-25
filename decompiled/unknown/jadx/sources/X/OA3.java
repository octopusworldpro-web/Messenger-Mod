package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OA3 {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r5 == X.C0PC.A0C) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final P0L A00(InterfaceC51695Pk6 interfaceC51695Pk6) {
        Integer num;
        ArrayList arrayList;
        ArrayList arrayList2;
        PX2 BYc;
        ImmutableList BYd;
        EnumC47657Nqa B9w = interfaceC51695Pk6.B9w();
        if (B9w != null) {
            String obj = B9w.toString();
            if (obj.equals("FETCHING")) {
                num = C0PC.A00;
            } else if (obj.equals("FETCHED")) {
                num = C0PC.A01;
            } else {
                if (!obj.equals("FAILED")) {
                    throw AnonymousClass001.A0P(obj);
                }
                num = C0PC.A0C;
            }
        } else {
            num = null;
        }
        boolean z = num == C0PC.A00;
        InterfaceC51696Pk7 D0b = interfaceC51695Pk6.D0b();
        if (D0b != null) {
            OU6 A00 = z ? AbstractC48773OOy.A00(D0b) : AbstractC48773OOy.A01(D0b, null);
            if (A00 != null) {
                InterfaceC51696Pk7 Ben = interfaceC51695Pk6.Ben();
                OU6 A002 = Ben != null ? AbstractC48773OOy.A00(Ben) : null;
                InterfaceC51696Pk7 Bem = interfaceC51695Pk6.Bem();
                OU6 A003 = Bem != null ? AbstractC48773OOy.A00(Bem) : null;
                InterfaceC51696Pk7 C0q = interfaceC51695Pk6.C0q();
                if (C0q != null) {
                    OU6 A004 = z ? AbstractC48773OOy.A00(C0q) : AbstractC48773OOy.A01(C0q, null);
                    if (A004 != null) {
                        InterfaceC51683Pju DSM = interfaceC51695Pk6.DSM();
                        C48722OMi A005 = DSM != null ? ORh.A00.A00(DSM) : null;
                        ImmutableList Bz7 = interfaceC51695Pk6.Bz7();
                        if (Bz7 != null) {
                            arrayList = AbstractC213719y.A0w(Bz7);
                            Iterator<E> it = Bz7.iterator();
                            while (it.hasNext()) {
                                InterfaceC51574Pi9 AHa = ((PXD) it.next()).AHa();
                                String promptText = AHa.getPromptText();
                                EnumC47655NqY BPU = AHa.BPU();
                                arrayList.add(new P0E(null, null, promptText, BPU != null ? BPU.toString() : null, null, null, null));
                            }
                        } else {
                            arrayList = null;
                        }
                        InterfaceC51394Pey CTL = interfaceC51695Pk6.CTL();
                        if (CTL == null || (BYc = CTL.BYc()) == null || (BYd = BYc.BYd()) == null) {
                            arrayList2 = null;
                        } else {
                            arrayList2 = AbstractC213719y.A0w(BYd);
                            Iterator<E> it2 = BYd.iterator();
                            while (it2.hasNext()) {
                                InterfaceC51388Pes AHQ = ((PX1) it2.next()).AHQ();
                                String CHx = AHQ.CHx();
                                String value = AHQ.getValue();
                                C65054Vlt.A13(CHx);
                                C65054Vlt.A14(value);
                                C48322O4u c48322O4u = new C48322O4u();
                                c48322O4u.A00 = CHx;
                                c48322O4u.A01 = value;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                arrayList2.add(c48322O4u);
                            }
                        }
                        String BXS = interfaceC51695Pk6.BXS();
                        InterfaceC51394Pey CTL2 = interfaceC51695Pk6.CTL();
                        return new P0L(interfaceC51695Pk6.CC3(), CTL2 != null ? CTL2.Cym() : null, num, null, BXS, arrayList, arrayList2, A00, A004, A002, A003, A005);
                    }
                }
            }
        }
        return null;
    }
}

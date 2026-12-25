package com.facebook.messaging.quicksnap.consumption.archive.grid;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C4I3;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47456NnL;
import X.InterfaceC102348j4H;
import X.OIh;
import X.OXJ;
import X.PDJ;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class MsgrQuicksnapArchiveGridFragmentKt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        PDJ pdj;
        int i;
        ArrayList arrayList;
        Iterator it;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        if (c4i3 instanceof PDJ) {
            pdj = (PDJ) c4i3;
            if (pdj.$t == 4) {
                int i2 = pdj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdj.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdj.A00;
                    if (i != 0) {
                        ArrayList A0e = AbstractC27620Dw0.A0e(obj);
                        for (Object obj2 : list) {
                            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj2;
                            if (msgrQuicksnapArchive.A01 == EnumC47456NnL.A03 && (msgrQuicksnapArchive.A03.A02 != MsgrQuicksnapMediaType.A04 || z)) {
                                A0e.add(obj2);
                            }
                        }
                        if (A0e.isEmpty()) {
                            return C92368fay.A00;
                        }
                        pdj.A01 = null;
                        pdj.A02 = null;
                        pdj.A03 = null;
                        pdj.A04 = A0e;
                        pdj.A06 = z;
                        pdj.A00 = 1;
                        obj = interfaceC102348j4H.invoke(A0e, pdj);
                        arrayList = A0e;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r4 = (Iterable) pdj.A04;
                        AnonymousClass054.A01(obj);
                        arrayList = r4;
                    }
                    ArrayList A0x = AbstractC65056Vlv.A0x(arrayList, (Iterable) obj);
                    ArrayList A11 = AnonymousClass001.A11();
                    it = A0x.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) A1B.first;
                        OIh oIh = (OIh) A1B.second;
                        if (oIh.A04.isEmpty() && (msgrQuicksnapMedia = oIh.A01) != null && OXJ.A02(msgrQuicksnapMedia, C0PC.A0C)) {
                            A11.add(oIh.A00(msgrQuicksnapArchive2));
                        }
                    }
                    return A11;
                }
            }
        }
        pdj = new PDJ(c4i3);
        Object obj3 = pdj.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdj.A00;
        if (i != 0) {
        }
        ArrayList A0x2 = AbstractC65056Vlv.A0x(arrayList, (Iterable) obj3);
        ArrayList A112 = AnonymousClass001.A11();
        it = A0x2.iterator();
        while (it.hasNext()) {
        }
        return A112;
    }
}

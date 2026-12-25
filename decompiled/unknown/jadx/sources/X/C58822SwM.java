package X;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SwM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58822SwM extends ViewModel {
    public int A00;
    public C61423U8n A01;
    public U2U A02;
    public C61190TzO A03;
    public C61350U5s A04;
    public InterfaceC64574Vdy A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;

    public final void A00(InterfaceC64426VbZ interfaceC64426VbZ) {
        boolean remove;
        C65054Vlt.A13(interfaceC64426VbZ);
        C61190TzO c61190TzO = this.A03;
        if (C65054Vlt.areEqual(interfaceC64426VbZ.Bx4(), c61190TzO.A00)) {
            if (interfaceC64426VbZ instanceof C62686UnM) {
                C62686UnM c62686UnM = (C62686UnM) interfaceC64426VbZ;
                if (c62686UnM.A04 != null) {
                    return;
                } else {
                    remove = c61190TzO.A02.add(c62686UnM.A02);
                }
            } else {
                if (interfaceC64426VbZ instanceof C62688UnO) {
                    return;
                }
                if (!(interfaceC64426VbZ instanceof C62687UnN)) {
                    throw AbstractC213519w.A1A();
                }
                remove = c61190TzO.A02.remove(((C62687UnN) interfaceC64426VbZ).A00);
            }
            if (remove) {
                while (!AbstractC57879Sfy.A1a(this.A0A)) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(InterfaceC64427Vba interfaceC64427Vba) {
        ArrayList A11;
        List list;
        String str;
        UWV uwv;
        String str2;
        UWV uwv2;
        C65054Vlt.A13(interfaceC64427Vba);
        C61190TzO c61190TzO = this.A03;
        int i = 0;
        if (C65054Vlt.areEqual(interfaceC64427Vba.Bx4(), c61190TzO.A00)) {
            Iterator it = c61190TzO.A01.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (C65054Vlt.areEqual(((C61061TxD) it.next()).A01, interfaceC64427Vba.BRw())) {
                    break;
                } else {
                    i++;
                }
            }
            if (interfaceC64427Vba instanceof C62691UnR) {
                if (i < 0) {
                    C62691UnR c62691UnR = (C62691UnR) interfaceC64427Vba;
                    str2 = c62691UnR.A01;
                    uwv2 = c62691UnR.A00;
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(uwv2);
                    C61061TxD c61061TxD = new C61061TxD();
                    c61061TxD.A01 = str2;
                    c61061TxD.A00 = uwv2;
                    A11 = AbstractC65056Vlv.A0z(c61190TzO.A01, AbstractC27618Dvy.A17(c61061TxD));
                } else {
                    list = c61190TzO.A01;
                    C62691UnR c62691UnR2 = (C62691UnR) interfaceC64427Vba;
                    str = c62691UnR2.A01;
                    uwv = c62691UnR2.A00;
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(uwv);
                    C61061TxD c61061TxD2 = new C61061TxD();
                    c61061TxD2.A01 = str;
                    c61061TxD2.A00 = uwv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11 = AbstractC213719y.A0w(list);
                    int i2 = 0;
                    for (Object obj : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        if (i2 == i) {
                            obj = c61061TxD2;
                        }
                        A11.add(obj);
                        i2 = i3;
                    }
                }
            } else if (!(interfaceC64427Vba instanceof C62693UnT)) {
                if (!(interfaceC64427Vba instanceof C62692UnS)) {
                    throw AbstractC213519w.A1A();
                }
                List list2 = c61190TzO.A01;
                A11 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    AbstractC23096Bae.A1W(((C61061TxD) obj2).A01, ((C62692UnS) interfaceC64427Vba).A00, obj2, A11);
                }
            } else if (i < 0) {
                C62693UnT c62693UnT = (C62693UnT) interfaceC64427Vba;
                str2 = c62693UnT.A02;
                uwv2 = c62693UnT.A00;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(uwv2);
                C61061TxD c61061TxD3 = new C61061TxD();
                c61061TxD3.A01 = str2;
                c61061TxD3.A00 = uwv2;
                A11 = AbstractC65056Vlv.A0z(c61190TzO.A01, AbstractC27618Dvy.A17(c61061TxD3));
            } else {
                list = c61190TzO.A01;
                C62693UnT c62693UnT2 = (C62693UnT) interfaceC64427Vba;
                str = c62693UnT2.A02;
                uwv = c62693UnT2.A00;
                C65054Vlt.A13(str);
                C65054Vlt.A14(uwv);
                C61061TxD c61061TxD22 = new C61061TxD();
                c61061TxD22.A01 = str;
                c61061TxD22.A00 = uwv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11 = AbstractC213719y.A0w(list);
                int i22 = 0;
                while (r3.hasNext()) {
                }
            }
            c61190TzO.A01 = A11;
            while (!AbstractC57879Sfy.A1a(this.A0A)) {
            }
        }
    }
}

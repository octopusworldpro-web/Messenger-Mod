package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q28 extends AbstractC104923jvE implements SZK {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C0T4 A04;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.SZK
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public EnumC53772QkH DS8(InterfaceC57350SSs interfaceC57350SSs) {
        if (interfaceC57350SSs instanceof C56032RnY) {
            C56032RnY c56032RnY = (C56032RnY) interfaceC57350SSs;
            if (c56032RnY.A0D) {
                return EnumC53772QkH.A08;
            }
            if (c56032RnY.A07.equals(this.A04.getValue())) {
                return EnumC53772QkH.A0B;
            }
            if (c56032RnY.A0E) {
                return EnumC53772QkH.A0C;
            }
            Integer num = c56032RnY.A04;
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 17) {
                    return EnumC53772QkH.A07;
                }
                if (intValue == 6 || intValue == 7) {
                    return EnumC53772QkH.A03;
                }
            }
        } else if (interfaceC57350SSs instanceof C56031RnX) {
            int i = ((C56031RnX) interfaceC57350SSs).A00;
            if (i == 1) {
                return EnumC53772QkH.A09;
            }
            if (i == 3) {
                return EnumC53772QkH.A0A;
            }
            if (i == 4) {
                return EnumC53772QkH.A02;
            }
            if (i == 5) {
                return EnumC53772QkH.A0D;
            }
        }
        return EnumC53772QkH.A05;
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A01(Object obj, Object obj2) {
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) obj;
        InterfaceC57350SSs interfaceC57350SSs2 = (InterfaceC57350SSs) obj2;
        C65054Vlt.A13(interfaceC57350SSs);
        C65054Vlt.A14(interfaceC57350SSs2);
        return AbstractC55127RLr.A00(interfaceC57350SSs, interfaceC57350SSs2);
    }

    @Override // X.AbstractC104923jvE
    public /* bridge */ /* synthetic */ boolean A02(Object obj, Object obj2) {
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) obj;
        InterfaceC57350SSs interfaceC57350SSs2 = (InterfaceC57350SSs) obj2;
        C65054Vlt.A13(interfaceC57350SSs);
        C65054Vlt.A14(interfaceC57350SSs2);
        return AbstractC55127RLr.A01(interfaceC57350SSs, interfaceC57350SSs2);
    }

    @Override // X.SZK
    public /* bridge */ /* synthetic */ EnumC53769QkE C3f(Object obj) {
        switch (DS8((InterfaceC57350SSs) obj).ordinal()) {
            case 3:
            case 4:
            case 5:
                return EnumC53769QkE.A02;
            case 6:
            default:
                return EnumC53769QkE.A04;
            case 7:
                return EnumC53769QkE.A06;
            case 8:
                return EnumC53769QkE.A07;
            case 9:
                return EnumC53769QkE.A09;
            case 10:
                return EnumC53769QkE.A08;
            case 11:
                return null;
        }
    }

    @Override // X.SZK
    public ImmutableList C3p() {
        return ImmutableList.of((Object) EnumC53769QkE.A09, (Object) EnumC53769QkE.A06, (Object) EnumC53769QkE.A02, (Object) EnumC53769QkE.A03, (Object) EnumC53769QkE.A07, (Object) EnumC53769QkE.A04, (Object) EnumC53769QkE.A08, (Object) EnumC53769QkE.A05);
    }

    @Override // X.SZK
    public /* bridge */ /* synthetic */ C56030RnW C65(Enum r10, List list) {
        int i;
        EnumC53769QkE enumC53769QkE = (EnumC53769QkE) r10;
        C65054Vlt.A13(enumC53769QkE);
        boolean z = false;
        boolean z2 = true;
        int i2 = 1;
        boolean z3 = true;
        int size = list.size();
        AbstractC213619x.A1O(this.A02);
        this.A02.DrS();
        C3B2.A04(AbstractC213719y.A11(enumC53769QkE.name(), list.size()));
        switch (enumC53769QkE.ordinal()) {
            case 0:
                i = 2132038035;
                i2 = 2;
                break;
            case 1:
                i2 = 3;
                i = 2132038036;
                break;
            case 2:
                i = 2132037981;
                C21434Afs c21434Afs = (C21434Afs) AbstractC21971Cx.A07(this.A00, 1, 66032);
                z = c21434Afs.A06();
                if (c21434Afs.A06()) {
                    List A07 = AbstractC21496Ah1.A07(AbstractC51771PlN.A0T(this.A03));
                    if (!(A07 instanceof Collection) || !A07.isEmpty()) {
                        Iterator it = A07.iterator();
                        while (it.hasNext()) {
                            C21424Afh A00 = InterfaceC57552SaS.A00(this.A01, AnonymousClass001.A0p(it));
                            if (A00 != null && A00.A03.A06) {
                                z2 = z3;
                                i2 = 0;
                                break;
                            }
                        }
                    }
                }
                z3 = false;
                z2 = z3;
                i2 = 0;
                break;
            case 3:
                i = 2132038042;
                break;
            case 4:
                i2 = 4;
                i = 2132038045;
                break;
            case 5:
                i2 = 6;
                i = 2132037869;
                break;
            case 6:
                return null;
            case 7:
                i2 = 5;
                i = 2132038044;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C56030RnW c56030RnW = new C56030RnW();
        c56030RnW.A00 = i2;
        c56030RnW.A03 = true;
        c56030RnW.A04 = z2;
        c56030RnW.A05 = true;
        c56030RnW.A06 = z;
        c56030RnW.A01 = size;
        c56030RnW.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56030RnW;
    }

    @Override // X.SZK
    public ImmutableList DS9() {
        return ImmutableList.of(EnumC53772QkH.A0D, EnumC53772QkH.A0C, EnumC53772QkH.A07, EnumC53772QkH.A04, EnumC53772QkH.A09, EnumC53772QkH.A0A, EnumC53772QkH.A02, EnumC53772QkH.A08, EnumC53772QkH.A0B, EnumC53772QkH.A03, EnumC53772QkH.A06);
    }
}

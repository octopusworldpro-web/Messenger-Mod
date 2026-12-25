package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FAL {
    public static final C28465EVj A00(C29329FOr c29329FOr, Integer num) {
        float f;
        float f2;
        C28465EVj c28465EVj;
        switch (num.intValue()) {
            case 0:
            case 2:
            case 3:
                f2 = 0.0f;
                f = c29329FOr.A02;
                c28465EVj = new C28465EVj();
                c28465EVj.A01 = f2;
                break;
            case 1:
                f2 = c29329FOr.A01;
                f = c29329FOr.A00;
                c28465EVj = new C28465EVj();
                c28465EVj.A01 = f2;
                break;
            case 4:
            case 5:
            case 6:
            default:
                f = 16.0f;
                c28465EVj = new C28465EVj();
                c28465EVj.A01 = 16.0f;
                break;
            case 7:
                f = c29329FOr.A0C;
                f2 = f;
                c28465EVj = new C28465EVj();
                c28465EVj.A01 = f2;
                break;
        }
        c28465EVj.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28465EVj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008f, code lost:
    
        if (r1.equals(r0) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(InterfaceC31778GiO interfaceC31778GiO) {
        String str;
        C65054Vlt.A13(interfaceC31778GiO);
        if (interfaceC31778GiO instanceof C30236Frv) {
            InterfaceC31779GiP interfaceC31779GiP = (InterfaceC31779GiP) AbstractC65056Vlv.A0o(((C30236Frv) interfaceC31778GiO).A00);
            if (!(interfaceC31779GiP instanceof C30245Fs7) && (!(interfaceC31779GiP instanceof C30247Fs9) || !"hatch.file_link".equals(((C30247Fs9) interfaceC31779GiP).A01))) {
                return C0PC.A00;
            }
        } else {
            if (interfaceC31778GiO instanceof C30238Frx) {
                return C0PC.A01;
            }
            if (interfaceC31778GiO instanceof C30235Fru) {
                return C0PC.A0N;
            }
            if ((interfaceC31778GiO instanceof Fs0) || (interfaceC31778GiO instanceof Fs1)) {
                return C0PC.A0C;
            }
            if (interfaceC31778GiO instanceof C30234Frt) {
                return C0PC.A0Y;
            }
            if (interfaceC31778GiO instanceof C30239Fry) {
                return C0PC.A0j;
            }
            if (interfaceC31778GiO instanceof C30233Frs) {
                return C0PC.A0u;
            }
            if (interfaceC31778GiO.equals(C30240Frz.A00)) {
                return C0PC.A15;
            }
            if (!(interfaceC31778GiO instanceof C30237Frw)) {
                throw AbstractC213519w.A1A();
            }
            String str2 = ((C30237Frw) interfaceC31778GiO).A01;
            switch (str2.hashCode()) {
                case -558931237:
                    if (str2.equals("hatch.mermaid")) {
                        return C0PC.A1G;
                    }
                    return C0PC.A04;
                case 705367533:
                    str = "hatch.image_group";
                    break;
                case 760336394:
                    if (str2.equals("hatch.sources")) {
                        return C0PC.A02;
                    }
                    return C0PC.A04;
                case 920709295:
                    str = "hatch.file_link";
                    break;
                case 984474773:
                    if (str2.equals("hatch.math.block")) {
                        return C0PC.A1M;
                    }
                    return C0PC.A04;
                default:
                    return C0PC.A04;
            }
        }
        return C0PC.A03;
    }
}

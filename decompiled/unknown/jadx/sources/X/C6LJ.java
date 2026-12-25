package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6LJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LJ {
    public static final U6F A00(List list, EnumC104654jpO... enumC104654jpOArr) {
        Object obj;
        C8IF D1j;
        String uri;
        String uri2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC57732wO.A0X(((InterfaceC165508Lv) obj).DHm(), enumC104654jpOArr)) {
                break;
            }
        }
        InterfaceC165508Lv interfaceC165508Lv = (InterfaceC165508Lv) obj;
        if (interfaceC165508Lv == null || (D1j = interfaceC165508Lv.D1j()) == null || (uri = D1j.getUri()) == null || !uri.startsWith("https://")) {
            return null;
        }
        U5N u5n = new U5N();
        u5n.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8IE D0d = interfaceC165508Lv.D0d();
        if (D0d == null || (uri2 = D0d.getUri()) == null || !uri2.startsWith("https://")) {
            return null;
        }
        U5N u5n2 = new U5N();
        u5n2.A00 = uri2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        U6F u6f = new U6F();
        u6f.A00 = u5n;
        u6f.A01 = u5n2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u6f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r0.C4c() != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r0.C4d() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011e, code lost:
    
        if (r2.ERJ() == true) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C6IK A01(C8IW c8iw, List list) {
        C8IU B1o;
        C8NW BvL;
        C8IL Cu7;
        Iterable iterable;
        U6F A00;
        C8IU B1o2;
        C8NW BvL2;
        C8MP CiS;
        String id;
        C8MP CiS2;
        C8LD c8ld;
        String str;
        String str2;
        C8MP CiS3;
        C8II c8ii;
        C8LF CSZ;
        InterfaceC165518Lw CBC;
        InterfaceC165528Lx DhS;
        String uri;
        int width;
        int height;
        C8IG D4q;
        C8IU B1o3;
        C8IU B1o4;
        C65054Vlt.A17(c8iw, 0);
        C8IV DwA = c8iw.DwA();
        if (DwA == null || (B1o = DwA.B1o()) == null || (BvL = B1o.BvL()) == null || (Cu7 = BvL.Cu7()) == null) {
            return null;
        }
        C8IV DwA2 = c8iw.DwA();
        boolean z = (DwA2 == null || (B1o4 = DwA2.B1o()) == null || (r0 = B1o4.BvL()) == null) ? false : true;
        C8IV DwA3 = c8iw.DwA();
        boolean z2 = (DwA3 == null || (B1o3 = DwA3.B1o()) == null || (r0 = B1o3.BvL()) == null) ? false : true;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(Cu7.Blj());
        while (A0I.hasNext()) {
            C8IK c8ik = (C8IK) A0I.next();
            if (c8ik != null && (CiS = c8ik.CiS()) != null && (id = CiS.getId()) != null && (CiS2 = c8ik.CiS()) != null && !CiS2.BAp().isEmpty()) {
                C8MP CiS4 = c8ik.CiS();
                if (CiS4 != null) {
                    c8ld = (C8LD) AbstractC65056Vlv.A0k(CiS4.B4F());
                    if (c8ld != null) {
                        str = c8ld.getId();
                        if (str == null) {
                            str = "";
                        }
                        if (c8ld != null || (D4q = c8ld.D4q()) == null || (str2 = D4q.getUri()) == null) {
                            str2 = "";
                        }
                        CiS3 = c8ik.CiS();
                        if (CiS3 != null && (c8ii = (C8II) AbstractC65056Vlv.A0k(CiS3.BAp())) != null && (CSZ = c8ii.CSZ()) != null) {
                            C8LE ALl = CSZ.ALl();
                            CBC = ALl == null ? ALl.CBC() : null;
                            C8IH AOA = CSZ.AOA();
                            DhS = AOA == null ? AOA.DhS() : null;
                            if (CBC != null || (uri = CBC.getUri()) == null) {
                                if (DhS != null && (uri = DhS.getUri()) != null) {
                                    if (CBC == null) {
                                        width = DhS.getWidth();
                                        height = DhS.getHeight();
                                        C8LE ALl2 = CSZ.ALl();
                                        Integer A002 = AbstractC173308i5.A00(ALl2 != null ? ALl2.B0v() : null);
                                        C8MP CiS5 = c8ik.CiS();
                                        boolean z3 = (CiS5 == null || (r2 = CiS5.Bvb()) == null) ? false : true;
                                        A11.add(new C172568gp(A002, id, uri, str, str2, null, width, height, z3));
                                    }
                                }
                            }
                            width = CBC.getWidth();
                            height = CBC.getHeight();
                            C8LE ALl22 = CSZ.ALl();
                            Integer A0022 = AbstractC173308i5.A00(ALl22 != null ? ALl22.B0v() : null);
                            C8MP CiS52 = c8ik.CiS();
                            if (CiS52 == null) {
                            }
                            A11.add(new C172568gp(A0022, id, uri, str, str2, null, width, height, z3));
                        }
                    }
                } else {
                    c8ld = null;
                }
                str = null;
                if (str == null) {
                }
                if (c8ld != null) {
                }
                str2 = "";
                CiS3 = c8ik.CiS();
                if (CiS3 != null) {
                    C8LE ALl3 = CSZ.ALl();
                    if (ALl3 == null) {
                    }
                    C8IH AOA2 = CSZ.AOA();
                    if (AOA2 == null) {
                    }
                    if (CBC != null) {
                    }
                    if (DhS != null) {
                        if (CBC == null) {
                        }
                        width = CBC.getWidth();
                        height = CBC.getHeight();
                        C8LE ALl222 = CSZ.ALl();
                        Integer A00222 = AbstractC173308i5.A00(ALl222 != null ? ALl222.B0v() : null);
                        C8MP CiS522 = c8ik.CiS();
                        if (CiS522 == null) {
                        }
                        A11.add(new C172568gp(A00222, id, uri, str, str2, null, width, height, z3));
                    }
                }
            }
        }
        int size = A11.size();
        C80X c80x = null;
        if (list != null) {
            C8IV DwA4 = c8iw.DwA();
            if (DwA4 == null || (B1o2 = DwA4.B1o()) == null || (BvL2 = B1o2.BvL()) == null || (iterable = BvL2.BWn()) == null) {
                iterable = C92368fay.A00;
            }
            List A16 = AbstractC65056Vlv.A16(iterable);
            U6F A003 = A00(A16, EnumC104654jpO.A04, EnumC104654jpO.A03);
            if (A003 != null && (A00 = A00(A16, EnumC104654jpO.A02)) != null) {
                c80x = new C80X();
                c80x.A01 = A003;
                c80x.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        C92368fay c92368fay = C92368fay.A00;
        return new C6IK(c80x, null, null, null, null, null, null, null, null, A11, c92368fay, c92368fay, size, 0L, 0L, z, z2, false, false, false);
    }
}

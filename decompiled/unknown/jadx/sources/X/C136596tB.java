package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.6tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136596tB {
    public static final C13Y A00;
    public static final C136596tB A01 = new C136596tB();
    public static final String A02;
    public static final java.util.Set A03;
    public static final C0T4 A04;
    public static final java.util.Set A05;

    static {
        String obj = EnumC136606tC.A02.toString();
        Locale locale = Locale.ROOT;
        A02 = obj.toLowerCase(locale);
        A05 = AbstractC57732wO.A0S(new String[]{"XMA_DISABLED_CTA".toLowerCase(locale), "watch_party_view_box_score"});
        A03 = AbstractC57732wO.A0S(new EnumC136616tD[]{EnumC136616tD.A02, EnumC136616tD.A04, EnumC136616tD.A06, EnumC136616tD.A03, EnumC136616tD.A05});
        A04 = new C0SE(null, new C51804Pm0(16));
        A00 = new C57742wP(16522);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0047, code lost:
    
        if (r5 == null) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C136146sR A00(InterfaceC165648Mj interfaceC165648Mj) {
        android.net.Uri uri;
        String DpH;
        EnumC136686tK DsB;
        Integer num = (interfaceC165648Mj == null || (DsB = interfaceC165648Mj.DsB()) == null || DsB.ordinal() != 1) ? C0PC.A00 : C0PC.A0C;
        if (interfaceC165648Mj != null) {
            InterfaceC146637Wr CAk = interfaceC165648Mj.CAk();
            if (CAk == null || (DpH = CAk.DpH()) == null) {
                uri = null;
            } else {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(DpH);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            String Dj0 = interfaceC165648Mj.Dj0();
            if (Dj0 == null) {
                Dj0 = "";
            }
            if (Dj0.length() <= 0) {
                String DZc = interfaceC165648Mj.DZc();
                if (DZc == null) {
                    DZc = "";
                }
                if (DZc.length() <= 0) {
                }
            }
            String Dj02 = interfaceC165648Mj.Dj0();
            if (Dj02 == null) {
                Dj02 = "";
            }
            String DZc2 = interfaceC165648Mj.DZc();
            if (DZc2 == null) {
                DZc2 = "";
            }
            InterfaceC146637Wr CAk2 = interfaceC165648Mj.CAk();
            String DpH2 = CAk2 != null ? CAk2.DpH() : null;
            InterfaceC146637Wr CAk3 = interfaceC165648Mj.CAk();
            String DpK = CAk3 != null ? CAk3.DpK() : null;
            InterfaceC146637Wr CAk4 = interfaceC165648Mj.CAk();
            return new C136146sR(uri, new RefreshableMedia(DpK, DpH2, CAk4 != null ? Long.valueOf(CAk4.BsS()) : null), EnumC136056sI.A04, num, Dj02, DZc2);
        }
        return null;
    }

    public static final Integer A01(EnumC136626tE enumC136626tE) {
        if (enumC136626tE == null) {
            return null;
        }
        switch (enumC136626tE.ordinal()) {
            case 3:
                return C0PC.A01;
            case 4:
            case 5:
            case 9:
            default:
                return null;
            case 6:
                return C0PC.A0C;
            case 7:
                return C0PC.A0u;
            case 8:
                return C0PC.A1G;
            case 10:
                return C0PC.A1M;
            case 11:
                return C0PC.A00;
            case 12:
                return C0PC.A15;
        }
    }

    @NeverInline
    public static final String A02(EnumC136606tC enumC136606tC, InterfaceC165838Nc interfaceC165838Nc) {
        String obj;
        JSONObject A012;
        if (enumC136606tC != EnumC136606tC.A02 || (A012 = AbstractC135986sB.A01(interfaceC165838Nc)) == null || (obj = A012.optString("cta_type")) == null || obj.length() == 0) {
            obj = enumC136606tC.toString();
        }
        return obj.toLowerCase(Locale.ROOT);
    }

    public final BT3 A03(InterfaceC165888Nh interfaceC165888Nh) {
        InterfaceC165838Nc BgX;
        EnumC136606tC Bch;
        if (interfaceC165888Nh == null || (BgX = interfaceC165888Nh.BgX()) == null || (Bch = BgX.Bch()) == null) {
            return EnumC136106sN.A1h;
        }
        String DcV = BgX.DcV();
        Long A0R = DcV != null ? AbstractC213619x.A0R(DcV) : null;
        EnumC23902Bql A002 = AbstractC136796tV.A00(BgX);
        String B2l = BgX.B2l();
        android.net.Uri A012 = B2l != null ? AbstractC003101y.A01((C88544bf) A04.getValue(), B2l) : null;
        String Cel = BgX.Cel();
        return new C136186sW(A012, Cel != null ? AbstractC003101y.A01((C88544bf) A04.getValue(), Cel) : null, A002, null, null, null, A0R, A02(Bch, BgX));
    }

    public final C136116sO A04(InterfaceC165838Nc interfaceC165838Nc) {
        String Dj0;
        EnumC136606tC Bch;
        InterfaceC165378Li AUN;
        int i;
        if (interfaceC165838Nc == null || (Dj0 = interfaceC165838Nc.Dj0()) == null || (Bch = interfaceC165838Nc.Bch()) == null) {
            return null;
        }
        String A022 = A02(Bch, interfaceC165838Nc);
        String B2l = interfaceC165838Nc.B2l();
        android.net.Uri A0L = B2l != null ? C5NB.A0L(B2l, A04) : null;
        String Cel = interfaceC165838Nc.Cel();
        android.net.Uri A0L2 = Cel != null ? C5NB.A0L(Cel, A04) : null;
        String DcV = interfaceC165838Nc.DcV();
        Long A0R = DcV != null ? AbstractC213619x.A0R(DcV) : null;
        EnumC23902Bql A002 = AbstractC136796tV.A00(interfaceC165838Nc);
        Integer num = null;
        Du2 BtQ = interfaceC165838Nc.BtQ();
        if (BtQ != null && (AUN = BtQ.AUN()) != null && AUN.ED7()) {
            int BcY = AUN.BcY();
            Integer[] A003 = C0PC.A00(7);
            int length = A003.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    num = A003[i2];
                    switch (num.intValue()) {
                        case 1:
                            i = 1;
                            break;
                        case 2:
                            i = 2;
                            break;
                        case 3:
                            i = 3;
                            break;
                        case 4:
                            i = 4;
                            break;
                        case 5:
                            i = 5;
                            break;
                        case 6:
                            i = 6;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    if (i != BcY) {
                        i2++;
                    }
                } else {
                    num = null;
                }
            }
        }
        String A10 = C5N9.A10("XMA_DISABLED_CTA");
        if (A0L == null && A0L2 == null && !A05.contains(A022)) {
            return null;
        }
        return new C136116sO(null, new C136186sW(A0L, A0L2, A002, null, num, null, A0R, A022), null, Dj0, interfaceC165838Nc.Bau(), C5N9.A1a(A10, A022));
    }

    public final C136766tS A05(InterfaceC165888Nh interfaceC165888Nh) {
        String str;
        C8NT D0L;
        InterfaceC146637Wr CSJ;
        String CaN;
        int i;
        int i2;
        String DSq;
        InterfaceC146637Wr BuE;
        String A002;
        InterfaceC27594Dva BJ1 = interfaceC165888Nh.BJ1();
        String Dj0 = BJ1 != null ? BJ1.Dj0() : null;
        if (Dj0 == null) {
            Dj0 = "";
        }
        if (BJ1 == null || (str = BJ1.DZc()) == null) {
            str = "";
        }
        android.net.Uri uri = null;
        if (BJ1 != null && (BuE = BJ1.BuE()) != null && (A002 = InterfaceC146637Wr.A00(BuE, C57822wX.A01(18))) != null) {
            try {
                uri = AbstractC003101y.A04(A002);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        InterfaceC22851BRg interfaceC22851BRg = null;
        InterfaceC165128Kj C1y = interfaceC165888Nh.C1y();
        if (C1y == null || C1y.Dmj() == null || !A03.contains(C1y.Dmj())) {
            InterfaceC27594Dva BJ12 = interfaceC165888Nh.BJ1();
            if (BJ12 != null && (D0L = BJ12.D0L()) != null && (CSJ = D0L.CSJ()) != null && (CaN = CSJ.CaN()) != null && CaN.startsWith("image/")) {
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0G = CaN;
                c135556rP.A02 = D0L.getWidth();
                c135556rP.A01 = D0L.getHeight();
                c135556rP.A0I = String.valueOf(CSJ.DpH());
                interfaceC22851BRg = new C136176sV(new Photo(c135556rP));
            }
        } else {
            EnumC87294Xw enumC87294Xw = EnumC87294Xw.A02;
            String Bhq = C1y.Bhq();
            if (Bhq == null) {
                Bhq = "";
            }
            interfaceC22851BRg = new C200669uR(enumC87294Xw, null, Bhq);
        }
        C136146sR A003 = A00(interfaceC165888Nh.C5l());
        List A06 = A06(interfaceC165888Nh);
        if (BJ1 != null) {
            i = BJ1.CRY();
            i2 = BJ1.CRU();
        } else {
            i = 1;
            i2 = 3;
        }
        BZ8 BVO = interfaceC165888Nh.BVO();
        boolean BJ9 = BVO != null ? BVO.BJ9() : false;
        InterfaceC27594Dva BJ13 = interfaceC165888Nh.BJ1();
        Integer A012 = A01(BJ13 != null ? BJ13.DZf() : null);
        if (Dj0.length() == 0 && str.length() == 0 && A003 == null && interfaceC22851BRg == null) {
            return null;
        }
        return new C136766tS(uri, null, A003, (BJ1 == null || (DSq = BJ1.DSq()) == null) ? null : new C136206sY(DSq, A012), interfaceC22851BRg, Dj0, str, A06, i, i2, BJ9, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003b, code lost:
    
        if (r6 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A06(InterfaceC165888Nh interfaceC165888Nh) {
        C136116sO c136116sO;
        InterfaceC165838Nc BbM;
        InterfaceC165838Nc Bav;
        C136116sO c136116sO2 = null;
        C136116sO A042 = (interfaceC165888Nh == null || (Bav = interfaceC165888Nh.Bav()) == null) ? null : A04(Bav);
        if (interfaceC165888Nh == null || (BbM = interfaceC165888Nh.BbM()) == null) {
            c136116sO = null;
        } else {
            c136116sO = A04(BbM);
        }
        InterfaceC165838Nc Bbn = interfaceC165888Nh.Bbn();
        if (Bbn != null) {
            c136116sO2 = A04(Bbn);
        }
        C136116sO[] c136116sOArr = {A042, c136116sO, c136116sO2};
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            C136116sO c136116sO3 = c136116sOArr[i];
            if (c136116sO3 != null) {
                arrayList.add(c136116sO3);
            }
            i++;
        } while (i < 3);
        return arrayList;
    }
}

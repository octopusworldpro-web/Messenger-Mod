package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.facebook.xapp.messaging.threadview.model.xma.redundanttext.XmaRedundantTextMetadata;
import com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.facebook.xapp.messaging.xma.event.OnXmaLoadingRendered;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class APY implements BTR {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final BRY A02;
    public final InterfaceC22852BRh A03;
    public final InterfaceC22947BVm A04;
    public final AbstractC21923Asy A05;
    public final C86594dsO A06;
    public final InterfaceC22776BOe A07;
    public final InterfaceC64408VbF A08;
    public final InterfaceC22778BOg A09;
    public final C9C4 A0A;
    public final C2LD A0B;
    public final Float A0C;
    public final List A0D;
    public final Function1 A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final PRM A0J;
    public final InterfaceC91481fLg A0K;
    public final PTI A0L;
    public final Integer A0M;
    public final Integer A0N;
    public final Integer A0O;
    public final Integer A0P;
    public final List A0Q;
    public final boolean A0R;
    public final boolean A0S;

    public APY(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, BRY bry, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, AbstractC21923Asy abstractC21923Asy, C86594dsO c86594dsO, InterfaceC22776BOe interfaceC22776BOe, PTI pti, InterfaceC64408VbF interfaceC64408VbF, InterfaceC22778BOg interfaceC22778BOg, C9C4 c9c4, C2LD c2ld, Float f, Integer num, Integer num2, Integer num3, Integer num4, List list, List list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC22778BOg, 3);
        C65054Vlt.A17(pti, 4);
        C65054Vlt.A17(interfaceC91481fLg, 5);
        C65054Vlt.A17(c9c4, 6);
        C65054Vlt.A17(interfaceC22852BRh, 7);
        C65054Vlt.A17(list, 26);
        C65054Vlt.A17(list2, 27);
        this.A00 = fbUserSession;
        this.A04 = interfaceC22947BVm;
        this.A01 = migColorScheme;
        this.A09 = interfaceC22778BOg;
        this.A0L = pti;
        this.A0K = interfaceC91481fLg;
        this.A0A = c9c4;
        this.A03 = interfaceC22852BRh;
        this.A05 = abstractC21923Asy;
        this.A0S = z;
        this.A07 = interfaceC22776BOe;
        this.A0G = z2;
        this.A02 = bry;
        this.A0B = c2ld;
        this.A0F = z3;
        this.A0R = z4;
        this.A0N = num;
        this.A0M = num2;
        this.A0C = f;
        this.A06 = c86594dsO;
        this.A0P = num3;
        this.A08 = interfaceC64408VbF;
        this.A0O = num4;
        this.A0H = z5;
        this.A0I = z6;
        this.A0D = list;
        this.A0Q = list2;
        this.A0J = C9E1.A0u;
        this.A0E = AbstractC180738uv.A01;
    }

    public static final C195979jr A00(C115225nh c115225nh) {
        C136206sY c136206sY;
        C195979jr c195979jr;
        APZ apz = (APZ) c115225nh.CZl(C114705mi.A00);
        if (apz != null && (c195979jr = apz.A00) != null) {
            return c195979jr;
        }
        C20893APa c20893APa = (C20893APa) c115225nh.CZl(C112325iH.A00);
        if ((c20893APa == null || (c136206sY = c20893APa.A00) == null) && (c136206sY = c115225nh.A04) == null) {
            return null;
        }
        return new C195979jr(c136206sY.A00, c136206sY.A01, null);
    }

    public static final String A01(C115225nh c115225nh) {
        APZ apz = (APZ) c115225nh.CZl(C114705mi.A00);
        if (apz == null || !apz.A01) {
            return c115225nh.A0E;
        }
        return null;
    }

    public static final String A02(C115225nh c115225nh) {
        APZ apz = (APZ) c115225nh.CZl(C114705mi.A00);
        if (apz == null || !apz.A02) {
            return c115225nh.A0F;
        }
        return null;
    }

    public static final void A03(View view, BT3 bt3, C115225nh c115225nh, APY apy, Integer num) {
        if (!apy.A0L.F0M(view, bt3, c115225nh)) {
            C15700sj.A0G("StandardXmaRenderer", AnonymousClass001.A0k(AbstractC23092Baa.A00(80), AnonymousClass001.A0v(bt3, AbstractC23092Baa.A00(86))));
        }
        apy.A0K.Fyc(new OnXmaCtaClicked(bt3, c115225nh, num));
    }

    @Override // X.BTR
    public PRM DDJ() {
        return this.A0J;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x034e, code lost:
    
        if (r0.A06 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x039f, code lost:
    
        if (r1 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0382, code lost:
    
        if (r0.A0H.isEmpty() == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x05e2, code lost:
    
        if (r5.intValue() != 4) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x05ee, code lost:
    
        if (r1.A02 != r21) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x07a7, code lost:
    
        if (r2 == null) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x07c1, code lost:
    
        if (r1.A02 != r9) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x07c7, code lost:
    
        if (r6 == false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0850, code lost:
    
        if (r2 != null) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0209, code lost:
    
        if (r4 == false) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x03a3  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C1HM c1hm;
        C23I c23i;
        boolean z;
        C1HM c1hm2;
        MigColorScheme migColorScheme;
        C1HM c1hm3;
        C136386sq c136386sq;
        C200669uR c200669uR;
        String str;
        boolean z2;
        CharSequence charSequence;
        CharSequence charSequence2;
        String A02;
        String A01;
        String str2;
        C200669uR c200669uR2;
        CharSequence string;
        String obj;
        String str3;
        String obj2;
        EnumC34401pt enumC34401pt;
        EnumC43222Km enumC43222Km;
        String str4;
        C136856tb c136856tb;
        double d;
        AbstractC51798Plt abstractC51798Plt;
        CharSequence A0v;
        CharSequence charSequence3;
        InterfaceC22947BVm interfaceC22947BVm;
        InterfaceC22851BRg interfaceC22851BRg;
        Float B9r;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C115225nh c115225nh = (C115225nh) interfaceC64471VcI.BfK();
        C136396sr c136396sr = (C136396sr) c115225nh.CZl(C112565if.A00);
        Integer valueOf = c136396sr != null ? Integer.valueOf(c136396sr.A00) : null;
        if (this.A0I && valueOf != null && (interfaceC22851BRg = c115225nh.A06) != null && (B9r = interfaceC22851BRg.B9r()) != null) {
            float floatValue = B9r.floatValue();
            if (floatValue > 0.0f) {
                Resources A04 = c41732Dl.A04();
                int min = Math.min(A04.getDisplayMetrics().widthPixels - A04.getDimensionPixelSize(2132410438), (int) (r3.heightPixels * 0.6f * floatValue));
                int intValue = valueOf.intValue();
                if (min < intValue) {
                    min = intValue;
                }
                valueOf = Integer.valueOf(min);
            }
        }
        Integer num = c115225nh.CZl(C133806o1.A00) != null ? 16 : null;
        EnumC196009ju enumC196009ju = (EnumC196009ju) c115225nh.CZl(C114585m4.A00);
        if (enumC196009ju == null) {
            enumC196009ju = EnumC196009ju.A02;
        }
        FbUserSession fbUserSession = this.A00;
        C197289mC c197289mC = (C197289mC) c115225nh.CZl(C112365iL.A00);
        Integer num2 = c197289mC != null ? c197289mC.A02 : null;
        InterfaceC71780YoH A07 = C59412zN.A07();
        Integer num3 = C0PC.A01;
        if (num2 == num3) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJN(36316796051271029L) && mobileConfigUnsafeContext.BJN(36316796051336566L)) {
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316796052123004L)) {
                    this.A0K.Fyc(new OnXmaLoadingRendered(c115225nh));
                    return new C52271PuG(fbUserSession, this.A01, c115225nh);
                }
                C115935p9 c115935p9 = (C115935p9) AbstractC21971Cx.A07(fbUserSession, 1, 49275);
                this.A0K.Fyc(new OnTypingIndicatorRendered(c115225nh, null, false));
                C58131Sk6 A08 = C58130Sk5.A08(c41732Dl);
                MigColorScheme migColorScheme2 = this.A01;
                A08.A0z(migColorScheme2.CVK());
                A08.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
                A08.A1k(C2LD.A0A, 2132410372);
                A08.A28(migColorScheme2.DL0());
                A08.A01.A01 = AbstractC166118Or.A1U(c115935p9.A00, 72341624521041189L);
                A08.A24(c41732Dl.A0M(2132041938));
                return A08.A26();
            }
        }
        this.A0K.Fyc(new OnXmaRendered(c115225nh));
        C196019jv A082 = C195989js.A08(c41732Dl);
        A082.A28(fbUserSession);
        Context context = c41732Dl.A0B;
        C195979jr A00 = A00(c115225nh);
        C195989js c195989js = A082.A01;
        c195989js.A0H = A00;
        InterfaceC22776BOe interfaceC22776BOe = this.A07;
        if (interfaceC22776BOe != null) {
            C9JZ c9jz = (C9JZ) interfaceC22776BOe;
            C57762wR c57762wR = new C57762wR(81995);
            C20893APa c20893APa = (C20893APa) c115225nh.CZl(C112325iH.A00);
            c1hm = null;
            if (c20893APa != null) {
                String str5 = c20893APa.A01;
                C23177BcY c23177BcY = (C23177BcY) c57762wR.DrS();
                int B0w = c9jz.A00.B0w();
                android.net.Uri A002 = C23177BcY.A00(str5, C1I2.A01.A07());
                D84 d84 = (D84) c23177BcY.A00.DrS();
                C65054Vlt.A0r(d84);
                c1hm = AbstractC85372dXB.A00(A002, fbUserSession, c41732Dl, null, d84, B0w, AbstractC57392vh.A00(c41732Dl).E0u());
            }
        } else {
            c1hm = null;
        }
        A082.A29(c1hm);
        MigColorScheme migColorScheme3 = this.A01;
        A082.A2F(migColorScheme3);
        c195989js.A0T = num;
        A082.A2I(A02(c115225nh));
        c195989js.A0D = EnumC43312Kv.A0B;
        Integer num4 = c115225nh.A08;
        c195989js.A04 = (num4 == null && (num4 = this.A0N) == null) ? 3 : num4.intValue();
        boolean z3 = this.A0H;
        if (z3) {
            c23i = C23I.A09;
        } else {
            Integer num5 = c115225nh.A09;
            c23i = ((num5 == null || num5.intValue() != 4) && c115225nh.CZl(C112585ih.A00) == null) ? C23I.A03 : C23I.A02;
        }
        c195989js.A0E = c23i;
        A082.A2H(A01(c115225nh));
        c195989js.A0C = EnumC43312Kv.A0D;
        Integer num6 = c115225nh.A07;
        c195989js.A03 = (num6 == null && (num6 = this.A0M) == null) ? 3 : num6.intValue();
        C191959cm c191959cm = (C191959cm) c115225nh.CZl(C114685mg.A00);
        if (c191959cm != null) {
            boolean z4 = c191959cm.A00;
            z = true;
        }
        z = false;
        c195989js.A0a = z;
        String str6 = c115225nh.A0C;
        c195989js.A0N = str6;
        c195989js.A00 = c115225nh.A00;
        android.net.Uri uri = c115225nh.A01;
        c195989js.A0V = uri != null ? uri.toString() : null;
        C115225nh A003 = AbstractC137596v6.A00(interfaceC64471VcI);
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        Capabilities BOE = DD3.BOE();
        boolean EVb = DD3.EVb();
        String str7 = A003.A0D;
        if (str7.length() != 0 && A003.CZl(C22708BLc.A00) == null) {
            AbstractC21923Asy abstractC21923Asy = this.A05;
            if (abstractC21923Asy == null || (abstractC51798Plt = abstractC21923Asy.A03(BOE, A003)) == null) {
                abstractC51798Plt = A003;
            }
            C137066u3 A0d = AbstractC166118Or.A0d(abstractC51798Plt);
            if (A0d == null || (A0v = A0d.A00) == null) {
                A0v = AbstractC166108Oq.A0v(interfaceC114895n9, str7);
            }
            XmaRedundantTextMetadata xmaRedundantTextMetadata = (XmaRedundantTextMetadata) A003.CZl(BLb.A00);
            if (xmaRedundantTextMetadata == null || (charSequence3 = xmaRedundantTextMetadata.A00(A0v)) == null) {
                charSequence3 = A0v;
            }
            if (charSequence3.length() != 0) {
                BRY bry = this.A02;
                if (bry == null && this.A0B == null) {
                    interfaceC22947BVm = this.A04;
                    c1hm2 = new C53209QRs(fbUserSession, migColorScheme3, C22641BIe.A00, A003, this.A06, charSequence3, interfaceC22947BVm.DeK(context, A003));
                } else {
                    interfaceC22947BVm = this.A04;
                    c1hm2 = new C22240AyW(this.A0B, charSequence3, bry != null ? Integer.valueOf(bry.CVh(A003)) : null, interfaceC22947BVm.DeK(context, A003), this.A0F);
                }
                if (!this.A0G) {
                    c1hm2 = new C191519c0(fbUserSession, c1hm2, c41732Dl, this.A03, (String) this.A0E.invoke(A003), interfaceC22947BVm.CVi(context, A003), null, interfaceC22947BVm.CVf(context, A003), 255, EVb ? interfaceC22947BVm.DLq(context) : 0);
                }
                Iterator it = this.A0Q.iterator();
                while (it.hasNext()) {
                    c1hm2 = ((InterfaceC23082BaK) it.next()).Am7(c1hm2, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
                }
                A082.A2E(c1hm2);
                C136146sR c136146sR = c115225nh.A03;
                C1HM c1hm4 = null;
                c1hm4 = null;
                EnumC136056sI enumC136056sI = c136146sR == null ? c136146sR.A02 : null;
                EnumC136056sI enumC136056sI2 = EnumC136056sI.A05;
                boolean z5 = true;
                boolean z6 = enumC136056sI == enumC136056sI2;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344227270508893L)) {
                    if (c136146sR != null) {
                        migColorScheme = null;
                        boolean z7 = c115225nh.A0F.length() > 0 || c115225nh.A0E.length() > 0 || c115225nh.A04 != null;
                        if (c115225nh.A06 == null && z7) {
                            z5 = false;
                        }
                        if (!z6) {
                            migColorScheme = migColorScheme3;
                        } else if (migColorScheme == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String str8 = c136146sR.A05;
                        String str9 = c136146sR.A04;
                        S23 s23 = (S23) c115225nh.CZl(C56721S1y.A00);
                        Integer num7 = s23 == null ? C0PC.A00 : s23.A00;
                        EnumC201899wy A004 = AbstractC202329xf.A00(c136146sR.A03);
                        android.net.Uri uri2 = c136146sR.A00;
                        String obj3 = uri2 != null ? uri2.toString() : null;
                        InterfaceC64408VbF interfaceC64408VbF = this.A08;
                        RefreshableMedia refreshableMedia = c136146sR.A01;
                        C23J c23j = C1Yw.A02;
                        C2ZY c2zy = C2ZY.A04;
                        C1Z2 c1z2 = new C1Z2(Double.doubleToRawLongBits(c2zy.A00()));
                        if (z5) {
                            d = this.A0C != null ? r4.floatValue() : c2zy.A00();
                        } else {
                            d = 0.0d;
                        }
                        c1hm4 = new ALP(A004, fbUserSession, AbstractC43162Ke.A12(AbstractC43162Ke.A11(c23j, null, null, null, null, c1z2, null, new C1Z2(Double.doubleToRawLongBits(d)), null, null), null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null, null, null, null, null, null), migColorScheme, c115225nh, refreshableMedia, interfaceC64408VbF, num7, str8, str9, obj3, z6);
                    }
                    A082.A2C(c1hm4);
                    InterfaceC22851BRg interfaceC22851BRg2 = c115225nh.A06;
                    C1HM A005 = interfaceC22851BRg2 != null ? AbstractC56102tI.A00(c41732Dl, (C56062tD) ((C9JF) this.A09).A05.getValue(), interfaceC22851BRg2, c115225nh) : null;
                    Iterator it2 = this.A0D.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            C187709Jb c187709Jb = (C187709Jb) it2.next();
                            if (A005 != null && (c136856tb = (C136856tb) c115225nh.CZl(C5mL.A00)) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342522168946331L)) {
                                A005 = new WUR(fbUserSession, A005, c187709Jb.A00, c187709Jb.A01, c136856tb);
                                break;
                            }
                        } else if (A005 == null) {
                            c1hm3 = null;
                        }
                    }
                    C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0G(C1Yw.A02, migColorScheme3.CVK()), null, Float.valueOf(1.0f), null, null);
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(A005);
                    c1hm3 = new C43342Ky(A0Q, null, null, null, null, null, null, null, arrayList, false);
                    A082.A2D(c1hm3);
                    c195989js.A0I = c115225nh.A02 == EnumC136106sN.A1h ? null : A86.A00(null, null, new C20894APb(fbUserSession, c115225nh, this), null, C0PC.A00, true);
                    c195989js.A0K = enumC196009ju;
                    List list2 = c115225nh.A0H;
                    ArrayList arrayList2 = new ArrayList(C7X2.A07(list2, 10));
                    int i2 = 0;
                    for (Object obj4 : list2) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C136116sO c136116sO = (C136116sO) obj4;
                        Integer valueOf2 = Integer.valueOf(i2);
                        EnumC87294Xw enumC87294Xw = c136116sO.A00;
                        if (enumC87294Xw != null) {
                            enumC34401pt = AbstractC87314Xy.A00(enumC87294Xw);
                            enumC43222Km = enumC34401pt.ordinal() != 21 ? EnumC43222Km.A0J : EnumC43222Km.A02;
                        } else {
                            enumC34401pt = null;
                            enumC43222Km = null;
                        }
                        C195969jq A006 = A86.A00(enumC34401pt, enumC43222Km, new C49583Omf(fbUserSession, c136116sO, c115225nh, this, valueOf2), c136116sO.A04, (valueOf2.intValue() != 0 || c115225nh.CZl(C114595m9.A00) == null) ? C0PC.A00 : num3, c136116sO.A05);
                        D2e d2e = c136116sO.A02;
                        if (d2e != null && (str4 = d2e.A00) != null) {
                            A006 = new C195969jq(A006.A01, A006.A02, A006.A03, A006.A05, str4, A006.A06, Long.valueOf(A006.A00), A006.A07, A006.A08);
                        }
                        arrayList2.add(A006);
                        i2 = i3;
                    }
                    c195989js.A0Y = arrayList2;
                    c195989js.A0b = true;
                    c195989js.A0Z = ((uri == null || (obj2 = uri.toString()) == null || obj2.length() == 0) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344227270443356L)) ? null : this.A0A.CTI(fbUserSession, c115225nh, new C194799hv(AbstractC194779ht.A00(context, uri)), 0);
                    c195989js.A0f = this.A0S;
                    Integer num8 = c115225nh.A09;
                    boolean z8 = num8 != null;
                    c195989js.A0g = z8;
                    boolean z9 = c136146sR != null;
                    c195989js.A0h = z9;
                    EnumC136056sI enumC136056sI3 = c136146sR != null ? c136146sR.A02 : null;
                    EnumC136056sI enumC136056sI4 = EnumC136056sI.A03;
                    c195989js.A0i = enumC136056sI3 == enumC136056sI4;
                    C133426nP c133426nP = C133426nP.A00;
                    C136386sq c136386sq2 = (C136386sq) c115225nh.CZl(c133426nP);
                    c195989js.A0X = c136386sq2 != null ? c136386sq2.A01 : null;
                    C136376sp c136376sp = (C136376sp) c115225nh.CZl(C111945he.A00);
                    String str10 = null;
                    if ((c136376sp == null || (str3 = c136376sp.A00) == null || str3.length() == 0) && (c136386sq = (C136386sq) c115225nh.CZl(c133426nP)) != null) {
                        str10 = c136386sq.A00;
                    }
                    c195989js.A0W = str10;
                    c195989js.A0d = z3;
                    c195989js.A0e = this.A0R;
                    c195989js.A0U = this.A0P;
                    if (c115225nh.CZl(C5mG.A00) != null) {
                        Collection A15 = c136146sR != null ? C5NA.A15(c136146sR.A05, c136146sR.A04) : C92368fay.A00;
                        List asList = Arrays.asList(A02(c115225nh), str6, A01(c115225nh));
                        ArrayList A0z = (c136146sR == null || c136146sR.A02 != enumC136056sI4) ? AbstractC65056Vlv.A0z(asList, A15) : AbstractC65056Vlv.A0z(A15, asList);
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = A0z.iterator();
                        while (it3.hasNext()) {
                            String str11 = (String) it3.next();
                            if (str11 != null && (obj = AbstractC27628Dw9.A0b(str11).toString()) != null && obj.length() > 0) {
                                arrayList3.add(obj);
                            }
                        }
                        Iterator it4 = AbstractC65056Vlv.A15(arrayList3).iterator();
                        if (it4.hasNext()) {
                            Object next = it4.next();
                            while (it4.hasNext()) {
                                next = context.getString(2132041925, next, it4.next());
                            }
                            if (next != null) {
                                string = context.getString(2132041930, next);
                                A082.A24(string);
                                c195989js.A0c = true;
                            }
                        }
                        string = context.getString(2132041931);
                        A082.A24(string);
                        c195989js.A0c = true;
                    }
                    if (valueOf != null) {
                        A082.A1C(valueOf.intValue());
                    }
                    Integer num9 = this.A0O;
                    if (num9 != null) {
                        A082.A17(num9.intValue());
                    }
                    AFT aft = (AFT) c115225nh.CZl(C5mC.A00);
                    if (aft == null || (charSequence = aft.A00) == null) {
                        if (c115225nh.CZl(C111785hN.A00) != null && (((A02 = A02(c115225nh)) == null || A02.length() == 0) && ((A01 = A01(c115225nh)) == null || A01.length() == 0))) {
                            if (((AbstractC51798Plt) c115225nh).A0F) {
                                str2 = "";
                            } else {
                                str2 = ((AbstractC51798Plt) c115225nh).A05.A0C;
                                C65054Vlt.A0r(str2);
                            }
                            String A0M = AbstractC27628Dw9.A1J(str2) ? c41732Dl.A0M(2132041950) : c41732Dl.A0N(2132041951, str2);
                            String str12 = (!(interfaceC22851BRg2 instanceof C200669uR) || (c200669uR2 = (C200669uR) interfaceC22851BRg2) == null) ? null : c200669uR2.A02;
                            C195979jr A007 = A00(c115225nh);
                            List A0O = AbstractC57732wO.A0O(new CharSequence[]{A0M, str12, A007 != null ? A007.A00 : null});
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj5 : A0O) {
                                if (!AbstractC27628Dw9.A1J((CharSequence) obj5)) {
                                    A11.add(obj5);
                                }
                            }
                            charSequence = C3B7.A03(", ", A11);
                        }
                        String str13 = null;
                        if ((interfaceC22851BRg2 instanceof C200669uR) && (c200669uR = (C200669uR) interfaceC22851BRg2) != null) {
                            String str14 = c200669uR.A02;
                            if (!AbstractC27628Dw9.A1J(str14)) {
                                if (c136146sR != null) {
                                    str = c136146sR.A05;
                                    z2 = true;
                                } else {
                                    str = null;
                                }
                                z2 = false;
                                String str15 = str != null ? str : null;
                                String A022 = A02(c115225nh);
                                String A012 = A01(c115225nh);
                                C195979jr A008 = A00(c115225nh);
                                List A0O2 = AbstractC57732wO.A0O(new String[]{str15, A022, str6, A012, (A008 == null || (charSequence2 = A008.A00) == null) ? null : charSequence2.toString()});
                                ArrayList A10 = z3 ? AbstractC65056Vlv.A10(str14, A0O2) : AbstractC65056Vlv.A0z(A0O2, Collections.singletonList(str14));
                                if (str != null && !z2) {
                                    str13 = str;
                                }
                                ArrayList A0z2 = AbstractC65056Vlv.A0z(A10, AbstractC92367fax.A1w(str13));
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it5 = A0z2.iterator();
                                while (it5.hasNext()) {
                                    AbstractC166128Os.A1F(A112, it5);
                                }
                                Iterator it6 = AbstractC65056Vlv.A15(A112).iterator();
                                if (!it6.hasNext()) {
                                    throw AbstractC213519w.A0x(AbstractC71802Yof.A00(7));
                                }
                                Object next2 = it6.next();
                                while (it6.hasNext()) {
                                    next2 = c41732Dl.A0N(2132041932, next2, it6.next());
                                }
                                charSequence = (String) next2;
                            }
                        }
                        C2L3.A00(A082, AbstractC193399fE.A00(C1Yw.A02, null, null, null));
                        return A082.A26();
                    }
                    A082.A24(charSequence);
                    C2L3.A00(A082, AbstractC193399fE.A00(C1Yw.A02, null, null, null));
                    return A082.A26();
                }
                migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
            }
        }
        c1hm2 = null;
        A082.A2E(c1hm2);
        C136146sR c136146sR2 = c115225nh.A03;
        C1HM c1hm42 = null;
        c1hm42 = null;
        if (c136146sR2 == null) {
        }
        EnumC136056sI enumC136056sI22 = EnumC136056sI.A05;
        boolean z52 = true;
        if (enumC136056sI == enumC136056sI22) {
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344227270508893L)) {
        }
        migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
    }
}

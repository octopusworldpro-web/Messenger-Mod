package com.meta.metaai.shared.litho.ui.coreux.text;

import X.AbstractC06590Wk;
import X.AbstractC190029Yh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC24801Rh;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC46112Zk;
import X.AbstractC46222Zx;
import X.AbstractC46272aC;
import X.AbstractC48951OaY;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C190039Yi;
import X.C1HM;
import X.C1SD;
import X.C1T4;
import X.C1T5;
import X.C1VG;
import X.C1VY;
import X.C1Yw;
import X.C22201Dz;
import X.C23H;
import X.C25611Wa;
import X.C2KW;
import X.C2KY;
import X.C31603GfW;
import X.C43342Ky;
import X.C44294MZc;
import X.C45225Moj;
import X.C45432MsK;
import X.C46212Zw;
import X.C46557NRu;
import X.C47069Ngu;
import X.C47070Ngv;
import X.C47071Ngw;
import X.C47072Ngx;
import X.C47229Njg;
import X.C47357Nlk;
import X.C48596OGc;
import X.C48721OMh;
import X.C49662Onz;
import X.C4I3;
import X.C50056Ovi;
import X.C50057Ovj;
import X.C50058Ovk;
import X.C50060Ovm;
import X.C50061Ovn;
import X.C50063Ovr;
import X.C50614PGa;
import X.C54692qU;
import X.C58126Sk1;
import X.C58221Sla;
import X.C59898TXp;
import X.C5UY;
import X.C64185VUk;
import X.C64191VUq;
import X.C65054Vlt;
import X.C65091VmZ;
import X.EnumC23891Lj;
import X.EnumC47732Nro;
import X.EnumC47739Nrv;
import X.EnumC47741Nrx;
import X.EnumC47742Nry;
import X.InterfaceC51739Pkr;
import X.InterfaceC51765PlH;
import X.InterfaceC65031VlT;
import X.InterfaceC65043Vlh;
import X.NNY;
import X.NW8;
import X.OB4;
import X.OIQ;
import X.OXR;
import X.OXY;
import X.OYg;
import X.OYm;
import X.OYy;
import X.OZw;
import X.P0S;
import X.PDX;
import X.PKK;
import X.PLZ;
import X.PNE;
import X.PNP;
import X.PTU;
import X.PUH;
import X.VNG;
import X.VW3;
import X.VX6;
import X.YYS;
import android.content.Context;
import android.text.Spanned;
import android.text.SpannedString;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAIRichTextComponentV2 extends AbstractC24801Rh {
    public static final Integer A09 = C0PC.A06;
    public final float A00;
    public final PTU A01;
    public final C45225Moj A02;
    public final EnumC47742Nry A03;
    public final EnumC47739Nrv A04;
    public final String A05;
    public final List A06;
    public final OZw A07;
    public final boolean A08;

    public MetaAIRichTextComponentV2(PTU ptu, C45225Moj c45225Moj, EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, String str, List list, OZw oZw) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c45225Moj);
        this.A05 = str;
        this.A06 = list;
        this.A02 = c45225Moj;
        this.A01 = ptu;
        this.A07 = oZw;
        this.A04 = enumC47739Nrv;
        this.A03 = enumC47742Nry;
        this.A08 = true;
        this.A00 = 1.0f;
    }

    public static final AbstractC24801Rh A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C1Yw c1Yw, MetaAIRichTextComponentV2 metaAIRichTextComponentV2, CharSequence charSequence, boolean z) {
        EnumC47732Nro enumC47732Nro;
        if (z) {
            C45225Moj c45225Moj = metaAIRichTextComponentV2.A02;
            if (!c45225Moj.A1Y && (enumC47732Nro = c45225Moj.A0k) == EnumC47732Nro.A0A && (charSequence instanceof Spanned)) {
                Object[] spans = ((Spanned) charSequence).getSpans(0, charSequence.length(), C45432MsK.class);
                C65054Vlt.A0r(spans);
                if (spans.length != 0) {
                    VX6 vx6 = new VX6(21, c1Yw, metaAIRichTextComponentV2, c46212Zw);
                    NNY nny = new NNY();
                    nny.A00 = charSequence;
                    nny.A02 = enumC47732Nro;
                    nny.A01 = vx6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return nny;
                }
            }
        }
        boolean A00 = OXY.A00();
        C45225Moj c45225Moj2 = metaAIRichTextComponentV2.A02;
        C65054Vlt.A13(c45225Moj2);
        EnumC47739Nrv enumC47739Nrv = A00 ? EnumC47739Nrv.A0F : metaAIRichTextComponentV2.A04;
        EnumC47742Nry enumC47742Nry = metaAIRichTextComponentV2.A03;
        if (enumC47742Nry == null) {
            enumC47742Nry = A00 ? EnumC47742Nry.A0H : EnumC47742Nry.A2e;
        }
        C49662Onz c49662Onz = metaAIRichTextComponentV2.A08 ? new C49662Onz() : null;
        String str = c45225Moj2.A0S;
        boolean A002 = C1VY.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
        Integer num = OYm.A00;
        return new NW8(null, A002 ? C1VG.A02 : C1VG.A01, c1Yw, C1T4.TEXT_START, c49662Onz, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, charSequence, null, 0, null, null, null, str, 0, 0, 0, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x02f9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0039  */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(InterfaceC65031VlT interfaceC65031VlT, C48596OGc c48596OGc, MetaAIRichTextComponentV2 metaAIRichTextComponentV2, CharSequence charSequence, C4I3 c4i3, Function3 function3) {
        PDX A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        PUH richResponseCitationInlineEntitySpanHandler;
        CharSequence A00;
        Object obj = charSequence;
        Function3 function32 = function3;
        InterfaceC65031VlT interfaceC65031VlT2 = interfaceC65031VlT;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 37) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C45225Moj c45225Moj = metaAIRichTextComponentV2.A02;
                        if (!c45225Moj.A16) {
                            obj = OYy.A04.A03(OYm.A01(interfaceC65031VlT2, metaAIRichTextComponentV2.A01, metaAIRichTextComponentV2.A04, metaAIRichTextComponentV2.A05, c45225Moj.A0k, metaAIRichTextComponentV2.A00, c45225Moj.A1K, c45225Moj.A1T));
                        }
                        List list = metaAIRichTextComponentV2.A06;
                        if (list != null && !list.isEmpty()) {
                            PTU ptu = metaAIRichTextComponentV2.A01;
                            EnumC47739Nrv enumC47739Nrv = metaAIRichTextComponentV2.A04;
                            boolean z = metaAIRichTextComponentV2.A08;
                            OZw oZw = metaAIRichTextComponentV2.A07;
                            OIQ A002 = OXR.A00(interfaceC65031VlT2);
                            C50614PGa c50614PGa = c48596OGc != null ? new C50614PGa(interfaceC65031VlT2, function32, metaAIRichTextComponentV2, null, 26) : null;
                            A01.A01 = interfaceC65031VlT2;
                            PDX.A04(function32, A01);
                            A01.A00 = 1;
                            Integer num = OYm.A00;
                            if (!list.isEmpty()) {
                                C65054Vlt.A13(oZw);
                                C50056Ovi c50056Ovi = new C50056Ovi();
                                c50056Ovi.A00 = oZw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                RichResponseLatexInlineEntitySpanHandler A003 = OYm.A00(interfaceC65031VlT2, c48596OGc, c45225Moj, enumC47739Nrv);
                                if (z) {
                                    OZw oZw2 = new OZw(oZw.A01);
                                    Map map = oZw2.A00;
                                    map.putAll(oZw.A00);
                                    String A004 = OZw.A00(InterfaceC51765PlH.class, oZw2);
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (true) {
                                        if (!A19.hasNext()) {
                                            break;
                                        }
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                                        Object value = A1B.getValue();
                                        if (AbstractC45134MnD.A1T(InterfaceC51765PlH.class, A1J)) {
                                            if (!(value instanceof InterfaceC51765PlH)) {
                                                value = null;
                                            }
                                            InterfaceC51765PlH interfaceC51765PlH = (InterfaceC51765PlH) value;
                                            if (interfaceC51765PlH != null) {
                                                OZw.A05(InterfaceC51765PlH.class, map, oZw2);
                                                C50063Ovr.A00(interfaceC51765PlH, AbstractC190029Yh.A00(OYm.A00), A002, oZw2);
                                            }
                                        }
                                    }
                                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0S;
                                    String str = c45225Moj.A0S;
                                    int A06 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry, str);
                                    int A062 = AbstractC48951OaY.A06(interfaceC65031VlT2, EnumC47742Nry.A0U, str);
                                    AbstractC48951OaY.A06(interfaceC65031VlT2, EnumC47742Nry.A2c, str);
                                    int A063 = AbstractC48951OaY.A06(interfaceC65031VlT2, EnumC47742Nry.A2r, str);
                                    float A04 = AbstractC48951OaY.A04(interfaceC65031VlT2, EnumC47741Nrx.A0F);
                                    C25611Wa BXp = interfaceC65031VlT2.BXp();
                                    Context context = BXp.A0B;
                                    C65054Vlt.A14(context);
                                    int A02 = C23H.A02(A04 * AbstractC213719y.A00(context));
                                    Object A0L = BXp.A0L(C5UY.class);
                                    if (A0L == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C5UY c5uy = (C5UY) A0L;
                                    Iterator A012 = OZw.A01(InterfaceC65043Vlh.class, A004, map, oZw2);
                                    while (true) {
                                        if (!A012.hasNext()) {
                                            break;
                                        }
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A012);
                                        InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
                                        Object value2 = A1B2.getValue();
                                        if (AbstractC45134MnD.A1T(InterfaceC65043Vlh.class, A1J2)) {
                                            InterfaceC65043Vlh interfaceC65043Vlh = (InterfaceC65043Vlh) (value2 instanceof InterfaceC65043Vlh ? value2 : null);
                                            if (interfaceC65043Vlh != null) {
                                                OZw.A05(InterfaceC65043Vlh.class, map, oZw2);
                                                C190039Yi A005 = AbstractC190029Yh.A00(OYm.A00);
                                                A005.A05(A002);
                                                P0S p0s = new P0S();
                                                p0s.A01 = interfaceC65043Vlh;
                                                p0s.A00 = A005;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                oZw2.A06(p0s);
                                            }
                                        }
                                    }
                                    richResponseCitationInlineEntitySpanHandler = new RichResponseCitationInlineEntitySpanHandler(context, (AbstractC06590Wk) BXp.A0L(AbstractC06590Wk.class), ptu, null, c5uy.A01, c45225Moj.A0V, c45225Moj.A0i, oZw2, c45225Moj.A0k, A06, A062, A063, A02, c45225Moj.A1f);
                                } else {
                                    richResponseCitationInlineEntitySpanHandler = new C50060Ovm(0);
                                }
                                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1y;
                                int A064 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, c45225Moj.A0S);
                                Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                                C65054Vlt.A13(A042);
                                C65054Vlt.A14(ptu);
                                C50061Ovn c50061Ovn = new C50061Ovn();
                                c50061Ovn.A01 = A042;
                                c50061Ovn.A02 = ptu;
                                c50061Ovn.A00 = A064;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str2 = c45225Moj.A0S;
                                int A065 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, str2);
                                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2e;
                                int A066 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry3, str2);
                                Context A043 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                                C65054Vlt.A13(A043);
                                C65054Vlt.A14(ptu);
                                C47069Ngu c47069Ngu = new C47069Ngu(A065, A066);
                                c47069Ngu.A00 = A043;
                                c47069Ngu.A01 = ptu;
                                c47069Ngu.A02 = oZw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str3 = c45225Moj.A0S;
                                int A067 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry3, str3);
                                int A068 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, str3);
                                Context A044 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                                Map map2 = c45225Moj.A0V;
                                boolean z2 = c45225Moj.A1Y;
                                C65054Vlt.A13(A044);
                                C65054Vlt.A0x(map2);
                                C47072Ngx c47072Ngx = new C47072Ngx(A068, A067);
                                c47072Ngx.A00 = ptu;
                                c47072Ngx.A02 = map2;
                                c47072Ngx.A03 = oZw;
                                c47072Ngx.A04 = z2;
                                c47072Ngx.A01 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str4 = c45225Moj.A0S;
                                int A069 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry3, str4);
                                int A0610 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, str4);
                                Context A045 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                                PKK pkk = PKK.A00;
                                C31603GfW c31603GfW = new C31603GfW(20);
                                C65054Vlt.A13(A045);
                                C47071Ngw c47071Ngw = new C47071Ngw(A0610, A069);
                                c47071Ngw.A00 = ptu;
                                c47071Ngw.A04 = oZw;
                                c47071Ngw.A01 = A002;
                                c47071Ngw.A02 = pkk;
                                c47071Ngw.A03 = c31603GfW;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int A0611 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, c45225Moj.A0S);
                                C50057Ovj c50057Ovj = new C50057Ovj();
                                c50057Ovj.A00 = A0611;
                                c50057Ovj.A01 = oZw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                int A0612 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, c45225Moj.A0S);
                                C50058Ovk c50058Ovk = new C50058Ovk();
                                c50058Ovk.A00 = A0612;
                                c50058Ovk.A01 = oZw;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str5 = c45225Moj.A0S;
                                int A0613 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry3, str5);
                                int A0614 = AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry2, str5);
                                C65054Vlt.A13(AbstractC23093Bab.A04(interfaceC65031VlT2));
                                C47070Ngv c47070Ngv = new C47070Ngv(A0614, A0613);
                                c47070Ngv.A00 = ptu;
                                c47070Ngv.A02 = oZw;
                                c47070Ngv.A01 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ?? richResponseInlineEntityManagerImpl = new RichResponseInlineEntityManagerImpl(c50056Ovi, A003, richResponseCitationInlineEntitySpanHandler, c50061Ovn, c47069Ngu, c47072Ngx, c47071Ngw, c50057Ovj, c50058Ovk, c47070Ngv, 4114);
                                Context A046 = AbstractC23093Bab.A04(interfaceC65031VlT2);
                                obj = richResponseInlineEntityManagerImpl.ACq(A046, richResponseInlineEntityManagerImpl.ACr(A046, obj, list), list, A01, c50614PGa);
                            }
                            Object obj3 = obj;
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj2 = obj3;
                        }
                        A00 = OB4.A00(interfaceC65031VlT2, metaAIRichTextComponentV2.A01, metaAIRichTextComponentV2.A02, obj, metaAIRichTextComponentV2.A06);
                        PDX.A07(A01, 2);
                        if (function32.invoke(interfaceC65031VlT2, A00, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    function32 = (Function3) A01.A04;
                    interfaceC65031VlT2 = (InterfaceC65031VlT) A01.A01;
                    AnonymousClass054.A01(obj2);
                    obj = (CharSequence) obj2;
                    A00 = OB4.A00(interfaceC65031VlT2, metaAIRichTextComponentV2.A01, metaAIRichTextComponentV2.A02, obj, metaAIRichTextComponentV2.A06);
                    PDX.A07(A01, 2);
                    if (function32.invoke(interfaceC65031VlT2, A00, A01) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(metaAIRichTextComponentV2, c4i3, 37);
        Object obj22 = A01.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (CharSequence) obj22;
        A00 = OB4.A00(interfaceC65031VlT2, metaAIRichTextComponentV2.A01, metaAIRichTextComponentV2.A02, obj, metaAIRichTextComponentV2.A06);
        PDX.A07(A01, 2);
        if (function32.invoke(interfaceC65031VlT2, A00, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|31|5|(2:7|(4:9|10|11|(3:(1:(1:15)(2:19|20))(2:21|22)|16|17)(5:23|24|(1:26)|16|17)))|30|10|11|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        r0 = r12.A05;
        X.PDX.A07(r9, 2);
        r0 = r15.invoke(r10, r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDX) r14).$t != 38) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(InterfaceC65031VlT interfaceC65031VlT, C48596OGc c48596OGc, MetaAIRichTextComponentV2 metaAIRichTextComponentV2, CharSequence charSequence, C4I3 c4i3, Function3 function3) {
        PDX A01;
        int i;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A06;
                Object obj2 = EnumC23891Lj.A02;
                i = A01.A00;
                if (i == 0) {
                    if (i == 1) {
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                A01.A01 = interfaceC65031VlT;
                A01.A02 = null;
                A01.A03 = null;
                A01.A04 = function3;
                A01.A00 = 1;
                Object invoke = A07(interfaceC65031VlT, c48596OGc, metaAIRichTextComponentV2, charSequence, A01, function3);
                if (invoke == obj2) {
                    return obj2;
                }
                return Unit.INSTANCE;
            }
        }
        A01 = PDX.A01(metaAIRichTextComponentV2, c4i3, 38);
        Object obj4 = A01.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01da  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        AbstractC24801Rh abstractC24801Rh;
        boolean z;
        EnumC47742Nry enumC47742Nry;
        C65054Vlt.A17(c2kw, 0);
        PTU ptu = this.A01;
        C22201Dz A02 = AbstractC21971Cx.A02(ptu, 1, 147920);
        c2kw.A0B(-541499297, 0);
        try {
            C45225Moj c45225Moj = this.A02;
            Map map = c45225Moj.A0V;
            boolean z2 = c45225Moj.A16;
            Boolean valueOf = Boolean.valueOf(z2);
            C48596OGc c48596OGc = (C48596OGc) C2KY.A00(c2kw, new C44294MZc(A02, this, 15), new Object[]{ptu, map, valueOf});
            c2kw.A08();
            c2kw.A0B(-541499296, 0);
            AbstractC45134MnD.A1H(c2kw, c48596OGc, new Object[]{c48596OGc}, 38);
            c2kw.A08();
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
            String str = c45225Moj.A0S;
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, str);
            float f = c45225Moj.A02;
            float f2 = c45225Moj.A01;
            if (OYg.A04(c2kw)) {
                f = f2;
            }
            c2kw.A0B(-541499295, 0);
            CharSequence charSequence = this.A05;
            List list = this.A06;
            EnumC47739Nrv enumC47739Nrv = this.A04;
            EnumC47732Nro enumC47732Nro = c45225Moj.A0k;
            Boolean valueOf2 = Boolean.valueOf(c45225Moj.A1T);
            Boolean valueOf3 = Boolean.valueOf(c45225Moj.A1K);
            Integer valueOf4 = Integer.valueOf(A06);
            Float valueOf5 = Float.valueOf(f);
            Float valueOf6 = Float.valueOf(this.A00);
            CharSequence charSequence2 = (SpannedString) C2KY.A00(c2kw, new PLZ(9, this, c2kw, c48596OGc), new Object[]{charSequence, list, enumC47739Nrv, ptu, false, enumC47732Nro, valueOf2, valueOf3, valueOf, str, map, valueOf4, valueOf5, false, valueOf6, c48596OGc});
            c2kw.A08();
            c2kw.A0B(-541499294, 0);
            C58126Sk1 c58126Sk1 = new C58126Sk1(charSequence2, 76);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c58126Sk1, objArr);
            c2kw.A0B(-541499293, 0);
            C46212Zw A022 = PNP.A02(c2kw, objArr, 97);
            c2kw.A0B(-541499292, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C65091VmZ(48), objArr);
            c2kw.A0B(-541499291, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, PNE.A00(this, 89));
            c2kw.A0B(-541499290, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new VNG(c48596OGc, 39));
            c2kw.A0B(-541499289, 0);
            if (z2) {
                charSequence = charSequence2;
            }
            Boolean valueOf7 = Boolean.valueOf(this.A08);
            Boolean valueOf8 = Boolean.valueOf(c45225Moj.A1b);
            if (!z2) {
                valueOf8 = null;
            }
            AbstractC46222Zx.A00(c2kw, new YYS(14, A0K, A0G, charSequence2, A0G2, this, c48596OGc, c2kw), new Object[]{charSequence, list, enumC47739Nrv, null, valueOf7, valueOf2, false, valueOf6, valueOf, valueOf8, z2 ? Boolean.valueOf(c45225Moj.A1c) : null, c48596OGc, valueOf4, valueOf5});
            SpannedString spannedString = (SpannedString) AbstractC45133MnC.A0v(c2kw, A0K);
            boolean A00 = C1VY.A00(c2kw.A0E.A0B);
            c2kw.A0B(-541499288, 0);
            SpannedString spannedString2 = (SpannedString) C2KY.A00(c2kw, new C58221Sla(44, spannedString, this, A00), new Object[]{spannedString, enumC47732Nro, Boolean.valueOf(A00), null});
            C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, null, Float.valueOf(0.0f), null), new C64191VUq(13, c2kw, A0K2, A0K, this), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C65054Vlt.A16(spannedString2);
            C48721OMh c48721OMh = c45225Moj.A0j;
            if (c48721OMh.A08) {
                boolean z3 = c45225Moj.A1Y;
                long j = c48721OMh.A02;
                boolean z4 = c48721OMh.A09;
                long j2 = c48721OMh.A01;
                if (!c48721OMh.A07 && !c45225Moj.A16) {
                    if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof C47229Njg) {
                            }
                        }
                    }
                    z = false;
                    int i = c48721OMh.A05;
                    enumC47742Nry = this.A03;
                    if (enumC47742Nry == null) {
                        enumC47742Nry = enumC47742Nry2;
                    }
                    int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj.A0S);
                    int i2 = c48721OMh.A00;
                    VW3 vw3 = new VW3(11, c2kw, this, A022);
                    C46557NRu c46557NRu = new C46557NRu();
                    c46557NRu.A05 = spannedString2;
                    c46557NRu.A07 = z3;
                    c46557NRu.A04 = j;
                    c46557NRu.A09 = z4;
                    c46557NRu.A03 = j2;
                    c46557NRu.A08 = z;
                    c46557NRu.A01 = i;
                    c46557NRu.A02 = A062;
                    c46557NRu.A00 = i2;
                    c46557NRu.A06 = vw3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC24801Rh = c46557NRu;
                }
                z = true;
                int i3 = c48721OMh.A05;
                enumC47742Nry = this.A03;
                if (enumC47742Nry == null) {
                }
                int A0622 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj.A0S);
                int i22 = c48721OMh.A00;
                VW3 vw32 = new VW3(11, c2kw, this, A022);
                C46557NRu c46557NRu2 = new C46557NRu();
                c46557NRu2.A05 = spannedString2;
                c46557NRu2.A07 = z3;
                c46557NRu2.A04 = j;
                c46557NRu2.A09 = z4;
                c46557NRu2.A03 = j2;
                c46557NRu2.A08 = z;
                c46557NRu2.A01 = i3;
                c46557NRu2.A02 = A0622;
                c46557NRu2.A00 = i22;
                c46557NRu2.A06 = vw32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC24801Rh = c46557NRu2;
            } else if (c45225Moj.A1Y) {
                EnumC47742Nry enumC47742Nry3 = this.A03;
                if (enumC47742Nry3 == null) {
                    enumC47742Nry3 = enumC47742Nry2;
                }
                abstractC24801Rh = new C59898TXp(spannedString2, ptu, new C64185VUk(29, A022, c2kw, this), AbstractC48951OaY.A06(c2kw, enumC47742Nry3, c45225Moj.A0S), 24, 0L);
            } else {
                abstractC24801Rh = A06(c2kw, A022, null, this, spannedString2, true);
            }
            A11.add(abstractC24801Rh);
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import redex.C$StoreFenceHelper;

/* renamed from: X.bl2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79405bl2 implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardDemaskActionHandler$demaskAndFillForm$observer$1$onChanged$action$1";
    public final /* synthetic */ C76327alu A00;
    public final /* synthetic */ EnumC73591Zvu A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ C76273akh A03;
    public final /* synthetic */ CardDetails A04;
    public final /* synthetic */ W3CCardDetail A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;

    public RunnableC79405bl2(C76327alu c76327alu, EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF, C76273akh c76273akh, CardDetails cardDetails, W3CCardDetail w3CCardDetail, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.A03 = c76273akh;
        this.A02 = c76689avF;
        this.A01 = enumC73591Zvu;
        this.A04 = cardDetails;
        this.A08 = str;
        this.A09 = str2;
        this.A05 = w3CCardDetail;
        this.A06 = str3;
        this.A07 = str4;
        this.A0B = z;
        this.A00 = c76327alu;
        this.A0A = str5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CardDetails cardDetails;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        String str;
        Boolean bool5;
        Boolean bool6;
        W3CCardDetail w3CCardDetail;
        String str2;
        C76273akh c76273akh = this.A03;
        W3CCardDetail w3CCardDetail2 = (W3CCardDetail) c76273akh.A02().A01;
        if (w3CCardDetail2 != null) {
            CardDetails cardDetails2 = w3CCardDetail2.A00;
            C76689avF c76689avF = this.A02;
            String str3 = this.A0A;
            W3CCardDetail w3CCardDetail3 = this.A05;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (str3 == null) {
                str3 = w3CCardDetail3 != null ? w3CCardDetail3.A00.A0E : null;
            }
            cardDetails = AbstractC76718aw0.A01(abstractC76874b3s, cardDetails2, str3);
        } else {
            cardDetails = null;
        }
        if (c76273akh.A01 != null || cardDetails == null) {
            Integer num = C0PC.A0U;
            Integer num2 = C0PC.A0N;
            EnumC73591Zvu enumC73591Zvu = this.A01;
            String name = enumC73591Zvu.name();
            CardDetails cardDetails3 = this.A04;
            if (cardDetails3 != null) {
                bool = cardDetails3.A06;
                bool2 = cardDetails3.A03;
            } else {
                bool = null;
                bool2 = null;
            }
            C76689avF c76689avF2 = this.A02;
            AbstractC76041afh.A01(c76689avF2, bool, bool2, num, num2, name, "demask_failed", null);
            AbstractC74630aDa abstractC74630aDa = c76689avF2.A0L;
            if (abstractC74630aDa != null) {
                abstractC74630aDa.A00();
            }
            c76689avF2.A0L = null;
            AbstractC76680auw.A02(this.A00, enumC73591Zvu, c76689avF2, cardDetails3, 2132017613, 2132017712);
            return;
        }
        C76689avF c76689avF3 = this.A02;
        Integer num3 = C0PC.A0U;
        Integer num4 = C0PC.A0N;
        EnumC73591Zvu enumC73591Zvu2 = this.A01;
        String name2 = enumC73591Zvu2.name();
        CardDetails cardDetails4 = this.A04;
        if (cardDetails4 != null) {
            bool3 = cardDetails4.A06;
            bool4 = cardDetails4.A03;
        } else {
            bool3 = null;
            bool4 = null;
        }
        C65054Vlt.A13(c76689avF3);
        C76689avF.A05(c76689avF3, AbstractC76041afh.A00(c76689avF3, bool3, bool4, num3, C0PC.A01, num4, name2, null));
        C76698avQ c76698avQ = c76689avF3.A0J;
        AbstractC76874b3s abstractC76874b3s2 = c76689avF3.A0F;
        C59132yq c59132yq = AbstractC75439aRQ.A0Q;
        C76698avQ A08 = C1227266c.A00((C1227266c) abstractC76874b3s2, c59132yq, true) ? c76689avF3.A08() : null;
        String str4 = this.A08;
        AbstractC74949aJ0.A00(c76698avQ, A08, str4, true);
        AbstractC76398and.A01(c76689avF3, cardDetails, null);
        String str5 = this.A09;
        if (str5 == null && (((w3CCardDetail = this.A05) == null || (str5 = w3CCardDetail.A00.A0B) == null) && (str5 = cardDetails.A0L) == null && ((str2 = cardDetails.A0I) == null || (str5 = C55452s0.A08(str2, 4)) == null))) {
            str5 = "";
        }
        W3CCardDetail w3CCardDetail4 = this.A05;
        if (w3CCardDetail4 == null || (str = w3CCardDetail4.A00.A0G) == null) {
            str = this.A06;
        }
        AbstractC76378amx abstractC76378amx = c76689avF3.A0K;
        String str6 = this.A07;
        if (str6 == null) {
            str6 = w3CCardDetail4 != null ? w3CCardDetail4.A00.A0H : null;
        }
        if (cardDetails4 != null) {
            bool5 = cardDetails4.A06;
            bool6 = cardDetails4.A03;
        } else {
            bool5 = null;
            bool6 = null;
        }
        abstractC76378amx.A02(enumC73591Zvu2, c76689avF3, bool5, bool6, str5, str, str6, true);
        CardDetails A05 = AbstractC76718aw0.A05(cardDetails);
        C1227266c c1227266c = (C1227266c) abstractC76874b3s2;
        if (C1227266c.A01(c1227266c, AbstractC75433aRK.A08, true)) {
            C76698avQ A082 = C1227266c.A00(c1227266c, c59132yq, true) ? c76689avF3.A08() : null;
            String str7 = A05.A0I;
            String str8 = A05.A0K;
            Integer num5 = A05.A07;
            Integer num6 = A05.A08;
            String A052 = C76698avQ.A05(c76689avF3.A09());
            C65054Vlt.A13(c76698avQ);
            C74504aBT c74504aBT = null;
            if (str7 != null && str8 != null && num5 != null) {
                int intValue = num5.intValue();
                if (num6 != null) {
                    int intValue2 = num6.intValue();
                    if (A052 != null) {
                        c74504aBT = new C74504aBT();
                        c74504aBT.A03 = str4;
                        c74504aBT.A02 = str7;
                        c74504aBT.A04 = str8;
                        c74504aBT.A00 = intValue;
                        c74504aBT.A01 = intValue2;
                        c74504aBT.A05 = A052;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            }
            c76698avQ.A0H = c74504aBT;
            if (A082 != null) {
                A082.A0H = c74504aBT;
            }
        }
        if (w3CCardDetail4 == null || this.A0B) {
            AbstractC76680auw.A04(c76689avF3, str4, new C65142VnT(A05, 3));
        } else {
            AbstractC76114ahX.A00(new RunnableC79160bh5(c76689avF3, C76695avM.A01(C76695avM.A00(A05, w3CCardDetail4))));
        }
        AbstractC74630aDa abstractC74630aDa2 = c76689avF3.A0L;
        if (abstractC74630aDa2 != null) {
            abstractC74630aDa2.A00();
        }
        c76689avF3.A0L = null;
    }
}

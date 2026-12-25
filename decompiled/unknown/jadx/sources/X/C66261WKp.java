package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.ondemand.PushOnDemandControllerManager;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

/* renamed from: X.WKp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66261WKp extends AbstractC51775PlS {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public C66261WKp() {
        super(C57742wP.A02(22), C57762wR.A00(196997));
        this.A07 = C57742wP.A02(196700);
        this.A05 = C57762wR.A00(49653);
        this.A06 = C5NA.A0L();
        this.A08 = C57742wP.A02(197002);
        this.A04 = AbstractC23094Bac.A0E();
        this.A03 = C57742wP.A02(16645);
        this.A01 = C57762wR.A00(263284);
        this.A02 = C57762wR.A00(115436);
        this.A00 = C5NA.A0Q();
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        InterfaceC12850nX A0H;
        Integer num;
        String str;
        String str2;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(obj, 2);
        C67848WyE DrS = ((C70761YRt) this.A07.DrS()).DrS();
        C65054Vlt.A0r(DrS);
        C67681Wv6 c67681Wv6 = DrS.A03;
        EnumC42902Is enumC42902Is = ((XAR) this.A08.DrS()).A00.A00;
        if (enumC42902Is == null) {
            A0H = AbstractC213519w.A0H(this.A06);
            num = C0PC.A0j;
            str = "Current app has no QP Server Driven Prompt (IXT) support";
        } else {
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            String str3 = DrS.A04;
            if (str3 != null) {
                AbstractC12860nY.A0A(context, C0Pt.A00(String.valueOf(str3)));
                this.A01.DrS();
                InterfaceC07180bk A00 = C1Oh.A00(A0A);
                C65054Vlt.A17(A00, 0);
                YX1 yx1 = YX1.A00;
                if (c67681Wv6 == null || (str2 = c67681Wv6.A03) == null) {
                    return;
                }
                String str4 = enumC42902Is.nuxId;
                C65054Vlt.A14(str4);
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) yx1.invoke(A00);
                if (InterfaceC07190bl.A00(abstractC07230bp)) {
                    abstractC07230bp.A0E("promotion_id", AbstractC213619x.A0R(str2));
                    abstractC07230bp.A0E("context_surface_id", AbstractC213619x.A0R(str4));
                    abstractC07230bp.Eg3();
                    return;
                }
                return;
            }
            if (c67681Wv6 != null) {
                String A11 = C5NA.A11(String.valueOf(c67681Wv6.A00));
                PushOnDemandControllerManager pushOnDemandControllerManager = (PushOnDemandControllerManager) AbstractC21971Cx.A05(A0A, 115781);
                InterstitialTrigger interstitialTrigger = new InterstitialTrigger(1022, (String) null);
                String str5 = c67681Wv6.A02;
                String str6 = c67681Wv6.A04;
                String str7 = c67681Wv6.A01;
                String str8 = c67681Wv6.A03;
                String A01 = C24171Mp.A01(this.A04.DrS());
                String A03 = ((C24151Mn) this.A03.DrS()).A03(A0A, C1OJ.A0S);
                C65054Vlt.A0x(str8);
                Y3K y3k = new Y3K();
                y3k.A02 = str5;
                y3k.A06 = str6;
                y3k.A01 = str7;
                y3k.A05 = A11;
                y3k.A03 = str8;
                y3k.A00 = A01;
                y3k.A04 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0W = AbstractC213619x.A0W();
                C99464wV A002 = ((C1019754h) this.A02.DrS()).A00(A0A);
                if (A002 != null) {
                    A002.A01("TRIGGER", A0W, C5NB.A17(Property.SYMBOL_Z_ORDER_SOURCE, "qp_ixt_broadcaster", C02460Cn.A00("trigger_id", C2K3.A05(1022))), null, Long.parseLong(enumC42902Is.nuxId));
                }
                pushOnDemandControllerManager.A01(interstitialTrigger, y3k, new Y3Q(context, A0A, interstitialTrigger, DrS, this, enumC42902Is, A11, A0W), enumC42902Is, A0W);
                return;
            }
            A0H = AbstractC213519w.A0H(this.A06);
            num = C0PC.A0j;
            str = "Failed to trigger enrollment experience from QPIXTBroadcaster due to missing QP information in IXTInMemoryStore";
        }
        A0H.G7X(num, "ixt", str);
    }
}

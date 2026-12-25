package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.common.ui.widgets.text.RowReceiptTextView;
import com.facebook.messaging.threadview.messagelist.item.adminmessage.CoalescedAdminMessageGameUpdateView;
import com.facebook.messaging.xma.hscroll.HScrollAttachmentContainer;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleMediaView;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleThemeView;
import com.facebook.payments.ui.DollarIconEditText;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88418eTE implements InterfaceC53612oF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C138746x4 A01;

    @NeverInline
    public C88418eTE(C138746x4 c138746x4, int i) {
        this.A00 = i;
        this.A01 = c138746x4;
    }

    @Override // X.InterfaceC53612oF
    public View Akm(Context context) {
        int i;
        View view;
        EnumC23548BkA enumC23548BkA = EnumC23548BkA.A00[this.A00];
        C138746x4 c138746x4 = this.A01;
        C65054Vlt.A17(enumC23548BkA, 0);
        AbstractC02420Ci.A05("MessageListItemViewBinder#createView", 133869594);
        try {
            switch (enumC23548BkA.ordinal()) {
                case 7:
                    Context context2 = c138746x4.A04;
                    FbUserSession fbUserSession = c138746x4.A06;
                    C65054Vlt.A17(context2, 0);
                    C83922d5e c83922d5e = new C83922d5e(context2);
                    C69665Xsq c69665Xsq = new C69665Xsq(c83922d5e, 0);
                    c83922d5e.A06 = c69665Xsq;
                    c83922d5e.A05 = new C138546wk(c69665Xsq, null);
                    c83922d5e.A02 = fbUserSession;
                    c83922d5e.A03 = AbstractC21971Cx.A01(fbUserSession, 17263);
                    c83922d5e.A07 = new C23189Bcl();
                    c83922d5e.A09 = (C54672qS) C59682zx.A00(context2, 17792);
                    c83922d5e.A0a(2132804764);
                    c83922d5e.A04 = (RowReceiptTextView) C0B6.A01(c83922d5e, 2131431334);
                    c83922d5e.A01 = (ViewGroup) C0B6.A01(c83922d5e, 2131431329);
                    c83922d5e.A00 = c83922d5e.getResources().getDimensionPixelSize(2132410376);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83922d5e.A05.A03(c138746x4.A01);
                    i = 1887663238;
                    view = c83922d5e;
                    AbstractC02420Ci.A00(i);
                    return view;
                case 11:
                    Context context3 = c138746x4.A04;
                    C65054Vlt.A17(context3, 0);
                    View c83677d0l = new C83677d0l(new C138376wT(context3, 2132869138), null, 0);
                    c83677d0l.setPadding(c83677d0l.getPaddingLeft(), AbstractC02380Cd.A02(C4NB.A07(c83677d0l), 2130971035, 0), c83677d0l.getPaddingRight(), c83677d0l.getPaddingBottom());
                    i = 634254412;
                    view = c83677d0l;
                    AbstractC02420Ci.A00(i);
                    return view;
                case 23:
                    Context context4 = c138746x4.A04;
                    FbUserSession fbUserSession2 = c138746x4.A06;
                    C65054Vlt.A17(context4, 0);
                    C83930d6B c83930d6B = new C83930d6B(context4, null);
                    c83930d6B.A01 = fbUserSession2;
                    c83930d6B.A05 = C57742wP.A02(82127);
                    c83930d6B.A03 = C57742wP.A02(82167);
                    c83930d6B.A02 = AbstractC21971Cx.A01(fbUserSession2, 82126);
                    c83930d6B.A04 = AbstractC21971Cx.A01(fbUserSession2, 17604);
                    AbstractC02420Ci.A05("MessageHScrollAttachmentView.ctor", 2086016754);
                    try {
                        c83930d6B.A09 = (C23455BiN) AbstractC21971Cx.A06(fbUserSession2, 82067);
                        c83930d6B.A08 = new C86165dkO();
                        c83930d6B.A0a(2132804734);
                        HScrollAttachmentContainer hScrollAttachmentContainer = (HScrollAttachmentContainer) C0B6.A01(c83930d6B, 2131430216);
                        c83930d6B.A0B = hScrollAttachmentContainer;
                        Context context5 = hScrollAttachmentContainer.getContext();
                        C65054Vlt.A17(context5, 0);
                        C84863dOc c84863dOc = (C84863dOc) C59682zx.A00(context5, 229662);
                        C65054Vlt.A0r(c84863dOc);
                        C82395ccg c82395ccg = new C82395ccg();
                        c82395ccg.A09 = c84863dOc;
                        c82395ccg.A0C = AnonymousClass001.A14();
                        c82395ccg.A0B = AnonymousClass001.A14();
                        c82395ccg.A08 = new C86020dhr(c82395ccg);
                        c82395ccg.A00 = context5;
                        c82395ccg.A01 = fbUserSession2;
                        c82395ccg.A06 = new RK2(context5);
                        c82395ccg.A0A = ImmutableList.of();
                        c82395ccg.A07 = new C66780Wec(context5);
                        c82395ccg.A0D = new int[4];
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hScrollAttachmentContainer.A04 = c82395ccg;
                        C60441Til c60441Til = hScrollAttachmentContainer.A06;
                        if (c60441Til == null) {
                            C65054Vlt.A1C("viewPager");
                            throw C0PS.createAndThrow();
                        }
                        c60441Til.A0R(hScrollAttachmentContainer.A0b());
                        c83930d6B.A0C = (UserTileView) C0B6.A01(c83930d6B, 2131430270);
                        C83930d6B.A00(c83930d6B, null);
                        HScrollAttachmentContainer hScrollAttachmentContainer2 = c83930d6B.A0B;
                        C65054Vlt.A16(hScrollAttachmentContainer2);
                        hScrollAttachmentContainer2.A02 = new C85819deW(c83930d6B);
                        AbstractC02420Ci.A00(-1823668442);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c83930d6B.A0A = c138746x4.A0B;
                        c83930d6B.A06 = c138746x4.A02;
                        i = -608888092;
                        view = c83930d6B;
                        AbstractC02420Ci.A00(i);
                        return view;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-2101365350);
                        throw th;
                    }
                case 35:
                    CallerContext callerContext = C83401cuj.A0L;
                    Context context6 = c138746x4.A04;
                    FbUserSession fbUserSession3 = c138746x4.A06;
                    C65054Vlt.A17(context6, 0);
                    C83401cuj c83401cuj = new C83401cuj(context6);
                    C69665Xsq c69665Xsq2 = new C69665Xsq(c83401cuj, 2);
                    ((AbstractC83935d6T) c83401cuj).A01 = c69665Xsq2;
                    ((AbstractC83935d6T) c83401cuj).A00 = new C138546wk(c69665Xsq2, null);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83401cuj.A0E = C57762wR.A00(229661);
                    c83401cuj.A0F = AbstractC32165Gq0.A0R();
                    c83401cuj.A0C = KDA.A0C();
                    c83401cuj.A07 = fbUserSession3;
                    c83401cuj.setContentView(2132804681);
                    c83401cuj.A0D = C57762wR.A00(82915);
                    c83401cuj.A05 = C0B6.A01(c83401cuj, 2131427519);
                    c83401cuj.A06 = C0B6.A01(c83401cuj, 2131427523);
                    c83401cuj.A04 = C0B6.A01(c83401cuj, 2131427517);
                    c83401cuj.A0H = AbstractC65051Vlp.A0i(c83401cuj, 2131430870);
                    c83401cuj.A08 = (FbLegacyVitoView) C0B6.A01(c83401cuj, 2131430872);
                    c83401cuj.A0I = AbstractC65051Vlp.A0i(c83401cuj, 2131427518);
                    c83401cuj.A0J = AbstractC65051Vlp.A0i(c83401cuj, 2131427520);
                    c83401cuj.A0K = AbstractC65051Vlp.A0i(c83401cuj, 2131427522);
                    c83401cuj.A0G = (BetterRecyclerView) C0B6.A01(c83401cuj, 2131427521);
                    Resources resources = c83401cuj.getResources();
                    c83401cuj.A03 = resources.getDimensionPixelSize(2132410420);
                    c83401cuj.A02 = resources.getDimensionPixelSize(2132410419);
                    c83401cuj.A01 = C0CO.A06(resources, 2132410426);
                    float A06 = C0CO.A06(resources, R.dimen.mapbox_infowindow_margin);
                    c83401cuj.A00 = A06;
                    BetterTextView betterTextView = c83401cuj.A0I;
                    if (betterTextView != null) {
                        betterTextView.setTextSize(A06);
                    }
                    BetterTextView betterTextView2 = c83401cuj.A0J;
                    if (betterTextView2 != null) {
                        betterTextView2.setTextSize(c83401cuj.A01);
                    }
                    View view2 = c83401cuj.A06;
                    view2.getClass();
                    View view3 = c83401cuj.A04;
                    view3.getClass();
                    BetterTextView betterTextView3 = c83401cuj.A0I;
                    betterTextView3.getClass();
                    BetterTextView betterTextView4 = c83401cuj.A0J;
                    betterTextView4.getClass();
                    View view4 = c83401cuj.A05;
                    view4.getClass();
                    int i2 = c83401cuj.A03;
                    int i3 = c83401cuj.A02;
                    float f = c83401cuj.A01;
                    float f2 = c83401cuj.A00;
                    C86277dmZ c86277dmZ = new C86277dmZ();
                    c86277dmZ.A05 = view4;
                    c86277dmZ.A06 = view2;
                    c86277dmZ.A04 = view3;
                    c86277dmZ.A07 = betterTextView3;
                    c86277dmZ.A08 = betterTextView4;
                    c86277dmZ.A03 = i2;
                    c86277dmZ.A02 = i3;
                    c86277dmZ.A01 = f;
                    c86277dmZ.A00 = f2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83401cuj.A0A = c86277dmZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83401cuj.GOI(c138746x4.A08);
                    InterfaceC23861Bq2 interfaceC23861Bq2 = c138746x4.A01;
                    C65054Vlt.A16(interfaceC23861Bq2);
                    c83401cuj.GWN(interfaceC23861Bq2);
                    i = 630621205;
                    view = c83401cuj;
                    AbstractC02420Ci.A00(i);
                    return view;
                case 37:
                    Context context7 = c138746x4.A04;
                    FbUserSession fbUserSession4 = c138746x4.A06;
                    C65054Vlt.A17(context7, 0);
                    C66797WfA c66797WfA = new C66797WfA(context7);
                    c66797WfA.A03 = (XUl) C57822wX.A01(197210);
                    c66797WfA.A04 = (C139306y2) C57822wX.A01(50335);
                    c66797WfA.A05 = (C68422XJg) C57822wX.A01(197232);
                    c66797WfA.A07 = (C68703Xa6) C57822wX.A01(197233);
                    c66797WfA.A00 = fbUserSession4;
                    Context context8 = c66797WfA.getContext();
                    c66797WfA.A06 = new XLA(context8);
                    c66797WfA.A02 = new XUk();
                    c66797WfA.setContentView(2132804683);
                    c66797WfA.A09 = (RoundedCornersFrameLayout) C0B6.A01(c66797WfA, 2131430213);
                    C66789Wez c66789Wez = new C66789Wez(context8);
                    c66789Wez.A03 = AbstractC65051Vlp.A0T();
                    c66789Wez.A07 = AbstractC32165Gq0.A0R();
                    c66789Wez.A01(2132804799);
                    c66789Wez.A01 = (ViewGroup) C0B6.A01(c66789Wez, 2131430080);
                    c66789Wez.A02 = (ViewGroup) C0B6.A01(c66789Wez, 2131431709);
                    c66789Wez.A00 = (ViewGroup) C0B6.A01(c66789Wez, 2131428356);
                    c66789Wez.A06 = (DollarIconEditText) C0B6.A01(c66789Wez, 2131428092);
                    c66789Wez.A08 = AbstractC65051Vlp.A0i(c66789Wez, 2131429773);
                    c66789Wez.A0B = AbstractC65051Vlp.A0i(c66789Wez, 2131431935);
                    c66789Wez.A0C = AbstractC65051Vlp.A0i(c66789Wez, 2131431934);
                    c66789Wez.A09 = AbstractC65051Vlp.A0i(c66789Wez, 2131431178);
                    c66789Wez.A0A = AbstractC65051Vlp.A0i(c66789Wez, 2131431637);
                    c66789Wez.A05 = (PaymentBubbleThemeView) C0B6.A01(c66789Wez, 2131430942);
                    c66789Wez.A04 = (PaymentBubbleMediaView) C0B6.A01(c66789Wez, 2131430940);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66797WfA.A08 = c66789Wez;
                    RoundedCornersFrameLayout roundedCornersFrameLayout = c66797WfA.A09;
                    if (roundedCornersFrameLayout != null) {
                        roundedCornersFrameLayout.addView(c66789Wez, new ViewGroup.LayoutParams(-1, -2));
                    }
                    c66797WfA.A0A = AbstractC65051Vlp.A0i(c66797WfA, 2131427525);
                    int dimensionPixelOffset = c66797WfA.getResources().getDimensionPixelOffset(2132410378);
                    C130296hV c130296hV = new C130296hV(0);
                    c130296hV.GH7(context8.getColor(2132344986), r6.getDimensionPixelSize(2132410414));
                    float f3 = dimensionPixelOffset;
                    c130296hV.GT4(f3);
                    RoundedCornersFrameLayout roundedCornersFrameLayout2 = c66797WfA.A09;
                    if (roundedCornersFrameLayout2 != null) {
                        roundedCornersFrameLayout2.setCornerRadius(f3);
                    }
                    RoundedCornersFrameLayout roundedCornersFrameLayout3 = c66797WfA.A09;
                    if (roundedCornersFrameLayout3 != null) {
                        roundedCornersFrameLayout3.setForeground(c130296hV);
                    }
                    C66797WfA.A00(c66797WfA);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66797WfA.GOI(c138746x4.A08);
                    InterfaceC23861Bq2 interfaceC23861Bq22 = c138746x4.A01;
                    C65054Vlt.A16(interfaceC23861Bq22);
                    c66797WfA.GWN(interfaceC23861Bq22);
                    i = -2022646738;
                    view = c66797WfA;
                    AbstractC02420Ci.A00(i);
                    return view;
                case 39:
                    View inflate = c138746x4.A05.inflate(2132804699, (ViewGroup) null, false);
                    C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.threadview.messagelist.item.adminmessage.CoalescedAdminMessageGameUpdateView");
                    CoalescedAdminMessageGameUpdateView coalescedAdminMessageGameUpdateView = (CoalescedAdminMessageGameUpdateView) inflate;
                    coalescedAdminMessageGameUpdateView.A01 = c138746x4.A06;
                    coalescedAdminMessageGameUpdateView.A05.A03(c138746x4.A01);
                    coalescedAdminMessageGameUpdateView.A03 = c138746x4.A09;
                    i = 1061771700;
                    view = coalescedAdminMessageGameUpdateView;
                    AbstractC02420Ci.A00(i);
                    return view;
                case 40:
                    CallerContext callerContext2 = C83402cuk.A0K;
                    Context context9 = c138746x4.A04;
                    FbUserSession fbUserSession5 = c138746x4.A06;
                    C65054Vlt.A17(context9, 0);
                    C83402cuk c83402cuk = new C83402cuk(context9, null, 0);
                    C69665Xsq c69665Xsq3 = new C69665Xsq(c83402cuk, 2);
                    ((AbstractC83935d6T) c83402cuk).A01 = c69665Xsq3;
                    ((AbstractC83935d6T) c83402cuk).A00 = new C138546wk(c69665Xsq3, null);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83402cuk.A0B = fbUserSession5;
                    c83402cuk.A0C = AbstractC65051Vlp.A0T();
                    c83402cuk.A0H = C57762wR.A00(82915);
                    c83402cuk.A01 = ViewOnClickListenerC87597eEb.A01(c83402cuk, 68);
                    c83402cuk.A00 = ViewOnClickListenerC87597eEb.A01(c83402cuk, 67);
                    c83402cuk.setContentView(2132804756);
                    c83402cuk.A05 = C0B6.A01(c83402cuk, 2131431117);
                    c83402cuk.A04 = C0B6.A01(c83402cuk, 2131431115);
                    c83402cuk.A02 = C0B6.A01(c83402cuk, 2131431112);
                    c83402cuk.A06 = (ViewStub) C0B6.A01(c83402cuk, 2131431108);
                    c83402cuk.A0D = (FbLegacyVitoView) C0B6.A01(c83402cuk, 2131431113);
                    c83402cuk.A08 = AbstractC51768PlK.A0P(c83402cuk, 2131431114);
                    c83402cuk.A07 = AbstractC51768PlK.A0P(c83402cuk, 2131431110);
                    C2DS A07 = AbstractC166138Ot.A07(c83402cuk, 2131430235);
                    c83402cuk.A0I = A07;
                    C89291ehm.A00(A07, c83402cuk, 9);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83402cuk.GOI(c138746x4.A08);
                    InterfaceC23861Bq2 interfaceC23861Bq23 = c138746x4.A01;
                    C65054Vlt.A16(interfaceC23861Bq23);
                    c83402cuk.GWN(interfaceC23861Bq23);
                    i = 2142094007;
                    view = c83402cuk;
                    AbstractC02420Ci.A00(i);
                    return view;
                default:
                    AbstractC02420Ci.A00(-156125609);
                    throw AnonymousClass002.A0I(enumC23548BkA, "Unknown row type ");
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1826490833);
            throw th2;
        }
    }
}

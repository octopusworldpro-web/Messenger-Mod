package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.service.model.request.CancelPaymentRequestParams;
import com.facebook.payments.p2p.verification.PaymentRiskVerificationActivity;
import com.facebook.payments.receipt.PaymentsReceiptActivity;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class X0S {
    public Context A00;
    public XUl A01;
    public C139306y2 A02;
    public C6y6 A03;
    public C139326y4 A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0249, code lost:
    
        if ((r3 instanceof android.app.Activity) == false) goto L61;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture A00(Context context, FbUserSession fbUserSession, EnumC67214WnT enumC67214WnT, C68510XNx c68510XNx, InterfaceC71707Yn6 interfaceC71707Yn6, String str) {
        boolean z;
        FbFragmentActivity fbFragmentActivity;
        SettableFuture A0h;
        WKW wkw;
        Intent A0N;
        Boolean valueOf;
        C4OA A00;
        int i;
        String cachedNullableString;
        String A0X;
        Context context2 = context;
        EnumC67214WnT enumC67214WnT2 = enumC67214WnT;
        String B2R = interfaceC71707Yn6.B2R();
        if (B2R != null) {
            C139306y2 c139306y2 = this.A02;
            C68664XWu A002 = C68628XUm.A00(c68510XNx, "action_click");
            if (enumC67214WnT == null) {
                enumC67214WnT2 = null;
                switch (B2R.hashCode()) {
                    case -1997266183:
                        if (B2R.equals("MFS_DECLINE_TRANSFER")) {
                            enumC67214WnT2 = EnumC67214WnT.MFS_DECLINE_TRANSFER;
                            break;
                        }
                        break;
                    case -1548584797:
                        if (B2R.equals("P2P_VERIFY_INFO")) {
                            enumC67214WnT2 = EnumC67214WnT.VERIFY_INFO;
                            break;
                        }
                        break;
                    case -1470935641:
                        if (B2R.equals("P2P_PAY_REQUEST")) {
                            enumC67214WnT2 = EnumC67214WnT.PAY;
                            break;
                        }
                        break;
                    case -707266725:
                        if (B2R.equals("P2P_CANCEL_REQUEST")) {
                            enumC67214WnT2 = EnumC67214WnT.CANCEL_REQUEST;
                            break;
                        }
                        break;
                    case -625063307:
                        if (B2R.equals("P2P_DECLINE_REQUEST")) {
                            enumC67214WnT2 = EnumC67214WnT.DECLINE_REQUEST;
                            break;
                        }
                        break;
                    case -522953563:
                        if (B2R.equals("P2P_DECLINE_TRANSFER")) {
                            enumC67214WnT2 = EnumC67214WnT.DECLINE_PAYMENT;
                            break;
                        }
                        break;
                    case -173961035:
                        if (B2R.equals("P2P_UPDATE_CARD")) {
                            enumC67214WnT2 = EnumC67214WnT.UPDATE_CARD;
                            break;
                        }
                        break;
                    case 103504660:
                        if (B2R.equals("P2P_OPEN_RECEIPT")) {
                            enumC67214WnT2 = EnumC67214WnT.VIEW_RECEIPT;
                            break;
                        }
                        break;
                    case 312954763:
                        if (B2R.equals("MFS_MANAGE_MONEY")) {
                            enumC67214WnT2 = EnumC67214WnT.MFS_MANAGE_MONEY;
                            break;
                        }
                        break;
                    case 760507307:
                        if (B2R.equals("MFS_CANCEL_TRANSFER")) {
                            enumC67214WnT2 = EnumC67214WnT.MFS_CANCEL_TRANSFER;
                            break;
                        }
                        break;
                    case 1355924673:
                        if (B2R.equals("MFS_OPEN_NUX")) {
                            enumC67214WnT2 = EnumC67214WnT.MFS_OPEN_NUX;
                            break;
                        }
                        break;
                    case 1818677402:
                        if (B2R.equals("P2P_ACCEPT_MONEY")) {
                            enumC67214WnT2 = EnumC67214WnT.ACCEPT_MONEY;
                            break;
                        }
                        break;
                }
            }
            A002.A03(enumC67214WnT2);
            c139306y2.A04(fbUserSession, A002);
            C3I9 c3i9 = (C3I9) interfaceC71707Yn6;
            String cachedNullableString2 = c3i9.getCachedNullableString(-1422950858);
            if (cachedNullableString2 == null || !cachedNullableString2.startsWith("fb-messenger://m.me/")) {
                switch (B2R.hashCode()) {
                    case -1779301172:
                        if (B2R.equals("P2P_OPEN_DIALOG")) {
                            C0IB.A04(interfaceC71707Yn6 instanceof WQP);
                            KIM kim = new KIM(this.A00);
                            ImmutableList cachedTreeList = c3i9.getCachedTreeList(-1545853690, C66413WRt.class, 1218940802);
                            z = true;
                            if (cachedTreeList.size() >= 1) {
                                InterfaceC71707Yn6 interfaceC71707Yn62 = (InterfaceC71707Yn6) cachedTreeList.get(0);
                                kim.A0J(new DialogInterfaceOnClickListenerC69020XgM(fbUserSession, c68510XNx, this, this, interfaceC71707Yn62), ((C3I9) interfaceC71707Yn62).A0Y());
                            }
                            if (cachedTreeList.size() >= 2) {
                                InterfaceC71707Yn6 interfaceC71707Yn63 = (InterfaceC71707Yn6) cachedTreeList.get(1);
                                kim.A0I(new DialogInterfaceOnClickListenerC69020XgM(fbUserSession, c68510XNx, this, this, interfaceC71707Yn63), ((C3I9) interfaceC71707Yn63).A0Y());
                            }
                            if (cachedTreeList.size() >= 3) {
                                InterfaceC71707Yn6 interfaceC71707Yn64 = (InterfaceC71707Yn6) cachedTreeList.get(2);
                                kim.A0H(new DialogInterfaceOnClickListenerC69020XgM(fbUserSession, c68510XNx, this, this, interfaceC71707Yn64), ((C3I9) interfaceC71707Yn64).A0Y());
                            }
                            kim.A0P(c3i9.getCachedNullableString(735669409));
                            kim.A0b(c3i9.getCachedNullableString(23200313));
                            AbstractC23094Bac.A1K(kim);
                            valueOf = Boolean.valueOf(z);
                            break;
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                            ((RWY) this.A05.DrS()).A05(this.A00, cachedNullableString);
                            break;
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                            valueOf = false;
                            break;
                        } else {
                            Intent A0C = C5N9.A0C();
                            A0C.setData(android.net.Uri.parse(A0X));
                            AbstractC12860nY.A0B(this.A00, A0C);
                            break;
                        }
                    case -1548584797:
                        if (B2R.equals("P2P_VERIFY_INFO")) {
                            C1226665u C2O = interfaceC71707Yn6.C2O();
                            C2O.getClass();
                            String A0V = C2O.A0V();
                            A0V.getClass();
                            C3I9 A0J = AbstractC166108Oq.A0J(C2O, C1226665u.class, -808719889, 243639935);
                            A0J.getClass();
                            String A0V2 = A0J.A0V();
                            A0V2.getClass();
                            context2 = this.A00;
                            fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context2, FbFragmentActivity.class);
                            if (fbFragmentActivity != null) {
                                Intent A0C2 = AbstractC213519w.A0C(fbFragmentActivity, PaymentRiskVerificationActivity.class);
                                A0C2.putExtra("transaction_id", A0V);
                                A0C2.putExtra("recipient_id", A0V2);
                                AbstractC12860nY.A07(fbFragmentActivity, A0C2, 10003);
                                A0h = C5N9.A0h();
                                wkw = new WKW(A0h, this, 2);
                                fbFragmentActivity.A7O(wkw);
                                return A0h;
                            }
                            context2.getClass();
                            A0N = AbstractC213519w.A0C(context2, PaymentRiskVerificationActivity.class);
                            A0N.putExtra("transaction_id", A0V);
                            A0N.putExtra("recipient_id", A0V2);
                            Context context3 = (Context) C0B2.A00(context2, Activity.class);
                            if (context3 != null) {
                                AbstractC12860nY.A0A(context3, A0N);
                                z = true;
                                valueOf = Boolean.valueOf(z);
                                break;
                            }
                            A0N.addFlags(268435456);
                            AbstractC12860nY.A0A(context2, A0N);
                            z = true;
                            valueOf = Boolean.valueOf(z);
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                    case -707266725:
                        if (B2R.equals("P2P_CANCEL_REQUEST")) {
                            C3I9 A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1095692943, 2043063447);
                            A0J2.getClass();
                            XUl xUl = this.A01;
                            EnumC66964Wif enumC66964Wif = EnumC66964Wif.A01;
                            String A0V3 = A0J2.A0V();
                            XUl.A00(fbUserSession, null, enumC66964Wif, xUl, "p2p_request", null, A0V3);
                            C68664XWu A003 = C68628XUm.A00(c68510XNx, ModelLoadLogger.PHASE_INIT);
                            A003.A04(EnumC67213WnS.A05);
                            c139306y2.A04(fbUserSession, A003);
                            C6y6 c6y6 = this.A03;
                            Context context4 = this.A00;
                            String string = context4.getString(2132020294);
                            Bundle A06 = AnonymousClass001.A06();
                            String A004 = AbstractC32164Gpz.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                            CancelPaymentRequestParams cancelPaymentRequestParams = new CancelPaymentRequestParams();
                            cancelPaymentRequestParams.A00 = A0V3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06.putParcelable(A004, cancelPaymentRequestParams);
                            A00 = C4U9.A00(C4U6.A01(A06, fbUserSession, C5NA.A0G(c6y6), c6y6.A08, C4NA.A00(298), 0, 1322901335).A06(new C69548Xqs(context4, string)), true);
                            C5NA.A1M(this.A07, new W5w(7, fbUserSession, c68510XNx, this), A00);
                            i = 6;
                            return AbstractRunnableC42802Ie.A02(new C65990W4f(this, i), A00);
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                    case -522953563:
                        if (B2R.equals("P2P_DECLINE_TRANSFER")) {
                            XUl.A00(fbUserSession, null, EnumC66964Wif.A04, this.A01, "p2p_receive", null, null);
                            C68664XWu A005 = C68628XUm.A00(c68510XNx, ModelLoadLogger.PHASE_INIT);
                            A005.A04(EnumC67213WnS.A06);
                            c139306y2.A04(fbUserSession, A005);
                            C1226665u C2O2 = interfaceC71707Yn6.C2O();
                            if (C2O2 != null) {
                                XUN A0F = AbstractC32166Gq1.A0F();
                                Context context5 = this.A00;
                                User A006 = A0F.A00(context5);
                                A006.getClass();
                                A00 = this.A03.A06(context5, fbUserSession, A006.A18, C2O2.A0V(), context5.getString(2132034391));
                                C5NA.A1M(this.A07, new W5w(6, fbUserSession, c68510XNx, this), A00);
                                i = 5;
                                return AbstractRunnableC42802Ie.A02(new C65990W4f(this, i), A00);
                            }
                            C68952Xf1.A07(fbUserSession, this.A00);
                            break;
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                    case -173961035:
                        if (B2R.equals("P2P_UPDATE_CARD")) {
                            Context context6 = this.A00;
                            fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context6, FbFragmentActivity.class);
                            if (fbFragmentActivity != null) {
                                C68664XWu A007 = C68628XUm.A00(c68510XNx, ModelLoadLogger.PHASE_INIT);
                                A007.A04(EnumC67213WnS.A0H);
                                c139306y2.A04(fbUserSession, A007);
                                AbstractC12860nY.A07(fbFragmentActivity, AbstractC213519w.A0C(context6, PaymentsPreferenceActivity.class), SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
                                A0h = C5N9.A0h();
                                wkw = new WKW(A0h, this, 0);
                                fbFragmentActivity.A7O(wkw);
                                return A0h;
                            }
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                    case 103504660:
                        if (B2R.equals("P2P_OPEN_RECEIPT")) {
                            if (context == null) {
                                context2 = this.A00;
                            }
                            C0IB.A04(str != null);
                            if (!(interfaceC71707Yn6 instanceof WQP) || c3i9.mTypeTag != 1156700751 || c3i9.getCachedNullableTree(-1372183476, WQ6.class, 329547056) == null) {
                                z = false;
                                valueOf = Boolean.valueOf(z);
                                break;
                            } else {
                                HashSet A15 = AnonymousClass001.A15();
                                EnumC95434gdE enumC95434gdE = EnumC95434gdE.A02;
                                EnumC67011Wjb enumC67011Wjb = EnumC67011Wjb.P2P;
                                HashSet A0e = AbstractC213819z.A0e("receiptStyle", A15, A15);
                                C65054Vlt.A13(str);
                                ReceiptCommonParams receiptCommonParams = new ReceiptCommonParams(PaymentsDecoratorParams.A01(), new ReceiptComponentControllerParams(null, null, enumC95434gdE, enumC67011Wjb, str, A0e, 0L), null);
                                this.A06.DrS();
                                C26423DVx.A00(fbUserSession, str);
                                Context context7 = this.A00;
                                A0N = PaymentsReceiptActivity.A0N(context7, AbstractC65050Vlo.A0U().A00(context7), receiptCommonParams);
                                break;
                            }
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                    case 1818677402:
                        if (B2R.equals("P2P_ACCEPT_MONEY")) {
                            C1226665u C2O3 = interfaceC71707Yn6.C2O();
                            if (C2O3 != null) {
                                return A01(fbUserSession, c68510XNx, C2O3.A0V());
                            }
                            C68952Xf1.A07(fbUserSession, this.A00);
                            break;
                        }
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                    default:
                        cachedNullableString = c3i9.getCachedNullableString(-1422950858);
                        valueOf = AnonymousClass001.A0M();
                        if (cachedNullableString != null) {
                        }
                        A0X = c3i9.A0X();
                        if (A0X == null) {
                        }
                        break;
                }
            } else {
                String cachedNullableString3 = c3i9.getCachedNullableString(-1422950858);
                valueOf = AnonymousClass001.A0M();
                if (cachedNullableString3 != null) {
                    Intent A08 = C4NB.A08();
                    A08.setData(android.net.Uri.parse(cachedNullableString3));
                    AbstractC12860nY.A0A(this.A00, A08);
                }
                A0X = c3i9.A0X();
                if (A0X == null) {
                }
            }
            return new C28141d1(valueOf);
        }
        return new C28141d1(false);
    }

    public ListenableFuture A01(FbUserSession fbUserSession, C68510XNx c68510XNx, String str) {
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(this.A00, FbFragmentActivity.class);
        if (fbFragmentActivity == null) {
            return C4NB.A0R(false);
        }
        XUl.A00(fbUserSession, null, EnumC66964Wif.A00, this.A01, "p2p_receive", "p2p_receive", str);
        C139306y2 c139306y2 = this.A02;
        C68664XWu A00 = C68628XUm.A00(c68510XNx, ModelLoadLogger.PHASE_INIT);
        A00.A04(EnumC67213WnS.A02);
        c139306y2.A04(fbUserSession, A00);
        SettableFuture A0h = C5N9.A0h();
        Y22 y22 = new Y22(fbUserSession, c68510XNx, this, A0h);
        ImmutableList of = ImmutableList.of();
        this.A04.A01(fbUserSession, y22, new C68402XHs(null, EnumC66008W5m.A0A, null, EnumC67070Wkd.NEW, of, str, true));
        fbFragmentActivity.A7O(new WKW(fbUserSession, this, 1));
        return A0h;
    }
}

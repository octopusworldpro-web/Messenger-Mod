package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCall;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E71 extends EKQ implements InterfaceC31962Gla {
    public EN9 A00;
    public SaveAutofillDataJSBridgeCall A01;
    public final EY4 A02;
    public final C109734lQy A03;
    public final C29330FOs A04;
    public final C29009EhG A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final Optional A09;
    public final Eh7 A0A;
    public final F9R A0B;
    public final J04 A0C;

    public E71() {
        super.A00 = (EY4) C57822wX.A01(98418);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = C5NA.A0L();
        this.A0A = (Eh7) C57822wX.A01(98399);
        this.A0B = (F9R) C57822wX.A01(98392);
        this.A04 = (C29330FOs) C57822wX.A01(98414);
        this.A03 = new C109734lQy();
        this.A05 = new C29009EhG();
        this.A0C = new J04();
        this.A07 = C57742wP.A02(18499);
        this.A08 = C57742wP.A02(17899);
        this.A09 = AbstractC58782yE.A02(17970);
        this.A02 = (EY4) C57822wX.A01(98418);
    }

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "saveAutofillData";
    }

    @Override // X.InterfaceC31962Gla
    public void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312578393314911L)) {
            SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall = (SaveAutofillDataJSBridgeCall) businessExtensionJSBridgeCall;
            if (ekr == null || ekr.A00 == null || saveAutofillDataJSBridgeCall.A01("JS_BRIDGE_PAGE_ID") == null || AbstractC003101y.A04(saveAutofillDataJSBridgeCall.A06).toString() == null) {
                saveAutofillDataJSBridgeCall.A03(2018154, null);
            }
            J04 j04 = this.A0C;
            ekr.getClass();
            j04.A00(fbUserSession, new C29961Flp(fbUserSession, this, saveAutofillDataJSBridgeCall), ekr.A00, (String) saveAutofillDataJSBridgeCall.A01("JS_BRIDGE_PAGE_ID"), AbstractC003101y.A04(saveAutofillDataJSBridgeCall.A06).toString());
        }
    }
}

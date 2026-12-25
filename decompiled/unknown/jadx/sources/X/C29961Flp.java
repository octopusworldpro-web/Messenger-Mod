package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.core.BusinessExtensionParameters;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCall;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCallData;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Flp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29961Flp implements InterfaceC38673JnL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ E71 A01;
    public final /* synthetic */ SaveAutofillDataJSBridgeCall A02;

    public C29961Flp(FbUserSession fbUserSession, E71 e71, SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall) {
        this.A02 = saveAutofillDataJSBridgeCall;
        this.A00 = fbUserSession;
        this.A01 = e71;
    }

    @Override // X.InterfaceC38673JnL
    public void FAL() {
        this.A02.A03(2018154, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000d, code lost:
    
        if (r0.Ec8() == false) goto L5;
     */
    @Override // X.InterfaceC38673JnL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fht(InterfaceC32098GoZ interfaceC32098GoZ) {
        if (interfaceC32098GoZ != null) {
            InterfaceC32097GoY Bul = interfaceC32098GoZ.Bul();
            Bul.getClass();
        }
        this.A02.A03(2018162, null);
        E71 e71 = this.A01;
        FbUserSession fbUserSession = this.A00;
        SaveAutofillDataJSBridgeCall saveAutofillDataJSBridgeCall = this.A02;
        BusinessExtensionParameters A00 = BusinessExtensionParameters.A00();
        SaveAutofillDataJSBridgeCallData saveAutofillDataJSBridgeCallData = (SaveAutofillDataJSBridgeCallData) saveAutofillDataJSBridgeCall.A02("saveAutofillDataData");
        ImmutableMap immutableMap = saveAutofillDataJSBridgeCallData == null ? null : saveAutofillDataJSBridgeCallData.A00;
        String BMW = saveAutofillDataJSBridgeCall.BMW();
        if (immutableMap == null || BMW == null) {
            AbstractC213519w.A0I(e71.A06).Gd6("SaveAutofillDataJSBridgeCallHandler", "Save autofill call is invalid");
            return;
        }
        new Jc1(EnumC73590Zvp.A03, immutableMap.keySet());
        e71.A01 = saveAutofillDataJSBridgeCall;
        EN9 en9 = e71.A00;
        if (en9 == null) {
            Context context = saveAutofillDataJSBridgeCall.A00;
            C29009EhG c29009EhG = e71.A05;
            String str = (String) AbstractC57802wV.A02(213130);
            if (str.length() == 0) {
                C62533Dp c62533Dp = (C62533Dp) c29009EhG.A00.DrS();
                str = c62533Dp.Db4(c62533Dp.B8x()).getISO3Country();
                C65054Vlt.A0r(str);
            }
            if (str.length() == 0) {
                str = "US";
            }
            C65054Vlt.A13(context);
            C28206EKz c28206EKz = new C28206EKz();
            c28206EKz.A00 = context;
            c28206EKz.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Executor A17 = AbstractC213519w.A17(e71.A08);
            C13X c13x = e71.A07;
            Executor A172 = AbstractC213519w.A17(c13x);
            C29330FOs c29330FOs = e71.A04;
            C109734lQy c109734lQy = e71.A03;
            AbstractC213819z.A1G(A17, A172, c29330FOs, c109734lQy);
            C29100Ejn c29100Ejn = new C29100Ejn();
            c29100Ejn.A03 = A17;
            c29100Ejn.A02 = A172;
            c29100Ejn.A01 = c29330FOs;
            c29100Ejn.A00 = c109734lQy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Executor A173 = AbstractC213519w.A17(c13x);
            C65054Vlt.A13(A173);
            en9 = new EN9();
            en9.A03 = A173;
            en9.A02 = c29330FOs;
            en9.A01 = c28206EKz;
            en9.A00 = c29100Ejn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e71.A00 = en9;
        }
        SettableFuture A0h = C5N9.A0h();
        C29100Ejn c29100Ejn2 = en9.A00;
        SettableFuture A0h2 = C5N9.A0h();
        c29100Ejn2.A03.execute(new G26(c29100Ejn2, new Fe9(c29100Ejn2, A0h2)));
        C1GT.A0I(new C30098Fog(0, A0h, immutableMap, en9), A0h2, en9.A03);
        C1GT.A0I(new C37928JVm(saveAutofillDataJSBridgeCall, e71, fbUserSession, immutableMap, A00, BMW, 0), A0h, AbstractC213519w.A17(e71.A07));
    }
}

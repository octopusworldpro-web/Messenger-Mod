package com.meta.mfa.service;

import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC27620Dw0;
import X.AbstractC51769PlL;
import X.AbstractC71802Yof;
import X.AbstractServiceC10390hU;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C0TD;
import X.C15700sj;
import X.C1FN;
import X.InterfaceC80737c97;
import X.SMZ;
import android.os.IBinder;
import com.meta.mfa.MfaCredentialError;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class MfaCrossAppServiceImpl extends AbstractServiceC10390hU {
    public final C0T4 A00 = AbstractC27620Dw0.A0h(C0PC.A0C, this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    public final MfaCrossAppServiceImpl$binder$1 A01 = new MfaCrossAppServiceImpl$binder$1(this);

    public static final void A00(MfaCrossAppServiceImpl mfaCrossAppServiceImpl, List list, Function1 function1, Function1 function12) {
        try {
            if (((InterfaceC80737c97) AbstractC213519w.A0o(mfaCrossAppServiceImpl.A00)).AbX(list)) {
                C1FN.A07(new SMZ(function12, function1, null, 3), AbstractC51769PlL.A0D(mfaCrossAppServiceImpl));
            } else {
                MfaCredentialError mfaCredentialError = new MfaCredentialError();
                mfaCredentialError.A00 = AbstractC71802Yof.A00(485);
                mfaCredentialError.A01 = "User is not logged in";
                function1.invoke(mfaCredentialError);
            }
        } catch (Exception e) {
            C15700sj.A0H("MfaCrossAppServiceImpl", "Accessibility check failed with uncaught exception.", e);
            MfaCredentialError mfaCredentialError2 = new MfaCredentialError();
            mfaCredentialError2.A00 = AbstractC27616Dvw.A00(45);
            mfaCredentialError2.A01 = C0PJ.A0c("Uncaught exception thrown for cross-app account identity check\n", C0TD.A00(e));
            function1.invoke(mfaCredentialError2);
        }
    }

    @Override // X.AbstractServiceC10370hS
    public IBinder A01() {
        return this.A01;
    }

    @Override // X.AbstractServiceC10390hU
    public String A05() {
        return "com.meta.mfa.service.fbpermission.MFA_SERVICE";
    }
}

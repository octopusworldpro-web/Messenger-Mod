package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.payments.auth.pin.params.CreateFingerprintNonceParams;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import redex.C$StoreFenceHelper;

/* renamed from: X.6y5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6y5 implements CallerContextable {
    public static final String __redex_internal_original_name = "PaymentPinProtocolUtil";
    public final C13X A00 = new C57762wR(16441);

    public static C4OA A00(Bundle bundle, FbUserSession fbUserSession, C6y5 c6y5, String str) {
        return C4U9.A00(C4U6.A01(bundle, fbUserSession, C5NA.A0G(c6y5), (BlueServiceOperationFactory) c6y5.A00.DrS(), str, 0, 2045658929), true);
    }

    public C45022Tc A01(FbUserSession fbUserSession) {
        return AbstractRunnableC42802Ie.A02(new C81442cMP(5), A00(AnonymousClass001.A06(), fbUserSession, this, C4NA.A00(773)));
    }

    public C45022Tc A02(FbUserSession fbUserSession, String str) {
        Bundle A06 = AnonymousClass001.A06();
        CreateFingerprintNonceParams createFingerprintNonceParams = new CreateFingerprintNonceParams();
        Preconditions.checkArgument(!Platform.stringIsNullOrEmpty(str));
        createFingerprintNonceParams.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable("createFingerprintNonceParams", createFingerprintNonceParams);
        return AbstractRunnableC42802Ie.A02(new JUN(2), A00(A06, fbUserSession, this, C4NA.A00(708)));
    }
}

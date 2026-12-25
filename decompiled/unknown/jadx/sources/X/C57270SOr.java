package X;

import android.os.Bundle;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SOr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57270SOr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57270SOr(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer A1d;
        if (this.$t == 0) {
            BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            baseMigBottomSheetDialogFragment.A1Y();
            C5SX c5sx = (C5SX) AbstractC21971Cx.A07(baseMigBottomSheetDialogFragment.fbUserSession, 1, 50376);
            baseMigBottomSheetDialogFragment.requireContext();
            FbUserSession fbUserSession = c5sx.A00;
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C009504z A01 = GraphQlCallInput.A02.A01();
            GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "user_id");
            GraphQlQueryParamSet.A00(A01, A0K, "data");
            C36P.A04(AbstractC32166Gq1.A0T(fbUserSession, 1), C5N9.A0K(A0K, new C1KF(QKO.class, "BusinessChatDisclosureContinueClickMutation", null, "data", "fbandroid", SNA.A00, -1920509434, 128, 1991944483L, 1991944483L, false)));
            return Unit.INSTANCE;
        }
        C53323QYo c53323QYo = (C53323QYo) this.A00;
        AbstractC166118Or.A0R(c53323QYo.A09).markerPoint(736560455, "login_activity_confirm_clicked");
        AbstractC06590Wk parentFragmentManager = c53323QYo.getParentFragmentManager();
        Bundle A06 = AnonymousClass001.A06();
        PeerDevice peerDevice = c53323QYo.A00;
        if (peerDevice == null) {
            C65054Vlt.A1C("device");
            throw C0PS.createAndThrow();
        }
        A06.putString("device_id", peerDevice.A05);
        parentFragmentManager.A1W("login_activity_action_result", A06);
        C53323QYo.A08(c53323QYo);
        PeerDevice peerDevice2 = c53323QYo.A00;
        if (peerDevice2 == null) {
            C65054Vlt.A1C("device");
            throw C0PS.createAndThrow();
        }
        String str2 = peerDevice2.A05;
        if (str2 != null && (A1d = AbstractC71823YpB.A1d(str2)) != null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A05("wa_device_id", Integer.valueOf(A1d.intValue()));
            C1M5 A0K2 = C5N9.A0K(A0M, new C1KF(C53011QKc.class, "VerifyAdvancedCryptoTransportDevice", null, null, "fbandroid", SO1.A00, 850460446, 0, 759150835L, 759150835L, false));
            FbUserSession fbUserSession2 = c53323QYo.A01;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession2, 114717);
            C55684Rhh c55684Rhh = new C55684Rhh(c53323QYo, 0);
            C55682Rhf c55682Rhf = C55682Rhf.A00;
            ExecutorService executorService = c53323QYo.A05;
            if (executorService == null) {
                C65054Vlt.A1C("executorService");
                throw C0PS.createAndThrow();
            }
            pvk.Auf(c55682Rhf, c55684Rhh, A0K2, executorService);
        }
        return Unit.INSTANCE;
    }
}

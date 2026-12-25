package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.growth.model.Contactpoint;
import com.facebook.messaging.contactacquisition.GmailAcquisitionBottomSheetDialogFragment;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.logging.PaymentsFlowStep;

/* loaded from: classes14.dex */
public final class Z0x extends Z0y {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public Z0x(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        if (this.$t == 0) {
            GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = (GmailAcquisitionBottomSheetDialogFragment) this.A02;
            ((C1422278i) AbstractC213519w.A0l(gmailAcquisitionBottomSheetDialogFragment.A09)).A04(new AnonymousClass837(2132027917));
            gmailAcquisitionBottomSheetDialogFragment.A05.DrS();
            if (gmailAcquisitionBottomSheetDialogFragment.A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            C69548Xqs c69548Xqs = gmailAcquisitionBottomSheetDialogFragment.A03;
            if (c69548Xqs != null) {
                c69548Xqs.Gfs();
            }
            gmailAcquisitionBottomSheetDialogFragment.A1Y();
            return;
        }
        OperationResult operationResult = (OperationResult) obj;
        if (!operationResult.success) {
            A09(new ServiceException(operationResult));
            return;
        }
        C74536aBz c74536aBz = (C74536aBz) this.A00;
        C76638atq c76638atq = c74536aBz.A05;
        AuthenticationParams authenticationParams = c74536aBz.A06;
        c76638atq.A05((PaymentsFlowStep) this.A02, authenticationParams.A03, authenticationParams.A04);
        c74536aBz.A07.getClass();
        c74536aBz.A07.FPz(this.A03);
        C75591aTv.A00(((C75935adC) c74536aBz.A09.A03.DrS()).A02);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        if (this.$t != 0) {
            C74536aBz c74536aBz = (C74536aBz) this.A00;
            C76638atq c76638atq = c74536aBz.A05;
            AuthenticationParams authenticationParams = c74536aBz.A06;
            c76638atq.A07((PaymentsFlowStep) this.A02, authenticationParams.A03, authenticationParams.A04, serviceException);
            C75591aTv.A00(((C75935adC) c74536aBz.A09.A03.DrS()).A02);
            c74536aBz.A08.A00((FbUserSession) this.A01, false);
            c74536aBz.A07.getClass();
            c74536aBz.A07.FPy();
            return;
        }
        C65054Vlt.A13(serviceException);
        GmailAcquisitionBottomSheetDialogFragment gmailAcquisitionBottomSheetDialogFragment = (GmailAcquisitionBottomSheetDialogFragment) this.A02;
        int i = gmailAcquisitionBottomSheetDialogFragment.A00 - 1;
        gmailAcquisitionBottomSheetDialogFragment.A00 = i;
        if (i >= 0) {
            GmailAcquisitionBottomSheetDialogFragment.A05((Contactpoint) this.A00, gmailAcquisitionBottomSheetDialogFragment, (W4J) this.A01, this.A03);
        } else {
            GmailAcquisitionBottomSheetDialogFragment.A06(gmailAcquisitionBottomSheetDialogFragment, serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE ? 2132027909 : 2132027916);
        }
    }
}

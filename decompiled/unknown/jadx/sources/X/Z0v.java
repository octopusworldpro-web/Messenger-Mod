package X;

import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchResult;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class Z0v extends Z0y {
    public final int $t;
    public final Object A00;

    public Z0v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                OperationResult operationResult = (OperationResult) obj;
                if (operationResult != null) {
                    C75540aT5 c75540aT5 = (C75540aT5) this.A00;
                    PasswordEncryptionKeyFetchResult passwordEncryptionKeyFetchResult = (PasswordEncryptionKeyFetchResult) operationResult.A08();
                    C75705aVr c75705aVr = new C75705aVr(passwordEncryptionKeyFetchResult.keyId, passwordEncryptionKeyFetchResult.publicKey, passwordEncryptionKeyFetchResult.secondsToLive);
                    C76675aum c76675aum = c75540aT5.A00;
                    if (c75705aVr.A00 >= 0 && (str = c75705aVr.A03) != null && str.length() != 0) {
                        c76675aum.A01.A01(c75705aVr);
                    }
                    C76675aum.A06.set(false);
                    break;
                }
                break;
            case 1:
                J2n j2n = (J2n) this.A00;
                AbstractC213619x.A1M(AbstractC213819z.A0F(j2n.A08), j2n.A0H, false);
                j2n.A0M = false;
                break;
            default:
                CallerContext callerContext = JHV.A03;
                break;
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(serviceException, 0);
                C76675aum.A06.set(false);
                break;
            case 1:
                C65054Vlt.A17(serviceException, 0);
                C15700sj.A0E(AbstractC32164Gpz.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), C0PJ.A0c("onServiceException ", serviceException.getMessage()));
                ((J2n) this.A00).A0M = false;
                break;
            default:
                CallerContext callerContext = JHV.A03;
                break;
        }
    }
}

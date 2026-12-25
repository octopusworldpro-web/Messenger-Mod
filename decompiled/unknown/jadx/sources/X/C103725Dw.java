package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.registration.protocol.UpdateAccountRecoveryIdParams;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103725Dw implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "MessengerRegistrationServiceHandler";
    public final C13Y A00;
    public final C4SH A01;
    public final C37700JMd A02;
    public final Context A03;

    public C103725Dw(Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A01 = new C4SH();
        this.A00 = C57742wP.A02(114723);
        this.A02 = (C37700JMd) C57822wX.A01(115510);
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A17(c86534Uc, 0);
        String str = c86534Uc.A06;
        if (!"update_account_recovery_id".equals(str)) {
            throw C0PJ.A06(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), str);
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) this.A00.DrS();
        C37700JMd c37700JMd = this.A02;
        C4SH c4sh = this.A01;
        String A04 = c4sh.A00.A04(fbUserSession, C1OJ.A0j);
        UpdateAccountRecoveryIdParams updateAccountRecoveryIdParams = new UpdateAccountRecoveryIdParams();
        updateAccountRecoveryIdParams.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC32175GqD.A06(fbUserSession, CallerContext.A05(C103725Dw.class), c37700JMd, updateAccountRecoveryIdParams);
        InterfaceC64555Vdf edit = c4sh.A02.edit();
        edit.Fz7(((C1JK) c4sh.A01.DrS()).A04(C1AZ.A0B, "orca_registration/account_recovery_id_version"), 0);
        edit.commit();
        return OperationResult.A00;
    }
}

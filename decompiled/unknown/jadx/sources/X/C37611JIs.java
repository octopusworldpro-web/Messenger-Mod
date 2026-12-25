package X;

import android.os.Parcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.JIs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37611JIs implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "TwoFacServiceHandler";
    public final JLX A00 = new JLX();
    public final JLY A01 = new JLY();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (C4NA.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER).equals(str)) {
            Parcelable parcelable = c86534Uc.A00.getParcelable("checkApprovedMachineParams");
            return OperationResult.A05(C4NB.A0O().A06(c86534Uc.A01, CallerContext.A05(C37611JIs.class), this.A00, parcelable));
        }
        if (!AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER).equals(str)) {
            throw C0PJ.A06(C4NA.A00(458), str);
        }
        Parcelable parcelable2 = c86534Uc.A00.getParcelable("loginApprovalsResendCodeParams");
        C4NB.A0O().A06(c86534Uc.A01, CallerContext.A05(C37611JIs.class), this.A01, parcelable2);
        return OperationResult.A00;
    }
}

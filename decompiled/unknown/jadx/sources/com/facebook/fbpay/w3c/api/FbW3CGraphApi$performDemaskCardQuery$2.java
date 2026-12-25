package com.facebook.fbpay.w3c.api;

import X.AbstractC106175Qg;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71803Yog;
import X.AbstractC71813Yot;
import X.AbstractC74952aJ3;
import X.AnonymousClass054;
import X.C009504z;
import X.C1KO;
import X.C1OJ;
import X.C23461Jn;
import X.C24151Mn;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C77031b6X;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC38707Jnt;
import X.InterfaceC80796cAv;
import X.InterfaceC80991cE4;
import X.InterfaceC84874Kl;
import X.ZPm;
import X.ZPo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.fbpay.w3c.api.FbW3CGraphApi$performDemaskCardQuery$2", f = "FbW3CGraphApi.kt", l = {420}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FbW3CGraphApi$performDemaskCardQuery$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $adsPaymentAccountId;
    public final /* synthetic */ String $boundDeviceKey;
    public final /* synthetic */ String $cardId;
    public final /* synthetic */ String $encryptedCvv;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $iabSessionId;
    public final /* synthetic */ SecurityProviderEphemeral $keyProvider;
    public final /* synthetic */ String $pttString;
    public final /* synthetic */ C23461Jn $sessionData;
    public final /* synthetic */ boolean $shouldSaveAdsBillingCardToMetaPay;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ ZPm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbW3CGraphApi$performDemaskCardQuery$2(FbUserSession fbUserSession, ZPm zPm, C23461Jn c23461Jn, SecurityProviderEphemeral securityProviderEphemeral, String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = zPm;
        this.$boundDeviceKey = str;
        this.$keyProvider = securityProviderEphemeral;
        this.$cardId = str2;
        this.$encryptedCvv = str3;
        this.$adsPaymentAccountId = str4;
        this.$shouldSaveAdsBillingCardToMetaPay = z;
        this.$iabSessionId = str5;
        this.$pttString = str6;
        this.$fbUserSession = fbUserSession;
        this.$sessionData = c23461Jn;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ZPm zPm = this.this$0;
        String str = this.$boundDeviceKey;
        SecurityProviderEphemeral securityProviderEphemeral = this.$keyProvider;
        String str2 = this.$cardId;
        String str3 = this.$encryptedCvv;
        String str4 = this.$adsPaymentAccountId;
        boolean z = this.$shouldSaveAdsBillingCardToMetaPay;
        return new FbW3CGraphApi$performDemaskCardQuery$2(this.$fbUserSession, zPm, this.$sessionData, securityProviderEphemeral, str, str2, str3, str4, this.$iabSessionId, this.$pttString, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FbW3CGraphApi$performDemaskCardQuery$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC80991cE4 BDK;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            ZPo A08 = this.this$0.A08(this.$boundDeviceKey);
            String A0m = AbstractC166128Os.A0m(A08.A05());
            String A0m2 = AbstractC166128Os.A0m(this.$keyProvider.A05());
            String A03 = A08.A03(this.$keyProvider.A05());
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0m, "device_key_pub");
            C009504z.A01(A0H, A0m2, "encryption_key_pub");
            C009504z.A01(A0H, A03, "encryption_key_signature");
            C009504z.A01(A0H, this.$cardId, "credit_card_id");
            AbstractC45133MnC.A1R(A0H, new C23461Jn(this.$encryptedCvv, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "csc");
            C009504z.A01(A0H, this.$adsPaymentAccountId, "ads_payment_account_id");
            C009504z.A01(A0H, Boolean.valueOf(this.$shouldSaveAdsBillingCardToMetaPay), "should_copy_card");
            C009504z.A01(A0H, this.$iabSessionId, "iab_session_id");
            String str = this.$pttString;
            if (str != null) {
                AbstractC45133MnC.A1R(A0H, new C23461Jn(str, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "platform_trust_token");
            }
            String A04 = ((C24151Mn) AbstractC213519w.A0l(this.this$0.A05)).A04(this.$fbUserSession, C1OJ.A0V);
            if (A04 != null) {
                C009504z.A01(A0H, A04, "family_device_id");
            }
            C23461Jn c23461Jn = this.$sessionData;
            if (c23461Jn != null) {
                AbstractC45133MnC.A1R(A0H, c23461Jn, "session_data");
            }
            C77031b6X A00 = AbstractC74952aJ3.A00();
            GraphQlQueryParamSet.A00(A0H, A00.A01, "input");
            InterfaceC84874Kl AXh = A00.AXh();
            boolean A1Q = AbstractC71803Yog.A1Q();
            if (!A1Q && this.this$0.A07.A04()) {
                AXh.setOverrideRequestURL(C1KO.A06);
            }
            SettableFuture A0W = C5NC.A0W(AXh, this.$fbUserSession, 1);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.Z$0 = A1Q;
            this.label = 1;
            obj = AbstractC106175Qg.A00(A0W, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        InterfaceC80796cAv interfaceC80796cAv = (InterfaceC80796cAv) ((InterfaceC38707Jnt) obj).DGc();
        if (interfaceC80796cAv == null || (BDK = interfaceC80796cAv.BDK()) == null) {
            return "";
        }
        String Bnq = BDK.Bnq();
        return (Bnq == null && (Bnq = BDK.Bnp()) == null) ? "" : this.$keyProvider.A02(Bnq);
    }
}

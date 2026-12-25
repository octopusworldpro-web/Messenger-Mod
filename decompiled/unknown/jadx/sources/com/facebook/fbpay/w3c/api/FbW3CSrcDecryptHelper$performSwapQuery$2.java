package com.facebook.fbpay.w3c.api;

import X.AbstractC106175Qg;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC76054afv;
import X.AbstractC76311alS;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C1KO;
import X.C1M5;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C76064ag5;
import X.C77042b6i;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC38707Jnt;
import X.InterfaceC80802cB1;
import X.InterfaceC80803cB2;
import X.InterfaceC80993cE6;
import X.ZPo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.fbpay.w3c.security.SecurityProviderEphemeral;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.fbpay.w3c.api.FbW3CSrcDecryptHelper$performSwapQuery$2", f = "FbW3CSrcDecryptHelper.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FbW3CSrcDecryptHelper$performSwapQuery$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $credentialSource;
    public final /* synthetic */ ZPo $deviceKey;
    public final /* synthetic */ AbstractC76311alS $fbPayGating;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isSandboxConnected;
    public final /* synthetic */ SecurityProviderEphemeral $keyProvider;
    public final /* synthetic */ String $pttString;
    public Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbW3CSrcDecryptHelper$performSwapQuery$2(FbUserSession fbUserSession, AbstractC76311alS abstractC76311alS, SecurityProviderEphemeral securityProviderEphemeral, ZPo zPo, String str, String str2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$credentialSource = str;
        this.$deviceKey = zPo;
        this.$keyProvider = securityProviderEphemeral;
        this.$pttString = str2;
        this.$isSandboxConnected = z;
        this.$fbPayGating = abstractC76311alS;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$credentialSource;
        ZPo zPo = this.$deviceKey;
        SecurityProviderEphemeral securityProviderEphemeral = this.$keyProvider;
        String str2 = this.$pttString;
        boolean z = this.$isSandboxConnected;
        return new FbW3CSrcDecryptHelper$performSwapQuery$2(this.$fbUserSession, this.$fbPayGating, securityProviderEphemeral, zPo, str, str2, c4i3, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FbW3CSrcDecryptHelper$performSwapQuery$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r0 != null) goto L17;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        InterfaceC80993cE6 Dy0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            String str2 = this.$credentialSource;
            String A0m = AbstractC166128Os.A0m(this.$deviceKey.A05());
            String A0m2 = AbstractC166128Os.A0m(this.$keyProvider.A05());
            String A03 = this.$deviceKey.A03(this.$keyProvider.A05());
            String str3 = this.$credentialSource;
            C65054Vlt.A13(str3);
            C0D0 c0d0 = GraphQlCallInput.A02;
            C009504z A0H = C5N9.A0H(c0d0, str3, "credential_source");
            C009504z.A01(A0H, "$e2ee", "src_encrypted_payload");
            C65054Vlt.A13(str2);
            C009504z A0H2 = C5N9.A0H(c0d0, str2, "credential_source");
            C009504z.A01(A0H2, A0m, "device_key_pub");
            C009504z.A01(A0H2, A0m2, "encryption_key_pub");
            C009504z.A01(A0H2, A03, "encryption_key_signature");
            A0H2.A0J(A0H, "src_payload");
            C009504z.A01(A0H2, "AUTOFILL", "tokenization_type");
            C009504z.A01(A0H2, this.$pttString, "platform_trust_token");
            String A01 = AbstractC76054afv.A01();
            if (A01 != null) {
                C009504z.A01(A0H2, A01, "family_device_id");
            }
            try {
                Object A0q = AbstractC32166Gq1.A0q(C76064ag5.class);
                C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.VirtualCardSrcSwapMutation.BuilderForInput");
                C77042b6i c77042b6i = (C77042b6i) A0q;
                GraphQlQueryParamSet.A00(A0H2, c77042b6i.A01, "input");
                C1M5 A00 = C77042b6i.A00(c77042b6i);
                if (!this.$isSandboxConnected && this.$fbPayGating.A04()) {
                    A00.A07 = C1KO.A06;
                }
                SettableFuture A0W = C5NC.A0W(A00, this.$fbUserSession, 1);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                obj = AbstractC106175Qg.A00(A0W, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (Exception e) {
                if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                    throw AnonymousClass001.A0Z(e);
                }
                throw e;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        InterfaceC80803cB2 interfaceC80803cB2 = (InterfaceC80803cB2) ((InterfaceC38707Jnt) obj).DGc();
        if (interfaceC80803cB2 != null && (Dy0 = interfaceC80803cB2.Dy0()) != null) {
            String Bnp = Dy0.Bnp();
            if (Bnp != null) {
                return this.$keyProvider.A02(Bnp);
            }
            InterfaceC80802cB1 BqC = Dy0.BqC();
            if (BqC != null) {
                str = BqC.Bqc();
            }
        }
        str = "virtual_card_src_swap returned no card";
        throw AnonymousClass001.A0R(str);
    }
}

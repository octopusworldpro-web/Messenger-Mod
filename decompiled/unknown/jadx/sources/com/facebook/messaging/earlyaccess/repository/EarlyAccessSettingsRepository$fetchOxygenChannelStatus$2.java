package com.facebook.messaging.earlyaccess.repository;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C1K3;
import X.C40330KaX;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC44838MiR;
import X.InterfaceC45013MlG;
import X.MYI;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2", f = "EarlyAccessSettingsRepository.kt", l = {SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $deviceId;
    public final /* synthetic */ String $groupIdentifier;
    public final /* synthetic */ String $packageName;
    public final /* synthetic */ boolean $requireReliableResponse;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ EarlyAccessSettingsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, String str3, C4I3 c4i3, boolean z) {
        super(1, c4i3);
        this.this$0 = earlyAccessSettingsRepository;
        this.$requireReliableResponse = z;
        this.$deviceId = str;
        this.$groupIdentifier = str2;
        this.$packageName = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2(this.this$0, this.$deviceId, this.$groupIdentifier, this.$packageName, c4i3, this.$requireReliableResponse);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            String str = this.$deviceId;
            String str2 = this.$groupIdentifier;
            boolean z = this.$requireReliableResponse;
            String str3 = this.$packageName;
            Boolean valueOf = Boolean.valueOf(z);
            if (!z) {
                valueOf = null;
            }
            AbstractC213719y.A13(1, str, str2, str3);
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "device_id");
            C009504z.A01(A0H, str2, "group_identifier");
            C009504z.A01(A0H, str3, "package_name");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, valueOf, AbstractC32164Gpz.A00(330));
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0K, new C1K3(C40330KaX.class, "Xm4aOxygenChannelOptInStatus", null, "fbandroid", MYI.A00, -612068884, 0, 3295238039L, 3295238039L, false)), this.this$0.A01, 1);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            obj2 = AbstractC106175Qg.A00(A0W, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        InterfaceC44838MiR interfaceC44838MiR = (InterfaceC44838MiR) ((InterfaceC38707Jnt) obj2).DGc();
        InterfaceC45013MlG E7M = interfaceC44838MiR != null ? interfaceC44838MiR.E7M() : null;
        if (this.$requireReliableResponse) {
            if (E7M == null || !E7M.DZo()) {
                throw AnonymousClass001.A0R("Unable to confirm Oxygen channel status");
            }
        } else if (E7M == null) {
            return null;
        }
        return Boolean.valueOf(E7M.CnF());
    }
}

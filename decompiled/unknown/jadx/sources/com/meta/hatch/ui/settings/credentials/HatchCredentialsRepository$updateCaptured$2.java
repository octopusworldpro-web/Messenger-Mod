package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC29434FWm;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C58238Slr;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.C78842bb8;
import X.EFr;
import X.EnumC23891Lj;
import X.EnumC28119EGy;
import X.F2V;
import X.FTB;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;

@DebugMetadata(c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$updateCaptured$2", f = "HatchCredentialsRepository.kt", l = {337}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchCredentialsRepository$updateCaptured$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ EnumC28119EGy $agentPermission;
    public final /* synthetic */ String $id;
    public final /* synthetic */ String $label;
    public final /* synthetic */ String $pageUrl;
    public final /* synthetic */ String $password;
    public final /* synthetic */ String $username;
    public int label;
    public final /* synthetic */ HatchCredentialsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchCredentialsRepository$updateCaptured$2(EnumC28119EGy enumC28119EGy, HatchCredentialsRepository hatchCredentialsRepository, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = hatchCredentialsRepository;
        this.$id = str;
        this.$pageUrl = str2;
        this.$username = str3;
        this.$password = str4;
        this.$label = str5;
        this.$agentPermission = enumC28119EGy;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchCredentialsRepository$updateCaptured$2(this.$agentPermission, this.this$0, this.$id, this.$pageUrl, this.$username, this.$password, this.$label, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchCredentialsRepository$updateCaptured$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            HatchCredentialsRepository hatchCredentialsRepository = this.this$0;
            String str = FTB.A0D;
            EFr eFr = EFr.A06;
            String str2 = this.$id;
            String str3 = this.$pageUrl;
            String str4 = this.$username;
            String str5 = this.$password;
            String str6 = this.$label;
            EnumC28119EGy enumC28119EGy = this.$agentPermission;
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("credential_id", str2, A12);
            C6J7.A02("page_url", str3, A12);
            C6J7.A02("lifetime", "persist", A12);
            if (str4 != null || str5 != null) {
                F2V f2v = new F2V();
                if (str4 != null) {
                    C6J7.A06(new C58238Slr(str4, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), f2v);
                }
                if (str5 != null) {
                    C6J7.A06(new C58238Slr(str5, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), f2v);
                }
                A12.A01("fields", new JsonArray(f2v.A00));
            }
            if (str6 != null) {
                C6J7.A02("label", str6, A12);
            }
            if (enumC28119EGy != null) {
                C6J7.A02("agent_permission", enumC28119EGy.wireValue, A12);
            }
            boolean z2 = false;
            long j = 0;
            C76246ajw c76246ajw = new C76246ajw(eFr, new C78842bb8(A12.A00()), str, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15852, j, j, j, z, z2, z2);
            this.label = 1;
            obj2 = HatchCredentialsRepository.A03(c76246ajw, hatchCredentialsRepository, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        HatchCredentialsRepository.A0A(this.this$0);
        if (C65054Vlt.areEqual(AbstractC29434FWm.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (JsonObject) obj2), this.$id)) {
            return Unit.INSTANCE;
        }
        throw AbstractC213519w.A0g();
    }
}

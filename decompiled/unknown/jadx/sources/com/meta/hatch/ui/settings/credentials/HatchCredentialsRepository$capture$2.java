package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC29434FWm;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C58238Slr;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.EnumC23891Lj;
import X.F2V;
import X.FTB;
import X.PO7;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;

@DebugMetadata(c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$capture$2", f = "HatchCredentialsRepository.kt", l = {428}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchCredentialsRepository$capture$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $captureAuthorization;
    public final /* synthetic */ String $idempotencyKey;
    public final /* synthetic */ boolean $insertsSeparateLogin;
    public final /* synthetic */ String $label;
    public final /* synthetic */ String $pageUrl;
    public final /* synthetic */ String $password;
    public final /* synthetic */ boolean $persist;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ String $username;
    public int label;
    public final /* synthetic */ HatchCredentialsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchCredentialsRepository$capture$2(HatchCredentialsRepository hatchCredentialsRepository, String str, String str2, String str3, String str4, String str5, String str6, String str7, C4I3 c4i3, boolean z, boolean z2) {
        super(1, c4i3);
        this.this$0 = hatchCredentialsRepository;
        this.$pageUrl = str;
        this.$persist = z;
        this.$idempotencyKey = str2;
        this.$captureAuthorization = str3;
        this.$label = str4;
        this.$sessionId = str5;
        this.$insertsSeparateLogin = z2;
        this.$username = str6;
        this.$password = str7;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        HatchCredentialsRepository hatchCredentialsRepository = this.this$0;
        String str = this.$pageUrl;
        boolean z = this.$persist;
        return new HatchCredentialsRepository$capture$2(hatchCredentialsRepository, str, this.$idempotencyKey, this.$captureAuthorization, this.$label, this.$sessionId, this.$username, this.$password, c4i3, z, this.$insertsSeparateLogin);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchCredentialsRepository$capture$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            HatchCredentialsRepository hatchCredentialsRepository = this.this$0;
            String str = FTB.A0D;
            String str2 = this.$pageUrl;
            String str3 = this.$idempotencyKey;
            boolean z = this.$persist;
            String str4 = this.$captureAuthorization;
            String str5 = this.$label;
            String str6 = this.$sessionId;
            boolean z2 = this.$insertsSeparateLogin;
            String str7 = this.$username;
            String str8 = this.$password;
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("page_url", str2, A12);
            C6J7.A02("idempotency_key", str3, A12);
            C6J7.A02("lifetime", z ? "persist" : "ephemeral_ttl", A12);
            if (str4 != null) {
                C6J7.A02("capture_authorization", str4, A12);
            }
            if (str5 != null) {
                C6J7.A02("label", str5, A12);
            }
            AbstractC27620Dw0.A1N(str6, A12);
            if (z2) {
                C6J7.A02("operation", "insert", A12);
            }
            F2V f2v = new F2V();
            C6J7.A06(new C58238Slr(str7, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), f2v);
            C6J7.A06(new C58238Slr(str8, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), f2v);
            C76246ajw A00 = HatchCredentialsRepository.A00(str, AbstractC27618Dvy.A1K("fields", new JsonArray(f2v.A00), A12), false);
            this.label = 1;
            obj2 = HatchCredentialsRepository.A02(A00, hatchCredentialsRepository, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        String A03 = AbstractC29434FWm.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (JsonObject) obj2);
        if (A03 == null || AbstractC27628Dw9.A1J(A03)) {
            throw AnonymousClass001.A0Q();
        }
        String A01 = AbstractC29434FWm.A01(this.$pageUrl);
        if (this.$persist && A01 != null) {
            HatchCredentialsRepository.A0B(this.this$0, new PO7(A01, A03, 13));
        }
        HatchCredentialsRepository.A0A(this.this$0);
        return A03;
    }
}

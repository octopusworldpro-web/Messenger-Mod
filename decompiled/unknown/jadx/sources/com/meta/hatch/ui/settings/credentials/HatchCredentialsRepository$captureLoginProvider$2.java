package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC29434FWm;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C31089GSt;
import X.C4I3;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.EnumC23891Lj;
import X.FTB;
import X.InterfaceC23883BqS;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;

@DebugMetadata(c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository$captureLoginProvider$2", f = "HatchCredentialsRepository.kt", l = {485}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchCredentialsRepository$captureLoginProvider$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ String $authProvider;
    public final /* synthetic */ String $captureAuthorization;
    public final /* synthetic */ String $idempotencyKey;
    public final /* synthetic */ String $pageUrl;
    public int label;
    public final /* synthetic */ HatchCredentialsRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchCredentialsRepository$captureLoginProvider$2(HatchCredentialsRepository hatchCredentialsRepository, String str, String str2, String str3, String str4, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = hatchCredentialsRepository;
        this.$pageUrl = str;
        this.$idempotencyKey = str2;
        this.$authProvider = str3;
        this.$captureAuthorization = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new HatchCredentialsRepository$captureLoginProvider$2(this.this$0, this.$pageUrl, this.$idempotencyKey, this.$authProvider, this.$captureAuthorization, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchCredentialsRepository$captureLoginProvider$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            HatchCredentialsRepository hatchCredentialsRepository = this.this$0;
            String str = FTB.A0D;
            String str2 = this.$pageUrl;
            String str3 = this.$idempotencyKey;
            String str4 = this.$authProvider;
            String str5 = this.$captureAuthorization;
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("page_url", str2, A12);
            C6J7.A02("idempotency_key", str3, A12);
            A12.A01("fields", new JsonArray(AnonymousClass001.A11()));
            C6J7.A02("lifetime", "persist", A12);
            C6J7.A02("auth_provider", str4, A12);
            C6J7.A02("auth_method", "login", A12);
            if (str5 != null) {
                C6J7.A02("capture_authorization", str5, A12);
            }
            C76246ajw A00 = HatchCredentialsRepository.A00(str, A12.A00(), true);
            this.label = 1;
            obj = HatchCredentialsRepository.A02(A00, hatchCredentialsRepository, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        String A03 = AbstractC29434FWm.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (JsonObject) obj);
        if (A03 == null || AbstractC27628Dw9.A1J(A03)) {
            throw AnonymousClass001.A0Q();
        }
        HatchCredentialsRepository hatchCredentialsRepository2 = this.this$0;
        String A01 = AbstractC29434FWm.A01(this.$pageUrl);
        synchronized (hatchCredentialsRepository2.A03) {
            if (hatchCredentialsRepository2.A0F) {
                return A03;
            }
            long j = hatchCredentialsRepository2.A00 + 1;
            hatchCredentialsRepository2.A00 = j;
            if (A01 != null) {
                hatchCredentialsRepository2.A04.put(A01, Long.valueOf(j));
            }
            hatchCredentialsRepository2.A07.GXE(AbstractC65056Vlv.A1K(hatchCredentialsRepository2.A04.keySet()));
            InterfaceC23883BqS interfaceC23883BqS = hatchCredentialsRepository2.A08;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, Long.valueOf(AnonymousClass001.A04(value) + 1)));
            C31089GSt.A02(hatchCredentialsRepository2, A01, hatchCredentialsRepository2.A06, 53);
            return A03;
        }
    }
}

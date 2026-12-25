package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1Cu;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$fetchConnectorDetails$2", f = "HatchProductRepository.kt", l = {SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchProductRepository$fetchConnectorDetails$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $id;
    public final /* synthetic */ boolean $includeConfiguration;
    public final /* synthetic */ String $priceCurrency;
    public int label;
    public final /* synthetic */ HatchProductRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchProductRepository$fetchConnectorDetails$2(HatchProductRepository hatchProductRepository, String str, String str2, String str3, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = hatchProductRepository;
        this.$priceCurrency = str;
        this.$connectorId = str2;
        this.$id = str3;
        this.$includeConfiguration = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchProductRepository$fetchConnectorDetails$2(this.this$0, this.$priceCurrency, this.$connectorId, this.$id, c4i3, this.$includeConfiguration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchProductRepository$fetchConnectorDetails$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        HatchProductRepository hatchProductRepository = this.this$0;
        String str = this.$connectorId;
        String str2 = this.$id;
        boolean z = this.$includeConfiguration;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "product_details");
        A0k.put("connector", str);
        A0k.put("product_id", str2);
        if (z) {
            A0k.put("include_configuration", "true");
        }
        C1Cu A06 = C3B2.A06(A0k);
        String str3 = this.$priceCurrency;
        this.label = 1;
        Object A05 = HatchProductRepository.A05(hatchProductRepository, str3, A06, this, 30000L);
        return A05 == enumC23891Lj ? enumC23891Lj : A05;
    }
}

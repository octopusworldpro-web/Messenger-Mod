package com.meta.hatch.ui.chat.actions;

import X.AbstractC27626Dw6;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GFA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorOAuthCredentialJson {
    public HatchCustomConnectorOAuthDetailsJson A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFA.A00;
        }
    }

    public /* synthetic */ HatchCustomConnectorOAuthCredentialJson(HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson, String str, List list, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C92368fay c92368fay = C92368fay.A00;
        HatchCustomConnectorOAuthDetailsJson hatchCustomConnectorOAuthDetailsJson2 = new HatchCustomConnectorOAuthDetailsJson();
        AbstractC27626Dw6.A17(hatchCustomConnectorOAuthDetailsJson2);
        this.A01 = "";
        this.A02 = c92368fay;
        this.A00 = hatchCustomConnectorOAuthDetailsJson2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HatchCustomConnectorOAuthCredentialJson() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

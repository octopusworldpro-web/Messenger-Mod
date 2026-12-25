package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorDetailsScreenKey implements InterfaceC101608irZ {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public HatchScreen A00;
    public HatchSubsurface A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorDetailsScreenKey$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{null, C27693DxH.A00(num, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), C27693DxH.A00(num, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)};
    }

    public /* synthetic */ HatchConnectorDetailsScreenKey(String str) {
        HatchSubsurface hatchSubsurface = HatchSubsurface.A09;
        HatchScreen hatchScreen = HatchScreen.A0E;
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = hatchSubsurface;
        this.A00 = hatchScreen;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorDetailsScreenKey) {
                HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = (HatchConnectorDetailsScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchConnectorDetailsScreenKey.A02) || this.A01 != hatchConnectorDetailsScreenKey.A01 || this.A00 != hatchConnectorDetailsScreenKey.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}

package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConnectorConnectSheetKey implements HatchBottomSheetNavKey {
    public static final Companion Companion = new Companion();
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchConnectorConnectSheetKey$$serializer.INSTANCE;
        }
    }

    public HatchConnectorConnectSheetKey(Integer num, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A05 = z;
        this.A04 = str2;
        this.A01 = str3;
        this.A07 = z2;
        this.A03 = str4;
        this.A06 = z3;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchConnectorConnectSheetKey) {
                HatchConnectorConnectSheetKey hatchConnectorConnectSheetKey = (HatchConnectorConnectSheetKey) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchConnectorConnectSheetKey.A02) || this.A05 != hatchConnectorConnectSheetKey.A05 || !C65054Vlt.areEqual(this.A04, hatchConnectorConnectSheetKey.A04) || !C65054Vlt.areEqual(this.A01, hatchConnectorConnectSheetKey.A01) || this.A07 != hatchConnectorConnectSheetKey.A07 || !C65054Vlt.areEqual(this.A03, hatchConnectorConnectSheetKey.A03) || this.A06 != hatchConnectorConnectSheetKey.A06 || !C65054Vlt.areEqual(this.A00, hatchConnectorConnectSheetKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A05, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31))) + C1A0.A02(this.A00);
    }
}

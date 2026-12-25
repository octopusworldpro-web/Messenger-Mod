package com.meta.hatch.activation;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.GA6;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVmLeaseAttestationJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GA6.A00;
        }
    }

    public HatchVmLeaseAttestationJson(String str, String str2, String str3, String str4, List list) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A04 = list;
        this.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

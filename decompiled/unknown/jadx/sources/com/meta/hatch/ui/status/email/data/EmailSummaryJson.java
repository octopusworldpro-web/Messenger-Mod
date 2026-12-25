package com.meta.hatch.ui.status.email.data;

import X.AbstractC98254hc9;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.EU3;
import X.EVE;
import X.GMy;
import X.InterfaceC102337j43;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class EmailSummaryJson {
    public int A00;
    public EmailMessageJson A01;
    public String A02;
    public String A03;
    public List A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMy.A00;
        }
    }

    public final EU3 A00() {
        String str = this.A02;
        String str2 = this.A03;
        int i = this.A00;
        EmailMessageJson emailMessageJson = this.A01;
        C0T4[] c0t4Arr = EmailMessageJson.A0G;
        EVE A00 = emailMessageJson.A00(false);
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(this.A04);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A14(str2);
        C65054Vlt.A0x(A002);
        EU3 eu3 = new EU3();
        eu3.A02 = str;
        eu3.A03 = str2;
        eu3.A00 = i;
        eu3.A01 = A00;
        eu3.A04 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eu3;
    }
}

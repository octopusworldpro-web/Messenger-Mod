package com.meta.mfa.credentials;

import X.AbstractC166118Or;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C79674bpd;
import X.C8G5;
import X.GNP;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class ExcludeCredentialParams {
    public final byte[] id;
    public final List transports;
    public final String type;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNP.A00;
        }
    }

    public ExcludeCredentialParams(byte[] bArr, String str, List list) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        this.id = bArr;
        this.type = str;
        this.transports = list;
    }

    public static /* synthetic */ void getId$annotations() {
    }

    public static /* synthetic */ void getTransports$annotations() {
    }

    public static /* synthetic */ void getType$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_mfa_credentials_credentials(ExcludeCredentialParams excludeCredentialParams, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Asj(excludeCredentialParams.id, C79674bpd.A00, serialDescriptor, 0);
        c8g5.Aso(excludeCredentialParams.type, serialDescriptor, 1);
        if (c8g5.GZD() || excludeCredentialParams.transports != null) {
            c8g5.Asi(excludeCredentialParams.transports, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
    }

    public final byte[] getId() {
        return this.id;
    }

    public final List getTransports() {
        return this.transports;
    }

    public final String getType() {
        return this.type;
    }

    public /* synthetic */ ExcludeCredentialParams(byte[] bArr, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(bArr, str, (i & 4) != 0 ? null : list);
    }

    public /* synthetic */ ExcludeCredentialParams(int i, byte[] bArr, String str, List list, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(GNP.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.id = bArr;
        this.type = str;
        if ((i & 4) == 0) {
            this.transports = null;
        } else {
            this.transports = list;
        }
    }
}

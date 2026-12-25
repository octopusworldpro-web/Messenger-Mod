package com.meta.trusteddevice.attestation.credentialstore;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC28177EJw;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.C8G5;
import X.GNT;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class AttestedCredentialData {
    public final Map profiles;
    public final String userId;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNT.A00;
        }
    }

    public /* synthetic */ AttestedCredentialData(int i, String str, Map map, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(GNT.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.userId = str;
        this.profiles = map;
    }

    public static /* synthetic */ AttestedCredentialData copy$default(AttestedCredentialData attestedCredentialData, String str, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = attestedCredentialData.userId;
        }
        if ((i & 2) != 0) {
            map = attestedCredentialData.profiles;
        }
        return attestedCredentialData.copy(str, map);
    }

    public static /* synthetic */ void getProfiles$annotations() {
    }

    public static /* synthetic */ void getUserId$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_trusteddevice_attestation_credentialstore_credentialstore(AttestedCredentialData attestedCredentialData, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(attestedCredentialData.userId, serialDescriptor, 0);
        c8g5.Asj(attestedCredentialData.profiles, AbstractC166118Or.A16(c0t4Arr, 1), serialDescriptor, 1);
    }

    public final String component1() {
        return this.userId;
    }

    public final Map component2() {
        return this.profiles;
    }

    public final AttestedCredentialData copy(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        return new AttestedCredentialData(str, map);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AttestedCredentialData) {
                AttestedCredentialData attestedCredentialData = (AttestedCredentialData) obj;
                if (!C65054Vlt.areEqual(this.userId, attestedCredentialData.userId) || !C65054Vlt.areEqual(this.profiles, attestedCredentialData.profiles)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Map getProfiles() {
        return this.profiles;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.profiles, AbstractC213519w.A06(this.userId));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.profiles, ", profiles=", AnonymousClass001.A0y("AttestedCredentialData(userId=", this.userId));
    }

    public AttestedCredentialData(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        this.userId = str;
        this.profiles = map;
    }
}

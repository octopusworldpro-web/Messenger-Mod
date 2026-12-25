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
import X.GNU;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes7.dex */
public final class Profile {
    public final Map boundExternalUsers;
    public final String profileId;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNU.A00;
        }
    }

    public /* synthetic */ Profile(int i, String str, Map map, AbstractC28177EJw abstractC28177EJw) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(GNU.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.profileId = str;
        this.boundExternalUsers = map;
    }

    public static /* synthetic */ Profile copy$default(Profile profile, String str, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = profile.profileId;
        }
        if ((i & 2) != 0) {
            map = profile.boundExternalUsers;
        }
        return profile.copy(str, map);
    }

    public static /* synthetic */ void getBoundExternalUsers$annotations() {
    }

    public static /* synthetic */ void getProfileId$annotations() {
    }

    public static final /* synthetic */ void write$Self$fbandroid_java_com_meta_trusteddevice_attestation_credentialstore_credentialstore(Profile profile, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        C0T4[] c0t4Arr = $childSerializers;
        c8g5.Aso(profile.profileId, serialDescriptor, 0);
        c8g5.Asj(profile.boundExternalUsers, AbstractC166118Or.A16(c0t4Arr, 1), serialDescriptor, 1);
    }

    public final String component1() {
        return this.profileId;
    }

    public final Map component2() {
        return this.boundExternalUsers;
    }

    public final Profile copy(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        return new Profile(str, map);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Profile) {
                Profile profile = (Profile) obj;
                if (!C65054Vlt.areEqual(this.profileId, profile.profileId) || !C65054Vlt.areEqual(this.boundExternalUsers, profile.boundExternalUsers)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Map getBoundExternalUsers() {
        return this.boundExternalUsers;
    }

    public final String getProfileId() {
        return this.profileId;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.boundExternalUsers, AbstractC213519w.A06(this.profileId));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.boundExternalUsers, ", boundExternalUsers=", AnonymousClass001.A0y("Profile(profileId=", this.profileId));
    }

    public Profile(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        this.profileId = str;
        this.boundExternalUsers = map;
    }
}

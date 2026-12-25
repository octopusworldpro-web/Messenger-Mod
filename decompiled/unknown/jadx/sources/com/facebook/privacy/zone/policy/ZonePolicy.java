package com.facebook.privacy.zone.policy;

import X.AbstractC213619x;
import X.AnonymousClass823;
import X.C23855Bpw;
import X.C3BA;
import X.C5N9;
import X.C65054Vlt;
import X.C80W;
import X.EnumC137006tw;
import X.EnumC137016tx;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes4.dex */
public final class ZonePolicy implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZonePolicy[] A01;
    public static final ZonePolicy A02;
    public static final ZonePolicy A03;
    public static final ZonePolicy A04;
    public static final ZonePolicy A05;
    public static final ZonePolicy A06;
    public static final Parcelable.Creator CREATOR;
    public final EnumC137016tx enforcementMode;
    public final EnumC137006tw purposePolicy;

    static {
        EnumC137006tw enumC137006tw = EnumC137006tw.A02;
        EnumC137016tx enumC137016tx = EnumC137016tx.A03;
        ZonePolicy zonePolicy = new ZonePolicy(enumC137016tx, enumC137006tw, "ALLOW_ALL_POLICY", 0);
        A02 = zonePolicy;
        ZonePolicy zonePolicy2 = new ZonePolicy(enumC137016tx, EnumC137006tw.A09, "ACCESS_TOKEN_POLICY", 1);
        EnumC137006tw enumC137006tw2 = EnumC137006tw.A03;
        ZonePolicy zonePolicy3 = new ZonePolicy(enumC137016tx, enumC137006tw2, "DEFAULT_PURPOSES_OPERATIONAL_POLICY", 2);
        EnumC137016tx enumC137016tx2 = EnumC137016tx.A02;
        ZonePolicy zonePolicy4 = new ZonePolicy(enumC137016tx2, enumC137006tw2, "DEFAULT_PURPOSES_OPERATIONAL_STRICT_POLICY", 3);
        ZonePolicy zonePolicy5 = new ZonePolicy(enumC137016tx, EnumC137006tw.A0A, "FAMILY_DEVICE_ID_POLICY", 4);
        ZonePolicy zonePolicy6 = new ZonePolicy(enumC137016tx, EnumC137006tw.A04, "INFRASTRUCTURE_ANALYTICS_POLICY", 5);
        ZonePolicy zonePolicy7 = new ZonePolicy(enumC137016tx, EnumC137006tw.A06, "MESSAGING_ARMADILLO_METADATA", 6);
        EnumC137006tw enumC137006tw3 = EnumC137006tw.A0D;
        ZonePolicy zonePolicy8 = new ZonePolicy(enumC137016tx, enumC137006tw3, "MESSAGING_CONTENT_E2EE_POLICY", 7);
        A03 = zonePolicy8;
        EnumC137006tw enumC137006tw4 = EnumC137006tw.A0E;
        ZonePolicy zonePolicy9 = new ZonePolicy(enumC137016tx, enumC137006tw4, "MESSAGING_CONTENT_OPEN_POLICY", 8);
        A05 = zonePolicy9;
        ZonePolicy zonePolicy10 = new ZonePolicy(enumC137016tx, EnumC137006tw.A0C, "MESSAGING_CONTENT_DEBUGGING_POLICY", 9);
        ZonePolicy zonePolicy11 = new ZonePolicy(enumC137016tx, EnumC137006tw.A05, "MESSAGE_CONTENT_DATA_TYPE", 10);
        ZonePolicy zonePolicy12 = new ZonePolicy(enumC137016tx2, enumC137006tw3, "MESSAGING_CONTENT_E2EE_STRICT_POLICY", 11);
        A04 = zonePolicy12;
        ZonePolicy zonePolicy13 = new ZonePolicy(enumC137016tx2, enumC137006tw4, "MESSAGING_CONTENT_OPEN_STRICT_POLICY", 12);
        ZonePolicy zonePolicy14 = new ZonePolicy(enumC137016tx, EnumC137006tw.A08, "MESSAGING_TRAFFIC_METADATA", 13);
        ZonePolicy zonePolicy15 = new ZonePolicy(enumC137016tx, EnumC137006tw.A0F, "SENSITIVE_DATA_NO_ADS", 14);
        ZonePolicy zonePolicy16 = new ZonePolicy(enumC137016tx, EnumC137006tw.A07, "MESSAGING_CONTENT_POLICY", 15);
        A06 = zonePolicy16;
        ZonePolicy[] zonePolicyArr = {zonePolicy, zonePolicy2, zonePolicy3, zonePolicy4, zonePolicy5, zonePolicy6, zonePolicy7, zonePolicy8, zonePolicy9, zonePolicy10, zonePolicy11, zonePolicy12, zonePolicy13, zonePolicy14, zonePolicy15, zonePolicy16};
        A01 = zonePolicyArr;
        A00 = new C3BA(zonePolicyArr);
        CREATOR = new C23855Bpw(48);
    }

    public ZonePolicy(EnumC137016tx enumC137016tx, EnumC137006tw enumC137006tw, String str, int i) {
        this.purposePolicy = enumC137006tw;
        this.enforcementMode = enumC137016tx;
    }

    public static ZonePolicy valueOf(String str) {
        return (ZonePolicy) Enum.valueOf(ZonePolicy.class, str);
    }

    public static ZonePolicy[] values() {
        return (ZonePolicy[]) A01.clone();
    }

    public final String A00() {
        C80W c80w = (C80W) AnonymousClass823.A00.get(this.purposePolicy);
        return c80w != null ? c80w.A00 : "";
    }

    public final String A01() {
        return String.valueOf(AnonymousClass823.A00.get(this.purposePolicy) != null ? C5N9.A0k() : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}

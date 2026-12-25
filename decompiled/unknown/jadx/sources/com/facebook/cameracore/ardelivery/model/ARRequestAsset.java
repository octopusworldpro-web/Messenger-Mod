package com.facebook.cameracore.ardelivery.model;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0IB;
import X.C0PC;
import X.C0PJ;
import X.C1Ns;
import X.C81962cUz;
import X.C87012e0L;
import X.EnumC36396IiK;
import X.EnumC84155dBg;
import X.EnumC84238dDM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ARRequestAsset implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(7);
    public long A00;
    public long A01;
    public C87012e0L A02;
    public SparkVisionCapability A03;
    public ImmutableList A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;

    /* loaded from: classes8.dex */
    public enum CompressionMethod {
        NONE("NONE"),
        ZIP("ZIP"),
        TAR_BROTLI("TAR_BROTLI");

        public String mMethod;

        CompressionMethod(String str) {
            this.mMethod = str;
        }

        public static CompressionMethod fromCompressionType(EnumC36396IiK enumC36396IiK) {
            int ordinal = enumC36396IiK.ordinal();
            if (ordinal == 0) {
                return NONE;
            }
            if (ordinal == 1) {
                return ZIP;
            }
            if (ordinal == 2) {
                return TAR_BROTLI;
            }
            throw C0PJ.A06("unsupported compression method for CompressionType : ", enumC36396IiK.name());
        }

        public static CompressionMethod fromCompressionTypeCppValue(int i) {
            for (EnumC36396IiK enumC36396IiK : EnumC36396IiK.values()) {
                if (enumC36396IiK.mCppValue == i) {
                    return fromCompressionType(enumC36396IiK);
                }
            }
            throw C0PJ.A05("Unsupported compression type : ", i);
        }

        public static CompressionMethod fromJson(String str) {
            return valueOf(str.toUpperCase(Locale.US));
        }

        public static CompressionMethod fromString(String str) {
            return valueOf(str.toUpperCase(Locale.US));
        }

        public static String toJson(CompressionMethod compressionMethod) {
            return compressionMethod.getCompressionMethod();
        }

        public static EnumC36396IiK toXplatCompressionType(CompressionMethod compressionMethod) {
            int ordinal = compressionMethod.ordinal();
            if (ordinal == 0) {
                return EnumC36396IiK.None;
            }
            if (ordinal == 1) {
                return EnumC36396IiK.Zip;
            }
            if (ordinal == 2) {
                return EnumC36396IiK.TarBrotli;
            }
            throw AnonymousClass002.A0I(compressionMethod, "Unsupported compression method : ");
        }

        public String getCompressionMethod() {
            return this.mMethod;
        }
    }

    public ARRequestAsset(ARAssetType aRAssetType, CompressionMethod compressionMethod, EffectAssetType effectAssetType, EnumC84155dBg enumC84155dBg, EnumC84238dDM enumC84238dDM, SparkVisionCapability sparkVisionCapability, VersionedCapability versionedCapability, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        EffectAssetType effectAssetType2 = effectAssetType;
        if (compressionMethod == null) {
            throw C0PJ.A06("Compression method must not be null: id=", str);
        }
        Boolean valueOf = Boolean.valueOf(z);
        Boolean valueOf2 = Boolean.valueOf(z2);
        C87012e0L c87012e0L = new C87012e0L();
        switch (aRAssetType.ordinal()) {
            case 0:
                str2.getClass();
                break;
            case 1:
                C0IB.A04(AnonymousClass002.A11(str2));
                versionedCapability.getClass();
                C0IB.A04(str7 == null);
                break;
            default:
                enumC84155dBg.getClass();
                str8.getClass();
                break;
        }
        c87012e0L.A0A = str;
        c87012e0L.A0B = str2;
        c87012e0L.A0C = str3;
        c87012e0L.A01 = aRAssetType;
        c87012e0L.A06 = versionedCapability;
        if (aRAssetType != ARAssetType.EFFECT) {
            effectAssetType2 = null;
        } else if (effectAssetType == null) {
            effectAssetType2 = EffectAssetType.NORMAL_EFFECT;
        }
        c87012e0L.A03 = effectAssetType2;
        c87012e0L.A0D = str7;
        c87012e0L.A02 = compressionMethod;
        c87012e0L.A00 = i;
        c87012e0L.A09 = str8;
        c87012e0L.A08 = valueOf;
        c87012e0L.A05 = enumC84238dDM;
        c87012e0L.A04 = enumC84155dBg;
        c87012e0L.A07 = valueOf2;
        c87012e0L.A0E = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c87012e0L;
        this.A0A = str5;
        this.A08 = str4;
        this.A06 = str6;
        this.A0C = z;
        this.A07 = str;
        this.A00 = j;
        this.A01 = j2;
        this.A0B = list;
        this.A09 = str9;
        this.A04 = list2 != null ? ImmutableList.copyOf((Collection) list2) : null;
        this.A03 = sparkVisionCapability;
        this.A0D = z3;
        this.A05 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static ARRequestAsset A00(CompressionMethod compressionMethod, SparkVisionCapability sparkVisionCapability, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4) {
        String str10 = str;
        if (str4 != null) {
            str10 = str4;
        }
        String str11 = str10;
        if (str5 != null) {
            str11 = str5;
        }
        return new ARRequestAsset(ARAssetType.EFFECT, compressionMethod, z2 ? EffectAssetType.PINNED_EFFECT : EffectAssetType.NORMAL_EFFECT, null, null, sparkVisionCapability, null, C0PC.A00, str10, str11, str, str2, str3, str6, str7, str8, str9, list, list2, -1, j, j2, z, z3, z4);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        SparkVisionCapability sparkVisionCapability;
        if (this != obj) {
            if (obj instanceof ARRequestAsset) {
                ARRequestAsset aRRequestAsset = (ARRequestAsset) obj;
                SparkVisionCapability sparkVisionCapability2 = this.A03;
                boolean equals = (sparkVisionCapability2 == null && aRRequestAsset.A03 == null) ? true : (sparkVisionCapability2 == null || (sparkVisionCapability = aRRequestAsset.A03) == null) ? false : sparkVisionCapability2.equals(sparkVisionCapability);
                if (this.A02.A0A.equals(aRRequestAsset.A02.A0A) && C1Ns.A09(this.A08, aRRequestAsset.A08) && C1Ns.A09(this.A0A, aRRequestAsset.A0A) && C1Ns.A09(this.A07, aRRequestAsset.A07) && this.A0C == aRRequestAsset.A0C && C1Ns.A09(this.A06, aRRequestAsset.A06) && this.A05 == aRRequestAsset.A05 && this.A00 == aRRequestAsset.A00) {
                    List list = this.A0B;
                    List list2 = aRRequestAsset.A0B;
                    if (list != null ? list.equals(list2) : list2 == null) {
                        if (C1Ns.A09(this.A09, aRRequestAsset.A09)) {
                            ImmutableList immutableList = this.A04;
                            ImmutableList immutableList2 = aRRequestAsset.A04;
                            if (immutableList != null ? immutableList.equals(immutableList2) : immutableList2 == null) {
                                if (this.A0D != aRRequestAsset.A0D || !equals) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A02.A0A.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("id: ");
        C87012e0L c87012e0L = this.A02;
        A0x.append(c87012e0L.A0A);
        A0x.append(AbstractC213419v.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
        A0x.append(c87012e0L.A0C);
        A0x.append(", instance id: ");
        A0x.append(c87012e0L.A0B);
        A0x.append(", cache key: ");
        A0x.append(c87012e0L.A09);
        A0x.append(", asset type: ");
        ARAssetType aRAssetType = c87012e0L.A01;
        A0x.append(aRAssetType);
        A0x.append(", sub asset type: ");
        A0x.append(this.A02.A02());
        A0x.append(", compression method: ");
        A0x.append(this.A02.A02);
        A0x.append(", uri: ");
        A0x.append(this.A0A);
        A0x.append(", file size bytes: ");
        A0x.append(this.A00);
        A0x.append(", hash value: ");
        A0x.append(this.A06);
        A0x.append(", hash type: ");
        Integer num = this.A05;
        A0x.append(num == null ? StrictModeDI.empty : 1 - num.intValue() != 0 ? "MD5" : "SHA256");
        A0x.append(", is logging disabled: ");
        A0x.append(this.A0C);
        A0x.append(", is asset encrypted: ");
        A0x.append(this.A02.A07.booleanValue());
        A0x.append(", uses flm capability: ");
        A0x.append(this.A0D);
        if (aRAssetType == ARAssetType.EFFECT) {
            A0x.append(", model capability minVersion: ");
            A0x.append(this.A0B);
        }
        return A0x.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C87012e0L c87012e0L = this.A02;
        ByteBuffer allocate = ByteBuffer.allocate(4096);
        allocate.putLong(7310021016723351138L);
        C87012e0L.A01(allocate, c87012e0L.A0A);
        C87012e0L.A01(allocate, c87012e0L.A0B);
        C87012e0L.A01(allocate, c87012e0L.A0C);
        C87012e0L.A01(allocate, c87012e0L.A01.name());
        C87012e0L.A01(allocate, c87012e0L.A02());
        C87012e0L.A01(allocate, c87012e0L.A0D);
        C87012e0L.A01(allocate, c87012e0L.A02.name());
        allocate.putInt(c87012e0L.A00);
        C87012e0L.A01(allocate, c87012e0L.A09);
        C87012e0L.A01(allocate, c87012e0L.A08.toString());
        EnumC84238dDM enumC84238dDM = c87012e0L.A05;
        C87012e0L.A01(allocate, enumC84238dDM == null ? null : enumC84238dDM.toString());
        C87012e0L.A01(allocate, c87012e0L.A07.toString());
        C87012e0L.A01(allocate, c87012e0L.A0E);
        parcel.writeByteArray(Arrays.copyOf(allocate.array(), allocate.position()));
        parcel.writeString(this.A08);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A07);
        parcel.writeByte(this.A0C ? (byte) 1 : (byte) 0);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeTypedList(this.A0B);
        parcel.writeString(this.A09);
        parcel.writeTypedList(this.A04);
        parcel.writeByte(this.A0D ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.A03, 0);
        Integer num = this.A05;
        parcel.writeInt(num != null ? num.intValue() : 0);
    }
}

package com.facebook.cameracore.ardelivery.xplat.models;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0IB;
import X.C0PJ;
import X.C65054Vlt;
import X.C87012e0L;
import X.EnumC36396IiK;
import X.EnumC84238dDM;
import com.facebook.cameracore.ardelivery.model.ARAssetType;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.model.XplatAssetType;

/* loaded from: classes15.dex */
public final class XplatRemoteAsset {
    public static final String UNKNOWN = "unknown";
    public static final int XPLAT_HASH_TYPE_MD5 = 0;
    public static final int XPLAT_HASH_TYPE_SHA256 = 2;
    public final String assetId;
    public final String cacheKey;
    public final int compressionType;
    public final String effectInstanceId;
    public final boolean encrypted;
    public final String fileName;
    public final long fileSizeInBytes;
    public final int hashType;
    public final String md5Hash;
    public final String modelAssetType;
    public final String url;
    public final int xplatAssetType;

    /* JADX WARN: Removed duplicated region for block: B:59:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XplatRemoteAsset(ARRequestAsset aRRequestAsset) {
        XplatAssetType xplatAssetType;
        EnumC36396IiK enumC36396IiK;
        int i;
        EnumC84238dDM enumC84238dDM;
        String str;
        int intValue;
        C65054Vlt.A17(aRRequestAsset, 0);
        C87012e0L c87012e0L = aRRequestAsset.A02;
        String str2 = c87012e0L.A0B;
        String str3 = c87012e0L.A09;
        String str4 = aRRequestAsset.A08;
        String str5 = c87012e0L.A0A;
        if (str5 == null) {
            throw AnonymousClass001.A0R("ARRequestAsset id cannot be empty.");
        }
        this.assetId = str5;
        this.effectInstanceId = (str2 == null || str2.length() == 0) ? "unknown" : str2;
        this.cacheKey = (str3 == null || str3.length() == 0) ? str5 : str3;
        this.fileName = (str4 == null || str4.length() == 0) ? "unknown" : str4;
        ARAssetType aRAssetType = c87012e0L.A01;
        if (aRAssetType != null) {
            int ordinal = aRAssetType.ordinal();
            if (ordinal == 0) {
                xplatAssetType = XplatAssetType.AREffect;
            } else if (ordinal == 2) {
                xplatAssetType = XplatAssetType.Async;
            } else if (ordinal == 3) {
                xplatAssetType = XplatAssetType.Remote;
            } else if (ordinal == 5) {
                xplatAssetType = XplatAssetType.SparkVision;
            } else if (ordinal == 1) {
                C0IB.A06(AnonymousClass001.A1U(aRAssetType, ARAssetType.SUPPORT), AbstractC166098Op.A00(998));
                VersionedCapability versionedCapability = c87012e0L.A06;
                if (versionedCapability == null) {
                    throw AnonymousClass001.A0R("support type asset should not have a null capability.");
                }
                xplatAssetType = XplatAssetType.fromVersionedCapability(versionedCapability);
                C65054Vlt.A0r(xplatAssetType);
            }
            this.xplatAssetType = xplatAssetType.getValue();
            C87012e0L c87012e0L2 = aRRequestAsset.A02;
            ARRequestAsset.CompressionMethod compressionMethod = c87012e0L2.A02;
            if (compressionMethod != null) {
                int ordinal2 = compressionMethod.ordinal();
                if (ordinal2 == 1) {
                    enumC36396IiK = EnumC36396IiK.Zip;
                } else if (ordinal2 == 2) {
                    enumC36396IiK = EnumC36396IiK.TarBrotli;
                } else if (ordinal2 == 0) {
                    enumC36396IiK = EnumC36396IiK.None;
                }
                this.compressionType = enumC36396IiK.mCppValue;
                String str6 = aRRequestAsset.A0A;
                C0IB.A03(str6);
                this.url = str6;
                this.encrypted = c87012e0L2.A07.booleanValue();
                String str7 = aRRequestAsset.A06;
                this.md5Hash = str7 == null ? "" : str7;
                Integer num = aRRequestAsset.A05;
                if (num != null && (intValue = num.intValue()) != -1) {
                    i = 2;
                    if (intValue != 1) {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    this.hashType = i;
                    this.fileSizeInBytes = aRRequestAsset.A00;
                    enumC84238dDM = c87012e0L2.A05;
                    if (enumC84238dDM != null || (str = enumC84238dDM.toString()) == null) {
                        str = str4;
                        if (str4 == null) {
                            str = EnumC84238dDM.A0D.toString();
                        }
                    }
                    this.modelAssetType = str;
                    return;
                }
                i = 0;
                this.hashType = i;
                this.fileSizeInBytes = aRRequestAsset.A00;
                enumC84238dDM = c87012e0L2.A05;
                if (enumC84238dDM != null) {
                }
                str = str4;
                if (str4 == null) {
                }
                this.modelAssetType = str;
                return;
            }
            throw AnonymousClass001.A0P("");
        }
        throw C0PJ.A06("Asset type not supported by xplat : ", aRAssetType.name());
    }

    public final String getAssetId() {
        return this.assetId;
    }

    public final String getCacheKey() {
        return this.cacheKey;
    }

    public final int getCompressionType() {
        return this.compressionType;
    }

    public final String getEffectInstanceId() {
        return this.effectInstanceId;
    }

    public final boolean getEncrypted() {
        return this.encrypted;
    }

    public final String getFileName() {
        return this.fileName;
    }

    public final long getFileSizeInBytes() {
        return this.fileSizeInBytes;
    }

    public final int getHashType() {
        return this.hashType;
    }

    public final String getMd5Hash() {
        return this.md5Hash;
    }

    public final String getModelAssetType() {
        return this.modelAssetType;
    }

    public final String getUrl() {
        return this.url;
    }

    public final int getXplatAssetType() {
        return this.xplatAssetType;
    }
}

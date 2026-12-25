package com.facebook.cameracore.ardelivery.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0I8;
import X.C0IB;
import X.C87012e0L;

/* loaded from: classes5.dex */
public enum XplatAssetType {
    Unknown(0),
    AREffect(1),
    Async(2),
    StyleTransferEffect(3),
    LegacyEffect(4),
    ARLink(5),
    Remote(6),
    FaceTrackerModel(7),
    HairSegmentationModel(8),
    SegmentationModel(9),
    XRayModel(10),
    FittedExpressionTrackerModel(11),
    MSuggestionsCoreModel(12),
    PyTorchModel(13),
    Caffe2Model(14),
    MulticlassSegmentationModel(15),
    ScriptingPackage(16),
    Ocr2goCreditCardModel(17),
    RecognitionModel(18),
    AR3DObject(19),
    SparkVision(20),
    FittedExpressionTrackerRuntimeRigRetargetingConfig(21),
    BodyTracking3DModel(22),
    EMSElement(23);

    public static final XplatAssetType[] cppValueToEnumArray = new XplatAssetType[values().length];
    public final int mCppValue;

    static {
        for (XplatAssetType xplatAssetType : values()) {
            cppValueToEnumArray[xplatAssetType.mCppValue] = xplatAssetType;
        }
    }

    XplatAssetType(int i) {
        this.mCppValue = i;
    }

    public static XplatAssetType fromARRequestAsset(ARRequestAsset aRRequestAsset) {
        C87012e0L c87012e0L = aRRequestAsset.A02;
        ARAssetType aRAssetType = c87012e0L.A01;
        int ordinal = aRAssetType.ordinal();
        if (ordinal == 0) {
            return AREffect;
        }
        if (ordinal == 2) {
            return Async;
        }
        if (ordinal == 3) {
            return Remote;
        }
        if (ordinal == 4) {
            return ScriptingPackage;
        }
        if (ordinal != 1) {
            throw AnonymousClass002.A0I(aRAssetType, "Unknown ARRequestAsset type : ");
        }
        C0IB.A06(AnonymousClass001.A1U(aRAssetType, ARAssetType.SUPPORT), "Cannot get VersionedCapability from Effect Asset");
        VersionedCapability versionedCapability = c87012e0L.A06;
        C0I8.A03(versionedCapability, "SUPPORT ARRequestAsset should have versioned capability field");
        return fromVersionedCapability(versionedCapability);
    }

    public static XplatAssetType fromVersionedCapability(VersionedCapability versionedCapability) {
        return versionedCapability.getXplatAssetType();
    }

    public static XplatAssetType ofCppValue(int i) {
        if (i < 0 || i >= values().length) {
            throw AnonymousClass001.A0P("Invalid cpp value for AssetType");
        }
        return cppValueToEnumArray[i];
    }

    public int getValue() {
        return this.mCppValue;
    }
}

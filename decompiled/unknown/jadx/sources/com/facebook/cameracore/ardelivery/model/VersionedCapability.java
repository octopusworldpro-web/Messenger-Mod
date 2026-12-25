package com.facebook.cameracore.ardelivery.model;

import X.C15700sj;
import X.EnumC21330Adi;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class VersionedCapability {
    public static final /* synthetic */ VersionedCapability[] $VALUES;
    public static final VersionedCapability BiBytedoc;
    public static final VersionedCapability BiDeepText;
    public static final VersionedCapability BiXray;
    public static final VersionedCapability BodyTracking;
    public static final VersionedCapability BodyTracking3D;
    public static final VersionedCapability DepthEstimation;
    public static final VersionedCapability EgoDetectorTracker;
    public static final VersionedCapability EnlightenGAN;
    public static final VersionedCapability FaceExpressionFitting;
    public static final VersionedCapability FaceExpressionFittingRTRRetargeting;
    public static final VersionedCapability FaceWave;
    public static final VersionedCapability Facetracker;
    public static final VersionedCapability GazeCorrection;
    public static final VersionedCapability HairSegmentation;
    public static final VersionedCapability HandGesture;
    public static final VersionedCapability HandTracker;
    public static final VersionedCapability IGReelsXRay;
    public static final VersionedCapability IiFaceTracker;
    public static final VersionedCapability IiIdDetector;
    public static final VersionedCapability IiReducedFaceTracker;
    public static final VersionedCapability MSuggestionsCore;
    public static final VersionedCapability MetaDetTrack;
    public static final VersionedCapability MobileVisionImageUnderstanding;
    public static final VersionedCapability MulticlassSegmentation;
    public static final VersionedCapability MultitaskPeopleSegmentation;
    public static final VersionedCapability Ocr2goCreditCard;
    public static final VersionedCapability PytorchTest;
    public static final VersionedCapability Recognition;
    public static final VersionedCapability RingTryOn;
    public static final VersionedCapability Safechat;
    public static final VersionedCapability Saliency;
    public static final VersionedCapability SceneUnderstanding;
    public static final VersionedCapability SegmentAnything;
    public static final VersionedCapability Segmentation;
    public static final VersionedCapability SkySegmentation;
    public static final String TAG = "VersionedCapability";
    public static final Map UPPER_STRING_TO_CAPABILITY_MAP;
    public static final VersionedCapability UTwoNet;
    public static final VersionedCapability VideoHighlights;
    public static final VersionedCapability VideoHighlightsTemporal;
    public static final SparseArray XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP;
    public static final VersionedCapability XRay;
    public final XplatAssetType mAssetType;
    public final EnumC21330Adi mMLFrameworkType;
    public final int mXplatValue;

    static {
        EnumC21330Adi enumC21330Adi = EnumC21330Adi.NONE;
        XplatAssetType xplatAssetType = XplatAssetType.FaceTrackerModel;
        VersionedCapability versionedCapability = new VersionedCapability("Facetracker", 0, enumC21330Adi, 1, xplatAssetType);
        Facetracker = versionedCapability;
        EnumC21330Adi enumC21330Adi2 = EnumC21330Adi.CAFFE2;
        XplatAssetType xplatAssetType2 = XplatAssetType.Caffe2Model;
        VersionedCapability versionedCapability2 = new VersionedCapability("HandTracker", 1, enumC21330Adi2, 2, xplatAssetType2);
        HandTracker = versionedCapability2;
        VersionedCapability versionedCapability3 = new VersionedCapability("Segmentation", 2, enumC21330Adi2, 3, XplatAssetType.SegmentationModel);
        Segmentation = versionedCapability3;
        VersionedCapability versionedCapability4 = new VersionedCapability("HairSegmentation", 3, enumC21330Adi2, 4, XplatAssetType.HairSegmentationModel);
        HairSegmentation = versionedCapability4;
        VersionedCapability versionedCapability5 = new VersionedCapability("XRay", 4, enumC21330Adi2, 5, XplatAssetType.XRayModel);
        XRay = versionedCapability5;
        VersionedCapability versionedCapability6 = new VersionedCapability("RingTryOn", 5, enumC21330Adi2, 6, xplatAssetType2);
        RingTryOn = versionedCapability6;
        VersionedCapability versionedCapability7 = new VersionedCapability("FaceExpressionFitting", 6, enumC21330Adi, 7, XplatAssetType.FittedExpressionTrackerModel);
        FaceExpressionFitting = versionedCapability7;
        VersionedCapability versionedCapability8 = new VersionedCapability("MSuggestionsCore", 7, enumC21330Adi2, 8, XplatAssetType.MSuggestionsCoreModel);
        MSuggestionsCore = versionedCapability8;
        VersionedCapability versionedCapability9 = new VersionedCapability("GazeCorrection", 8, enumC21330Adi2, 9, xplatAssetType2);
        GazeCorrection = versionedCapability9;
        EnumC21330Adi enumC21330Adi3 = EnumC21330Adi.PYTORCH;
        XplatAssetType xplatAssetType3 = XplatAssetType.PyTorchModel;
        VersionedCapability versionedCapability10 = new VersionedCapability("BiBytedoc", 9, enumC21330Adi3, 10, xplatAssetType3);
        BiBytedoc = versionedCapability10;
        VersionedCapability versionedCapability11 = new VersionedCapability("BiDeepText", 10, enumC21330Adi2, 11, xplatAssetType2);
        BiDeepText = versionedCapability11;
        VersionedCapability versionedCapability12 = new VersionedCapability("PytorchTest", 11, enumC21330Adi3, 12, xplatAssetType3);
        PytorchTest = versionedCapability12;
        VersionedCapability versionedCapability13 = new VersionedCapability("BiXray", 12, enumC21330Adi3, 13, xplatAssetType3);
        BiXray = versionedCapability13;
        VersionedCapability versionedCapability14 = new VersionedCapability("BodyTracking", 13, enumC21330Adi2, 14, xplatAssetType2);
        BodyTracking = versionedCapability14;
        VersionedCapability versionedCapability15 = new VersionedCapability("Safechat", 14, enumC21330Adi3, 15, xplatAssetType3);
        Safechat = versionedCapability15;
        VersionedCapability versionedCapability16 = new VersionedCapability("IiReducedFaceTracker", 15, enumC21330Adi3, 16, xplatAssetType3);
        IiReducedFaceTracker = versionedCapability16;
        VersionedCapability versionedCapability17 = new VersionedCapability("MulticlassSegmentation", 16, enumC21330Adi3, 17, XplatAssetType.MulticlassSegmentationModel);
        MulticlassSegmentation = versionedCapability17;
        VersionedCapability versionedCapability18 = new VersionedCapability("EnlightenGAN", 17, enumC21330Adi3, 18, xplatAssetType3);
        EnlightenGAN = versionedCapability18;
        VersionedCapability versionedCapability19 = new VersionedCapability("SceneUnderstanding", 18, enumC21330Adi3, 19, xplatAssetType3);
        SceneUnderstanding = versionedCapability19;
        VersionedCapability versionedCapability20 = new VersionedCapability("Ocr2goCreditCard", 19, enumC21330Adi3, 20, XplatAssetType.Ocr2goCreditCardModel);
        Ocr2goCreditCard = versionedCapability20;
        VersionedCapability versionedCapability21 = new VersionedCapability("IiIdDetector", 20, enumC21330Adi3, 21, xplatAssetType3);
        IiIdDetector = versionedCapability21;
        VersionedCapability versionedCapability22 = new VersionedCapability("Recognition", 21, enumC21330Adi3, 22, XplatAssetType.RecognitionModel);
        Recognition = versionedCapability22;
        VersionedCapability versionedCapability23 = new VersionedCapability("IGReelsXRay", 22, enumC21330Adi3, 23, xplatAssetType3);
        IGReelsXRay = versionedCapability23;
        VersionedCapability versionedCapability24 = new VersionedCapability("SkySegmentation", 23, enumC21330Adi3, 24, xplatAssetType3);
        SkySegmentation = versionedCapability24;
        VersionedCapability versionedCapability25 = new VersionedCapability("DepthEstimation", 24, enumC21330Adi3, 25, xplatAssetType3);
        DepthEstimation = versionedCapability25;
        VersionedCapability versionedCapability26 = new VersionedCapability("IiFaceTracker", 25, enumC21330Adi, 26, xplatAssetType);
        IiFaceTracker = versionedCapability26;
        VersionedCapability versionedCapability27 = new VersionedCapability("HandGesture", 26, enumC21330Adi3, 27, xplatAssetType3);
        HandGesture = versionedCapability27;
        VersionedCapability versionedCapability28 = new VersionedCapability("FaceWave", 27, enumC21330Adi3, 28, xplatAssetType3);
        FaceWave = versionedCapability28;
        VersionedCapability versionedCapability29 = new VersionedCapability("Saliency", 28, enumC21330Adi3, 29, xplatAssetType3);
        Saliency = versionedCapability29;
        VersionedCapability versionedCapability30 = new VersionedCapability("MultitaskPeopleSegmentation", 29, enumC21330Adi3, 30, xplatAssetType3);
        MultitaskPeopleSegmentation = versionedCapability30;
        VersionedCapability versionedCapability31 = new VersionedCapability("EgoDetectorTracker", 30, enumC21330Adi3, 31, xplatAssetType3);
        EgoDetectorTracker = versionedCapability31;
        VersionedCapability versionedCapability32 = new VersionedCapability("FaceExpressionFittingRTRRetargeting", 31, enumC21330Adi, 32, XplatAssetType.FittedExpressionTrackerRuntimeRigRetargetingConfig);
        FaceExpressionFittingRTRRetargeting = versionedCapability32;
        VersionedCapability versionedCapability33 = new VersionedCapability("VideoHighlights", 32, enumC21330Adi3, 33, xplatAssetType3);
        VideoHighlights = versionedCapability33;
        VersionedCapability versionedCapability34 = new VersionedCapability("MobileVisionImageUnderstanding", 33, enumC21330Adi3, 34, xplatAssetType3);
        MobileVisionImageUnderstanding = versionedCapability34;
        VersionedCapability versionedCapability35 = new VersionedCapability("VideoHighlightsTemporal", 34, enumC21330Adi3, 35, xplatAssetType3);
        VideoHighlightsTemporal = versionedCapability35;
        VersionedCapability versionedCapability36 = new VersionedCapability("MetaDetTrack", 35, enumC21330Adi3, 36, xplatAssetType3);
        MetaDetTrack = versionedCapability36;
        VersionedCapability versionedCapability37 = new VersionedCapability("SegmentAnything", 36, enumC21330Adi3, 37, xplatAssetType3);
        SegmentAnything = versionedCapability37;
        VersionedCapability versionedCapability38 = new VersionedCapability("UTwoNet", 37, enumC21330Adi3, 38, xplatAssetType3);
        UTwoNet = versionedCapability38;
        VersionedCapability versionedCapability39 = new VersionedCapability("BodyTracking3D", 38, enumC21330Adi3, 39, XplatAssetType.BodyTracking3DModel);
        BodyTracking3D = versionedCapability39;
        VersionedCapability[] versionedCapabilityArr = new VersionedCapability[39];
        System.arraycopy(new VersionedCapability[]{versionedCapability, versionedCapability2, versionedCapability3, versionedCapability4, versionedCapability5, versionedCapability6, versionedCapability7, versionedCapability8, versionedCapability9, versionedCapability10, versionedCapability11, versionedCapability12, versionedCapability13, versionedCapability14, versionedCapability15, versionedCapability16, versionedCapability17, versionedCapability18, versionedCapability19, versionedCapability20, versionedCapability21, versionedCapability22, versionedCapability23, versionedCapability24, versionedCapability25, versionedCapability26, versionedCapability27}, 0, versionedCapabilityArr, 0, 27);
        System.arraycopy(new VersionedCapability[]{versionedCapability28, versionedCapability29, versionedCapability30, versionedCapability31, versionedCapability32, versionedCapability33, versionedCapability34, versionedCapability35, versionedCapability36, versionedCapability37, versionedCapability38, versionedCapability39}, 0, versionedCapabilityArr, 27, 12);
        $VALUES = versionedCapabilityArr;
        XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP = new SparseArray(values().length + 1);
        UPPER_STRING_TO_CAPABILITY_MAP = new HashMap();
        for (VersionedCapability versionedCapability40 : values()) {
            UPPER_STRING_TO_CAPABILITY_MAP.put(versionedCapability40.name().toUpperCase(Locale.US), versionedCapability40);
            XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP.put(versionedCapability40.getXplatValue(), versionedCapability40);
        }
    }

    public VersionedCapability(String str, int i, EnumC21330Adi enumC21330Adi, int i2, XplatAssetType xplatAssetType) {
        this.mMLFrameworkType = enumC21330Adi;
        this.mXplatValue = i2;
        this.mAssetType = xplatAssetType;
    }

    public static VersionedCapability fromServerValue(String str) {
        VersionedCapability versionedCapability = (VersionedCapability) UPPER_STRING_TO_CAPABILITY_MAP.get(str.toUpperCase(Locale.US));
        if (versionedCapability != null) {
            return versionedCapability;
        }
        C15700sj.A0M(TAG, "Unsupported capability: %s", str);
        return null;
    }

    public static VersionedCapability fromXplatValue(int i) {
        return (VersionedCapability) XPLAT_VALUE_TO_VERSIONED_CAPABILITY_MAP.get(i);
    }

    public static VersionedCapability valueOf(String str) {
        return (VersionedCapability) Enum.valueOf(VersionedCapability.class, str);
    }

    public static VersionedCapability[] values() {
        return (VersionedCapability[]) $VALUES.clone();
    }

    public EnumC21330Adi getMLFrameworkType() {
        return this.mMLFrameworkType;
    }

    public XplatAssetType getXplatAssetType() {
        return this.mAssetType;
    }

    public int getXplatValue() {
        return this.mXplatValue;
    }

    public String toServerValue() {
        return name();
    }
}

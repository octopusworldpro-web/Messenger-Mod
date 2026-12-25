package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104683jpy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104683jpy[] A01;
    public static final EnumC104683jpy A02;
    public final String serverValue;

    static {
        EnumC104683jpy enumC104683jpy = new EnumC104683jpy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104683jpy;
        EnumC104683jpy A002 = A00("BIBYTEDOC", "BiBytedoc", 1);
        EnumC104683jpy A003 = A00("BIDEEPTEXT", "BiDeepText", 2);
        EnumC104683jpy A004 = A00("BIXRAY", "BiXRay", 3);
        EnumC104683jpy A005 = A00("BODYTRACKER", "BodyTracker", 4);
        EnumC104683jpy A006 = A00("BODYTRACKING", "BodyTracking", 5);
        EnumC104683jpy A007 = A00("BODYTRACKING3D", "BodyTracking3D", 6);
        EnumC104683jpy A008 = A00("CONVO2EMOTION", "Convo2Emotion", 7);
        EnumC104683jpy A009 = A00("DEPTHESTIMATION", "DepthEstimation", 8);
        EnumC104683jpy A0010 = A00("EGODETECTORTRACKER", "EgoDetectorTracker", 9);
        EnumC104683jpy A0011 = A00("ENLIGHTENGAN", "EnlightenGAN", 10);
        EnumC104683jpy A0012 = A00("FACEEXPRESSIONFITTING", "FaceExpressionFitting", 11);
        EnumC104683jpy A0013 = A00("FACEEXPRESSIONFITTINGRTRRETARGETING", "FaceExpressionFittingRTRRetargeting", 12);
        EnumC104683jpy A0014 = A00("FACEWAVE", "FaceWave", 13);
        EnumC104683jpy A0015 = A00("FACETRACKER", "Facetracker", 14);
        EnumC104683jpy A0016 = A00("GAZECORRECTION", "GazeCorrection", 15);
        EnumC104683jpy A0017 = A00("HAIRSEGMENTATION", "HairSegmentation", 16);
        EnumC104683jpy A0018 = A00("HANDGESTURE", "HandGesture", 17);
        EnumC104683jpy A0019 = A00("HANDTRACKER", "HandTracker", 18);
        EnumC104683jpy A0020 = A00("IGREELSXRAY", "IGReelsXRay", 19);
        EnumC104683jpy A0021 = A00("IIFACETRACKER", "IiFaceTracker", 20);
        EnumC104683jpy A0022 = A00("IIIDDETECTOR", "IiIdDetector", 21);
        EnumC104683jpy A0023 = A00("IIREDUCEDFACETRACKER", "IiReducedFaceTracker", 22);
        EnumC104683jpy A0024 = A00("MSUGGESTIONSCORE", "MSuggestionsCore", 23);
        EnumC104683jpy A0025 = A00("METADETTRACK", "MetaDetTrack", 24);
        EnumC104683jpy A0026 = A00("MOBILEVISIONIMAGEUNDERSTANDING", "MobileVisionImageUnderstanding", 25);
        EnumC104683jpy A0027 = A00("MULTICLASSSEGMENTATION", "MulticlassSegmentation", 26);
        EnumC104683jpy[] enumC104683jpyArr = new EnumC104683jpy[46];
        System.arraycopy(new EnumC104683jpy[]{A00("MULTITASKPEOPLESEGMENTATION", "MultitaskPeopleSegmentation", 27), A00("NAMETAG", "Nametag", 28), A00("OCR2GOCREDITCARD", "Ocr2goCreditCard", 29), A00("PYTORCHTEST", "PytorchTest", 30), A00("RECOGNITION", "Recognition", 31), A00("RINGTRYON", "RingTryOn", 32), A00("SAFECHAT", "Safechat", 33), A00("SALIENCY", "Saliency", 34), A00("SCENEDEPTH", "SceneDepth", 35), A00("SCENEDEPTHWITHFALLBACK", "SceneDepthWithFallback", 36), A00("SCENEUNDERSTANDING", "SceneUnderstanding", 37), A00("SEGMENTANYTHING", "SegmentAnything", 38), A00("SEGMENTATION", "Segmentation", 39), A00("SKYSEGMENTATION", "SkySegmentation", 40), A00("TARGETRECOGNITION", "TargetRecognition", 41), A00("UTWONET", "UTwoNet", 42), A00("VIDEOHIGHLIGHTS", "VideoHighlights", 43), A00("VIDEOHIGHLIGHTSTEMPORAL", "VideoHighlightsTemporal", 44), A00("XRAY", "XRay", 45)}, AbstractC23096Bae.A1b(new EnumC104683jpy[]{enumC104683jpy, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027}, enumC104683jpyArr) ? 1 : 0, enumC104683jpyArr, 27, 19);
        A01 = enumC104683jpyArr;
        A00 = C3BA.A00(enumC104683jpyArr);
    }

    public EnumC104683jpy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104683jpy A00(String str, String str2, int i) {
        return new EnumC104683jpy(str, i, str2);
    }

    public static EnumC104683jpy valueOf(String str) {
        return (EnumC104683jpy) Enum.valueOf(EnumC104683jpy.class, str);
    }

    public static EnumC104683jpy[] values() {
        return (EnumC104683jpy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}

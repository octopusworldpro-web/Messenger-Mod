package X;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Pair;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87413e9v {
    public static final Charset A0K;
    public static final byte[] A0R;
    public static final byte[] A0S;
    public static final C86893dy1[][] A0l;
    public static final SimpleDateFormat A0m;
    public static final SimpleDateFormat A0n;
    public static final HashMap A0o;
    public static final java.util.Set A0r;
    public static final Pattern A0s;
    public static final Pattern A0t;
    public static final Pattern A0u;
    public static final Pattern A0v;
    public static final C86893dy1[] A0x;
    public static final C86893dy1[] A0y;
    public static final C86893dy1[] A0z;
    public static final C86893dy1[] A10;
    public static final C86893dy1[] A11;
    public static final C86893dy1[] A12;
    public static final C86893dy1[] A13;
    public static final C86893dy1[] A14;
    public static final C86893dy1[] A15;
    public static final C86893dy1[] A16;
    public static final HashMap[] A17;
    public static final HashMap[] A18;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public AssetManager.AssetInputStream A06;
    public C87357e8B A07;
    public FileDescriptor A08;
    public String A09;
    public ByteOrder A0A;
    public java.util.Set A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public byte[] A0G;
    public HashMap[] A0H;
    public int A0I;
    public int A0J;
    public static final boolean A0w = android.util.Log.isLoggable("ExifInterface", 3);
    public static final List A0q = Arrays.asList(1, 6, 3, 8);
    public static final List A0p = Arrays.asList(2, 7, 4, 5);
    public static final int[] A0i = {8, 8, 8};
    public static final int[] A0h = {8};
    public static final byte[] A0T = {-1, -40, -1};
    public static final byte[] A0Q = {102, 116, 121, 112};
    public static final byte[] A0P = {109, 105, 102, 49};
    public static final byte[] A0O = {104, 101, 105, 99};
    public static final byte[] A0M = {97, 118, 105, 102};
    public static final byte[] A0N = {97, 118, 105, 115};
    public static final byte[] A0U = {79, 76, 89, 77, 80, 0};
    public static final byte[] A0V = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] A0X = {-119, 80, 78, 71, RuntimeInternals.IOPRIO_CLASS_SHIFT, 10, 26, 10};
    public static final byte[] A0W = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
    public static final byte[] A0e = {82, 73, 70, 70};
    public static final byte[] A0f = {87, 69, 66, 80};
    public static final byte[] A0a = {69, 88, 73, 70};
    public static final byte[] A0g = {-99, 1, 42};
    public static final byte[] A0d = "VP8X".getBytes(Charset.defaultCharset());
    public static final byte[] A0c = "VP8L".getBytes(Charset.defaultCharset());
    public static final byte[] A0b = "VP8 ".getBytes(Charset.defaultCharset());
    public static final byte[] A0Y = "ANIM".getBytes(Charset.defaultCharset());
    public static final byte[] A0Z = "ANMF".getBytes(Charset.defaultCharset());
    public static final String[] A0k = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
    public static final int[] A0j = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] A0L = {65, 83, 67, 73, 73, 0, 0, 0};

    static {
        C86893dy1[] c86893dy1Arr = new C86893dy1[42];
        A0Y("NewSubfileType", c86893dy1Arr, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 4, 0);
        A0Y("SubfileType", c86893dy1Arr, 255, 4, 1);
        c86893dy1Arr[2] = new C86893dy1("ImageWidth", 256, 3, 4);
        c86893dy1Arr[3] = new C86893dy1("ImageLength", SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER, 3, 4);
        A0Y("BitsPerSample", c86893dy1Arr, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER, 3, 4);
        A0Y("Compression", c86893dy1Arr, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER, 3, 5);
        A0Y("PhotometricInterpretation", c86893dy1Arr, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER, 3, 6);
        A0Y("ImageDescription", c86893dy1Arr, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 2, 7);
        A0Y("Make", c86893dy1Arr, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, 2, 8);
        c86893dy1Arr[9] = A07("Model", SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER, 2);
        c86893dy1Arr[10] = new C86893dy1("StripOffsets", SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER, 3, 4);
        c86893dy1Arr[11] = A07("Orientation", SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 3);
        c86893dy1Arr[12] = A07("SamplesPerPixel", SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 3);
        c86893dy1Arr[13] = new C86893dy1("RowsPerStrip", SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 3, 4);
        c86893dy1Arr[14] = new C86893dy1("StripByteCounts", SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 3, 4);
        c86893dy1Arr[15] = A07("XResolution", SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 5);
        c86893dy1Arr[16] = A07("YResolution", SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 5);
        c86893dy1Arr[17] = A07("PlanarConfiguration", SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 3);
        c86893dy1Arr[18] = A07("ResolutionUnit", SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER, 3);
        c86893dy1Arr[19] = A07("TransferFunction", 301, 3);
        c86893dy1Arr[20] = A07("Software", 305, 2);
        c86893dy1Arr[21] = A07("DateTime", 306, 2);
        c86893dy1Arr[22] = A07("Artist", 315, 2);
        c86893dy1Arr[23] = A07("WhitePoint", 318, 5);
        c86893dy1Arr[24] = A07("PrimaryChromaticities", 319, 5);
        c86893dy1Arr[25] = A07("SubIFDPointer", 330, 4);
        c86893dy1Arr[26] = A07("JPEGInterchangeFormat", 513, 4);
        c86893dy1Arr[27] = A07("JPEGInterchangeFormatLength", 514, 4);
        c86893dy1Arr[28] = A07("YCbCrCoefficients", 529, 5);
        c86893dy1Arr[29] = A07("YCbCrSubSampling", 530, 3);
        c86893dy1Arr[30] = A07("YCbCrPositioning", 531, 3);
        c86893dy1Arr[31] = A07("ReferenceBlackWhite", 532, 5);
        c86893dy1Arr[32] = A07("Copyright", 33432, 2);
        c86893dy1Arr[33] = A07("ExifIFDPointer", 34665, 4);
        c86893dy1Arr[34] = A07("GPSInfoIFDPointer", 34853, 4);
        c86893dy1Arr[35] = new C86893dy1("SensorTopBorder", 4, 4);
        c86893dy1Arr[36] = A07("SensorLeftBorder", 5, 4);
        c86893dy1Arr[37] = A07("SensorBottomBorder", 6, 4);
        c86893dy1Arr[38] = A07("SensorRightBorder", 7, 4);
        c86893dy1Arr[39] = A07("ISO", 23, 3);
        c86893dy1Arr[40] = A07("JpgFromRaw", 46, 7);
        c86893dy1Arr[41] = A07("Xmp", FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, 1);
        A12 = c86893dy1Arr;
        C86893dy1[] c86893dy1Arr2 = new C86893dy1[74];
        A0Y("ExposureTime", c86893dy1Arr2, 33434, 5, 0);
        A0Y("FNumber", c86893dy1Arr2, 33437, 5, 1);
        A0Y("ExposureProgram", c86893dy1Arr2, 34850, 3, 2);
        A0Y("SpectralSensitivity", c86893dy1Arr2, 34852, 2, 3);
        A0Y("PhotographicSensitivity", c86893dy1Arr2, 34855, 3, 4);
        A0Y("OECF", c86893dy1Arr2, 34856, 7, 5);
        A0Y("SensitivityType", c86893dy1Arr2, 34864, 3, 6);
        A0Y("StandardOutputSensitivity", c86893dy1Arr2, 34865, 4, 7);
        A0Y("RecommendedExposureIndex", c86893dy1Arr2, 34866, 4, 8);
        A0Y("ISOSpeed", c86893dy1Arr2, 34867, 4, 9);
        A0Y("ISOSpeedLatitudeyyy", c86893dy1Arr2, 34868, 4, 10);
        A0Y("ISOSpeedLatitudezzz", c86893dy1Arr2, 34869, 4, 11);
        A0Y("ExifVersion", c86893dy1Arr2, 36864, 2, 12);
        A0Y("DateTimeOriginal", c86893dy1Arr2, 36867, 2, 13);
        A0Y("DateTimeDigitized", c86893dy1Arr2, 36868, 2, 14);
        A0Y("OffsetTime", c86893dy1Arr2, 36880, 2, 15);
        A0Y("OffsetTimeOriginal", c86893dy1Arr2, 36881, 2, 16);
        A0Y("OffsetTimeDigitized", c86893dy1Arr2, 36882, 2, 17);
        A0Y("ComponentsConfiguration", c86893dy1Arr2, 37121, 7, 18);
        c86893dy1Arr2[19] = A07("CompressedBitsPerPixel", 37122, 5);
        c86893dy1Arr2[20] = A07("ShutterSpeedValue", 37377, 10);
        c86893dy1Arr2[21] = A07("ApertureValue", 37378, 5);
        c86893dy1Arr2[22] = A07("BrightnessValue", 37379, 10);
        c86893dy1Arr2[23] = A07("ExposureBiasValue", 37380, 10);
        c86893dy1Arr2[24] = A07("MaxApertureValue", 37381, 5);
        c86893dy1Arr2[25] = A07("SubjectDistance", 37382, 5);
        A0Y("MeteringMode", c86893dy1Arr2, 37383, 3, 26);
        c86893dy1Arr2[27] = A07("LightSource", 37384, 3);
        c86893dy1Arr2[28] = A07("Flash", 37385, 3);
        c86893dy1Arr2[29] = A07("FocalLength", 37386, 5);
        c86893dy1Arr2[30] = A07("SubjectArea", 37396, 3);
        c86893dy1Arr2[31] = A07("MakerNote", 37500, 7);
        c86893dy1Arr2[32] = A07("UserComment", 37510, 7);
        c86893dy1Arr2[33] = A07("SubSecTime", 37520, 2);
        c86893dy1Arr2[34] = A07("SubSecTimeOriginal", 37521, 2);
        c86893dy1Arr2[35] = A07("SubSecTimeDigitized", 37522, 2);
        c86893dy1Arr2[36] = A07("FlashpixVersion", 40960, 7);
        c86893dy1Arr2[37] = A07("ColorSpace", 40961, 3);
        c86893dy1Arr2[38] = new C86893dy1("PixelXDimension", 40962, 3, 4);
        c86893dy1Arr2[39] = new C86893dy1("PixelYDimension", 40963, 3, 4);
        c86893dy1Arr2[40] = A07("RelatedSoundFile", 40964, 2);
        c86893dy1Arr2[41] = A07("InteroperabilityIFDPointer", 40965, 4);
        c86893dy1Arr2[42] = A07("FlashEnergy", 41483, 5);
        c86893dy1Arr2[43] = A07("SpatialFrequencyResponse", 41484, 7);
        c86893dy1Arr2[44] = A07("FocalPlaneXResolution", 41486, 5);
        c86893dy1Arr2[45] = A07("FocalPlaneYResolution", 41487, 5);
        c86893dy1Arr2[46] = A07("FocalPlaneResolutionUnit", 41488, 3);
        c86893dy1Arr2[47] = A07("SubjectLocation", 41492, 3);
        c86893dy1Arr2[48] = A07("ExposureIndex", 41493, 5);
        c86893dy1Arr2[49] = A07("SensingMethod", 41495, 3);
        c86893dy1Arr2[50] = A07("FileSource", 41728, 7);
        c86893dy1Arr2[51] = A07("SceneType", 41729, 7);
        c86893dy1Arr2[52] = A07("CFAPattern", 41730, 7);
        c86893dy1Arr2[53] = A07("CustomRendered", 41985, 3);
        c86893dy1Arr2[54] = A07("ExposureMode", 41986, 3);
        c86893dy1Arr2[55] = A07("WhiteBalance", 41987, 3);
        c86893dy1Arr2[56] = A07("DigitalZoomRatio", 41988, 5);
        c86893dy1Arr2[57] = A07("FocalLengthIn35mmFilm", 41989, 3);
        c86893dy1Arr2[58] = A07("SceneCaptureType", 41990, 3);
        c86893dy1Arr2[59] = A07("GainControl", 41991, 3);
        c86893dy1Arr2[60] = A07("Contrast", 41992, 3);
        c86893dy1Arr2[61] = A07("Saturation", 41993, 3);
        c86893dy1Arr2[62] = A07("Sharpness", 41994, 3);
        c86893dy1Arr2[63] = A07("DeviceSettingDescription", 41995, 7);
        c86893dy1Arr2[64] = A07("SubjectDistanceRange", 41996, 3);
        c86893dy1Arr2[65] = A07("ImageUniqueID", 42016, 2);
        c86893dy1Arr2[66] = A07("CameraOwnerName", 42032, 2);
        c86893dy1Arr2[67] = A07("BodySerialNumber", 42033, 2);
        c86893dy1Arr2[68] = A07("LensSpecification", 42034, 5);
        c86893dy1Arr2[69] = A07("LensMake", 42035, 2);
        c86893dy1Arr2[70] = A07("LensModel", 42036, 2);
        c86893dy1Arr2[71] = A07("Gamma", 42240, 5);
        c86893dy1Arr2[72] = A07("DNGVersion", 50706, 1);
        c86893dy1Arr2[73] = new C86893dy1("DefaultCropSize", 50720, 3, 4);
        A0y = c86893dy1Arr2;
        C86893dy1[] c86893dy1Arr3 = new C86893dy1[32];
        A0X("GPSVersionID", c86893dy1Arr3, 0, 1);
        A0X("GPSLatitudeRef", c86893dy1Arr3, 1, 2);
        c86893dy1Arr3[2] = new C86893dy1("GPSLatitude", 2, 5, 10);
        A0X("GPSLongitudeRef", c86893dy1Arr3, 3, 2);
        c86893dy1Arr3[4] = new C86893dy1("GPSLongitude", 4, 5, 10);
        A0X("GPSAltitudeRef", c86893dy1Arr3, 5, 1);
        A0X("GPSAltitude", c86893dy1Arr3, 6, 5);
        A0X("GPSTimeStamp", c86893dy1Arr3, 7, 5);
        A0X("GPSSatellites", c86893dy1Arr3, 8, 2);
        A0X("GPSStatus", c86893dy1Arr3, 9, 2);
        A0X("GPSMeasureMode", c86893dy1Arr3, 10, 2);
        A0X("GPSDOP", c86893dy1Arr3, 11, 5);
        A0X("GPSSpeedRef", c86893dy1Arr3, 12, 2);
        A0X("GPSSpeed", c86893dy1Arr3, 13, 5);
        A0X("GPSTrackRef", c86893dy1Arr3, 14, 2);
        A0X("GPSTrack", c86893dy1Arr3, 15, 5);
        A0X("GPSImgDirectionRef", c86893dy1Arr3, 16, 2);
        A0X("GPSImgDirection", c86893dy1Arr3, 17, 5);
        A0X("GPSMapDatum", c86893dy1Arr3, 18, 2);
        A0X("GPSDestLatitudeRef", c86893dy1Arr3, 19, 2);
        A0X("GPSDestLatitude", c86893dy1Arr3, 20, 5);
        A0X("GPSDestLongitudeRef", c86893dy1Arr3, 21, 2);
        A0X("GPSDestLongitude", c86893dy1Arr3, 22, 5);
        A0X("GPSDestBearingRef", c86893dy1Arr3, 23, 2);
        A0X("GPSDestBearing", c86893dy1Arr3, 24, 5);
        A0X("GPSDestDistanceRef", c86893dy1Arr3, 25, 2);
        A0X("GPSDestDistance", c86893dy1Arr3, 26, 5);
        A0X("GPSProcessingMethod", c86893dy1Arr3, 27, 7);
        A0X("GPSAreaInformation", c86893dy1Arr3, 28, 7);
        A0X("GPSDateStamp", c86893dy1Arr3, 29, 2);
        A0X("GPSDifferential", c86893dy1Arr3, 30, 3);
        A0X("GPSHPositioningError", c86893dy1Arr3, 31, 5);
        A0z = c86893dy1Arr3;
        C86893dy1[] c86893dy1Arr4 = new C86893dy1[1];
        A0Y("InteroperabilityIndex", c86893dy1Arr4, 1, 2, 0);
        A10 = c86893dy1Arr4;
        C86893dy1[] c86893dy1Arr5 = new C86893dy1[37];
        A0Y("NewSubfileType", c86893dy1Arr5, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 4, 0);
        A0Y("SubfileType", c86893dy1Arr5, 255, 4, 1);
        c86893dy1Arr5[2] = new C86893dy1("ThumbnailImageWidth", 256, 3, 4);
        c86893dy1Arr5[3] = new C86893dy1("ThumbnailImageLength", SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER, 3, 4);
        A0Y("BitsPerSample", c86893dy1Arr5, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER, 3, 4);
        A0Y("Compression", c86893dy1Arr5, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER, 3, 5);
        A0Y("PhotometricInterpretation", c86893dy1Arr5, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER, 3, 6);
        A0Y("ImageDescription", c86893dy1Arr5, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 2, 7);
        A0Y("Make", c86893dy1Arr5, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, 2, 8);
        A0Y("Model", c86893dy1Arr5, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER, 2, 9);
        c86893dy1Arr5[10] = new C86893dy1("StripOffsets", SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER, 3, 4);
        A0Y("ThumbnailOrientation", c86893dy1Arr5, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 3, 11);
        A0Y("SamplesPerPixel", c86893dy1Arr5, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 3, 12);
        c86893dy1Arr5[13] = new C86893dy1("RowsPerStrip", SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, 3, 4);
        c86893dy1Arr5[14] = new C86893dy1("StripByteCounts", SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 3, 4);
        A0Y("XResolution", c86893dy1Arr5, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, 5, 15);
        A0Y("YResolution", c86893dy1Arr5, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 5, 16);
        A0Y("PlanarConfiguration", c86893dy1Arr5, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, 3, 17);
        A0Y("ResolutionUnit", c86893dy1Arr5, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER, 3, 18);
        c86893dy1Arr5[19] = A07("TransferFunction", 301, 3);
        c86893dy1Arr5[20] = A07("Software", 305, 2);
        c86893dy1Arr5[21] = A07("DateTime", 306, 2);
        c86893dy1Arr5[22] = A07("Artist", 315, 2);
        A0Y("WhitePoint", c86893dy1Arr5, 318, 5, 23);
        c86893dy1Arr5[24] = A07("PrimaryChromaticities", 319, 5);
        c86893dy1Arr5[25] = A07("SubIFDPointer", 330, 4);
        A0Y("JPEGInterchangeFormat", c86893dy1Arr5, 513, 4, 26);
        c86893dy1Arr5[27] = A07("JPEGInterchangeFormatLength", 514, 4);
        c86893dy1Arr5[28] = A07("YCbCrCoefficients", 529, 5);
        c86893dy1Arr5[29] = A07("YCbCrSubSampling", 530, 3);
        c86893dy1Arr5[30] = A07("YCbCrPositioning", 531, 3);
        c86893dy1Arr5[31] = A07("ReferenceBlackWhite", 532, 5);
        c86893dy1Arr5[32] = A07("Copyright", 33432, 2);
        c86893dy1Arr5[33] = A07("ExifIFDPointer", 34665, 4);
        c86893dy1Arr5[34] = A07("GPSInfoIFDPointer", 34853, 4);
        c86893dy1Arr5[35] = A07("DNGVersion", 50706, 1);
        c86893dy1Arr5[36] = new C86893dy1("DefaultCropSize", 50720, 3, 4);
        A11 = c86893dy1Arr5;
        C86893dy1[] c86893dy1Arr6 = new C86893dy1[3];
        A0Y("ThumbnailImage", c86893dy1Arr6, 256, 7, 0);
        A0Y("CameraSettingsIFDPointer", c86893dy1Arr6, 8224, 4, 1);
        A0Y("ImageProcessingIFDPointer", c86893dy1Arr6, 8256, 4, 2);
        A15 = c86893dy1Arr6;
        C86893dy1[] c86893dy1Arr7 = new C86893dy1[2];
        A0Y("PreviewImageStart", c86893dy1Arr7, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER, 4, 0);
        A0Y("PreviewImageLength", c86893dy1Arr7, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER, 4, 1);
        A13 = c86893dy1Arr7;
        C86893dy1[] c86893dy1Arr8 = new C86893dy1[1];
        A0Y("AspectFrame", c86893dy1Arr8, 4371, 3, 0);
        A14 = c86893dy1Arr8;
        C86893dy1[] c86893dy1Arr9 = new C86893dy1[1];
        A0Y("ColorSpace", c86893dy1Arr9, 55, 3, 0);
        A16 = c86893dy1Arr9;
        A0l = new C86893dy1[][]{c86893dy1Arr, c86893dy1Arr2, c86893dy1Arr3, c86893dy1Arr4, c86893dy1Arr5, c86893dy1Arr, c86893dy1Arr6, c86893dy1Arr7, c86893dy1Arr8, c86893dy1Arr9};
        A0x = new C86893dy1[]{A07("SubIFDPointer", 330, 4), A07("ExifIFDPointer", 34665, 4), A07("GPSInfoIFDPointer", 34853, 4), A07("InteroperabilityIFDPointer", 40965, 4), A07("CameraSettingsIFDPointer", 8224, 1), A07("ImageProcessingIFDPointer", 8256, 1)};
        A17 = new HashMap[10];
        A18 = new HashMap[10];
        A0r = AnonymousClass002.A0a(new String[]{"FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance"});
        A0o = AnonymousClass001.A14();
        Charset forName = Charset.forName("US-ASCII");
        A0K = forName;
        A0R = "Exif\u0000\u0000".getBytes(forName);
        A0S = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        Locale locale = Locale.US;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale);
        A0m = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale);
        A0n = simpleDateFormat2;
        simpleDateFormat2.setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            C86893dy1[][] c86893dy1Arr10 = A0l;
            if (i >= 10) {
                HashMap hashMap = A0o;
                C86893dy1[] c86893dy1Arr11 = A0x;
                AbstractC81184cHo.A1N(5, hashMap, c86893dy1Arr11[0].A00);
                AbstractC81184cHo.A1N(1, hashMap, c86893dy1Arr11[1].A00);
                AbstractC81184cHo.A1N(2, hashMap, c86893dy1Arr11[2].A00);
                AbstractC81184cHo.A1N(3, hashMap, c86893dy1Arr11[3].A00);
                AbstractC81184cHo.A1N(7, hashMap, c86893dy1Arr11[4].A00);
                AbstractC81184cHo.A1N(8, hashMap, c86893dy1Arr11[5].A00);
                A0v = Pattern.compile(".*[1-9].*");
                A0u = Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                A0s = Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                A0t = Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            HashMap[] hashMapArr = A17;
            hashMapArr[i] = AnonymousClass001.A14();
            HashMap[] hashMapArr2 = A18;
            hashMapArr2[i] = AnonymousClass001.A14();
            for (C86893dy1 c86893dy1 : c86893dy1Arr10[i]) {
                AbstractC81184cHo.A1N(c86893dy1, hashMapArr[i], c86893dy1.A00);
                hashMapArr2[i].put(c86893dy1.A03, c86893dy1);
            }
            i++;
        }
    }

    public C87413e9v(InputStream inputStream) {
        A0N(this);
        this.A09 = null;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.A06 = (AssetManager.AssetInputStream) inputStream;
            this.A08 = null;
        } else {
            if (inputStream instanceof FileInputStream) {
                FileInputStream fileInputStream = (FileInputStream) inputStream;
                try {
                    Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                    this.A06 = null;
                    this.A08 = fileInputStream.getFD();
                } catch (Exception unused) {
                }
            }
            this.A06 = null;
            this.A08 = null;
        }
        A0O(this, inputStream);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private int A00(C84017d9E c84017d9E) {
        HashMap[] hashMapArr;
        int[] iArr = new int[10];
        int[] iArr2 = new int[10];
        C86893dy1[] c86893dy1Arr = A0x;
        int i = 0;
        do {
            A0W(c86893dy1Arr[i].A03);
            i++;
        } while (i < 6);
        if (this.A0E) {
            if (this.A0F) {
                A0W("StripOffsets");
                A0W("StripByteCounts");
            } else {
                A0W("JPEGInterchangeFormat");
                A0W("JPEGInterchangeFormatLength");
            }
        }
        int i2 = 0;
        while (true) {
            hashMapArr = this.A0H;
            if (i2 >= 10) {
                break;
            }
            Iterator A172 = AnonymousClass001.A17(hashMapArr[i2]);
            while (A172.hasNext()) {
                if (AbstractC213719y.A0m(A172) == null) {
                    A172.remove();
                }
            }
            i2++;
        }
        if (!hashMapArr[1].isEmpty()) {
            A0P(this, c86893dy1Arr[1].A03, hashMapArr[0]);
        }
        if (!hashMapArr[2].isEmpty()) {
            A0P(this, c86893dy1Arr[2].A03, hashMapArr[0]);
        }
        if (!hashMapArr[3].isEmpty()) {
            A0P(this, c86893dy1Arr[3].A03, hashMapArr[1]);
        }
        if (this.A0E) {
            boolean z = this.A0F;
            HashMap hashMap = hashMapArr[4];
            if (z) {
                hashMap.put("StripOffsets", A04(this, 0));
                hashMapArr[4].put("StripByteCounts", A04(this, this.A04));
            } else {
                A0P(this, "JPEGInterchangeFormat", hashMap);
                hashMapArr[4].put("JPEGInterchangeFormatLength", A03(this, this.A04));
            }
        }
        int i3 = 0;
        do {
            Iterator A173 = AnonymousClass001.A17(hashMapArr[i3]);
            int i4 = 0;
            while (A173.hasNext()) {
                C87357e8B c87357e8B = (C87357e8B) AbstractC213719y.A0m(A173);
                int i5 = A0j[c87357e8B.A00] * c87357e8B.A01;
                if (i5 > 4) {
                    i4 += i5;
                }
            }
            iArr2[i3] = iArr2[i3] + i4;
            i3++;
        } while (i3 < 10);
        int i6 = 8;
        int i7 = 0;
        do {
            if (!hashMapArr[i7].isEmpty()) {
                iArr[i7] = i6;
                i6 += (hashMapArr[i7].size() * 12) + 6 + iArr2[i7];
            }
            i7++;
        } while (i7 < 10);
        if (this.A0E) {
            boolean z2 = this.A0F;
            HashMap hashMap2 = hashMapArr[4];
            if (z2) {
                hashMap2.put("StripOffsets", A04(this, i6));
            } else {
                hashMap2.put("JPEGInterchangeFormat", A03(this, i6));
            }
            this.A05 = i6;
            i6 += this.A04;
        }
        if (this.A00 == 4) {
            i6 += 8;
        }
        if (A0w) {
            int i8 = 0;
            do {
                hashMapArr[i8].size();
                i8++;
            } while (i8 < 10);
        }
        if (!hashMapArr[1].isEmpty()) {
            hashMapArr[0].put(c86893dy1Arr[1].A03, A03(this, iArr[1]));
        }
        if (!hashMapArr[2].isEmpty()) {
            hashMapArr[0].put(c86893dy1Arr[2].A03, A03(this, iArr[2]));
        }
        if (!hashMapArr[3].isEmpty()) {
            hashMapArr[1].put(c86893dy1Arr[3].A03, A03(this, iArr[3]));
        }
        int i9 = this.A00;
        if (i9 != 4) {
            if (i9 == 13) {
                c84017d9E.A00(i6);
                c84017d9E.A00(1700284774);
            } else if (i9 == 14) {
                c84017d9E.write(A0a);
                c84017d9E.A00(i6);
            }
        } else {
            if (i6 > 65535) {
                throw AnonymousClass001.A0R(C0PJ.A0l("Size of exif data (", " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)", i6));
            }
            c84017d9E.A02((short) i6);
            c84017d9E.write(A0R);
        }
        DataOutputStream dataOutputStream = c84017d9E.A01;
        int size = dataOutputStream.size();
        c84017d9E.A02(this.A0A == ByteOrder.BIG_ENDIAN ? (short) 19789 : (short) 18761);
        c84017d9E.A00 = this.A0A;
        c84017d9E.A02((short) 42);
        c84017d9E.A00(8);
        int i10 = 0;
        do {
            if (!hashMapArr[i10].isEmpty()) {
                c84017d9E.A01(hashMapArr[i10].size());
                int i11 = iArr[i10] + 2;
                HashMap hashMap3 = hashMapArr[i10];
                int size2 = i11 + (hashMap3.size() * 12) + 4;
                Iterator A174 = AnonymousClass001.A17(hashMap3);
                while (A174.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A174);
                    int i12 = ((C86893dy1) A18[i10].get(A1B.getKey())).A00;
                    C87357e8B c87357e8B2 = (C87357e8B) A1B.getValue();
                    int[] iArr3 = A0j;
                    int i13 = c87357e8B2.A00;
                    int i14 = iArr3[i13];
                    int i15 = c87357e8B2.A01;
                    int i16 = i14 * i15;
                    c84017d9E.A01(i12);
                    c84017d9E.A01(i13);
                    c84017d9E.A00(i15);
                    if (i16 > 4) {
                        long j = size2;
                        if (j > 4294967295L) {
                            throw AnonymousClass001.A0P("val is larger than the maximum value of a 32-bit unsigned integer");
                        }
                        c84017d9E.A00((int) j);
                        size2 += i16;
                    } else {
                        c84017d9E.write(c87357e8B2.A03);
                        while (i16 < 4) {
                            dataOutputStream.write(0);
                            i16++;
                        }
                    }
                }
                if (i10 != 0 || hashMapArr[4].isEmpty()) {
                    c84017d9E.A00(0);
                } else {
                    long j2 = iArr[4];
                    if (j2 > 4294967295L) {
                        throw AnonymousClass001.A0P("val is larger than the maximum value of a 32-bit unsigned integer");
                    }
                    c84017d9E.A00((int) j2);
                }
                Iterator A175 = AnonymousClass001.A17(hashMapArr[i10]);
                while (A175.hasNext()) {
                    byte[] bArr = ((C87357e8B) AbstractC213719y.A0m(A175)).A03;
                    int length = bArr.length;
                    if (length > 4) {
                        c84017d9E.write(bArr, 0, length);
                    }
                }
            }
            i10++;
        } while (i10 < 10);
        if (this.A0E) {
            c84017d9E.write(A0b());
        }
        if (this.A00 == 14 && i6 % 2 == 1) {
            dataOutputStream.write(0);
        }
        c84017d9E.A00 = ByteOrder.BIG_ENDIAN;
        return size;
    }

    public static int A01(C87357e8B c87357e8B, C87413e9v c87413e9v) {
        return c87357e8B.A05(c87413e9v.A0A);
    }

    public static Pair A02(String str) {
        Integer valueOf;
        if (!str.contains(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
            if (!str.contains("/")) {
                try {
                    long parseLong = Long.parseLong(str);
                    return (parseLong < 0 || parseLong > QplEventsProvider.ACTION_ID_MASK) ? parseLong < 0 ? AbstractC166108Oq.A0D(9, -1) : AbstractC166108Oq.A0D(4, -1) : AbstractC81185cHp.A0Q(AbstractC166108Oq.A0m(), 4);
                } catch (NumberFormatException unused) {
                    Double.parseDouble(str);
                    return AbstractC166108Oq.A0D(12, -1);
                }
            }
            String[] split = str.split("/", -1);
            if (split.length == 2) {
                long parseDouble = (long) Double.parseDouble(split[0]);
                long parseDouble2 = (long) Double.parseDouble(split[1]);
                return (parseDouble < 0 || parseDouble2 < 0) ? AbstractC166108Oq.A0D(10, -1) : (parseDouble > 2147483647L || parseDouble2 > 2147483647L) ? AbstractC166108Oq.A0D(5, -1) : AbstractC81185cHp.A0Q(10, 5);
            }
            return AbstractC166108Oq.A0D(2, -1);
        }
        String[] split2 = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
        Pair A02 = A02(split2[0]);
        if (AbstractC81185cHp.A07(A02) != 2) {
            for (int i = 1; i < split2.length; i++) {
                Pair A022 = A02(split2[i]);
                Object obj = A022.first;
                int A07 = (obj.equals(A02.first) || A022.second.equals(A02.first)) ? AbstractC81185cHp.A07(A02) : -1;
                int A00 = (AnonymousClass001.A00(A02.second) == -1 || !(obj.equals(A02.second) || A022.second.equals(A02.second))) ? -1 : AnonymousClass001.A00(A02.second);
                if (A07 == -1 && A00 == -1) {
                    return AbstractC166108Oq.A0D(2, -1);
                }
                if (A07 == -1) {
                    valueOf = Integer.valueOf(A00);
                } else if (A00 == -1) {
                    valueOf = Integer.valueOf(A07);
                }
                A02 = AbstractC166108Oq.A0D(valueOf, -1);
            }
        }
        return A02;
    }

    public static C87357e8B A03(C87413e9v c87413e9v, int i) {
        return C87357e8B.A02(c87413e9v.A0A, new long[]{i});
    }

    public static C87357e8B A04(C87413e9v c87413e9v, int i) {
        return C87357e8B.A01(c87413e9v.A0A, new int[]{i});
    }

    public static C87357e8B A05(Object obj, AbstractMap abstractMap) {
        return (C87357e8B) abstractMap.get(obj);
    }

    private C87357e8B A06(String str) {
        C87357e8B A05;
        int i;
        C87357e8B c87357e8B;
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        boolean equals = "Xmp".equals(str);
        if (equals && (i = this.A00) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (c87357e8B = this.A07) != null)) {
            return c87357e8B;
        }
        int i2 = 0;
        while (true) {
            A05 = A05(str, this.A0H[i2]);
            if (A05 != null) {
                break;
            }
            i2++;
            if (i2 >= 10) {
                if (!equals || (A05 = this.A07) == null) {
                    return null;
                }
            }
        }
        return A05;
    }

    public static C86893dy1 A07(String str, int i, int i2) {
        return new C86893dy1(str, i, i2);
    }

    public static ByteOrder A08(C84029d9R c84029d9R) {
        short readShort = c84029d9R.readShort();
        if (readShort == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (readShort == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        throw AbstractC65050Vlo.A0m("Invalid byte order: ", Integer.toHexString(readShort));
    }

    private void A09() {
        String A0d2 = A0d("DateTimeOriginal");
        if (A0d2 != null && A0d("DateTime") == null) {
            HashMap hashMap = this.A0H[0];
            byte[] bytes = C0PJ.A0O(A0d2, (char) 0).getBytes(A0K);
            hashMap.put("DateTime", C87357e8B.A04(bytes, 2, bytes.length));
        }
        A0Q(this, "ImageWidth");
        A0Q(this, "ImageLength");
        A0Q(this, "Orientation");
        if (A0d("LightSource") == null) {
            this.A0H[1].put("LightSource", C87357e8B.A02(this.A0A, new long[]{0}));
        }
    }

    private void A0A() {
        int i = 0;
        while (true) {
            HashMap[] hashMapArr = this.A0H;
            if (i >= 10) {
                return;
            }
            HashMap hashMap = hashMapArr[i];
            hashMap.size();
            Iterator A172 = AnonymousClass001.A17(hashMap);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                C87357e8B c87357e8B = (C87357e8B) A1B.getValue();
                A1B.getKey();
                c87357e8B.toString();
                c87357e8B.A07(this.A0A);
            }
            i++;
        }
    }

    private void A0B() {
        A0C(0, 5);
        A0C(0, 4);
        A0C(5, 4);
        HashMap[] hashMapArr = this.A0H;
        Object obj = hashMapArr[1].get("PixelXDimension");
        Object obj2 = hashMapArr[1].get("PixelYDimension");
        if (obj != null && obj2 != null) {
            hashMapArr[0].put("ImageWidth", obj);
            hashMapArr[0].put("ImageLength", obj2);
        }
        if (hashMapArr[4].isEmpty()) {
            HashMap hashMap = hashMapArr[5];
            C87357e8B A05 = A05("ImageLength", hashMap);
            C87357e8B A052 = A05("ImageWidth", hashMap);
            if (A05 != null && A052 != null) {
                int A01 = A01(A05, this);
                int A012 = A01(A052, this);
                if (A01 <= 512 && A012 <= 512) {
                    hashMapArr[4] = hashMapArr[5];
                    hashMapArr[5] = AnonymousClass001.A14();
                }
            }
        }
        HashMap hashMap2 = hashMapArr[4];
        C87357e8B A053 = A05("ImageLength", hashMap2);
        C87357e8B A054 = A05("ImageWidth", hashMap2);
        if (A053 != null && A054 != null) {
            A01(A053, this);
            A01(A054, this);
        }
        A0D(0, "ThumbnailOrientation", "Orientation");
        A0D(0, "ThumbnailImageLength", "ImageLength");
        A0D(0, "ThumbnailImageWidth", "ImageWidth");
        A0D(5, "ThumbnailOrientation", "Orientation");
        A0D(5, "ThumbnailImageLength", "ImageLength");
        A0D(5, "ThumbnailImageWidth", "ImageWidth");
        A0D(4, "Orientation", "ThumbnailOrientation");
        A0D(4, "ImageLength", "ThumbnailImageLength");
        A0D(4, "ImageWidth", "ThumbnailImageWidth");
    }

    private void A0C(int i, int i2) {
        HashMap[] hashMapArr = this.A0H;
        HashMap hashMap = hashMapArr[i];
        if (hashMap.isEmpty() || hashMapArr[i2].isEmpty()) {
            return;
        }
        C87357e8B A05 = A05("ImageLength", hashMap);
        C87357e8B A052 = A05("ImageWidth", hashMapArr[i]);
        C87357e8B A053 = A05("ImageLength", hashMapArr[i2]);
        C87357e8B A054 = A05("ImageWidth", hashMapArr[i2]);
        if (A05 == null || A052 == null || A053 == null || A054 == null) {
            return;
        }
        int A01 = A01(A05, this);
        int A012 = A01(A052, this);
        int A013 = A01(A053, this);
        int A014 = A01(A054, this);
        if (A01 >= A013 || A012 >= A014) {
            return;
        }
        HashMap hashMap2 = hashMapArr[i];
        hashMapArr[i] = hashMapArr[i2];
        hashMapArr[i2] = hashMap2;
    }

    private void A0D(int i, String str, String str2) {
        HashMap[] hashMapArr = this.A0H;
        HashMap hashMap = hashMapArr[i];
        if (hashMap.isEmpty() || hashMap.get(str) == null) {
            return;
        }
        HashMap hashMap2 = hashMapArr[i];
        hashMap2.put(str2, hashMap2.get(str));
        hashMapArr[i].remove(str);
    }

    private void A0E(C84029d9R c84029d9R) {
        ByteOrder A08 = A08(c84029d9R);
        this.A0A = A08;
        c84029d9R.A02 = A08;
        int readUnsignedShort = c84029d9R.readUnsignedShort();
        int i = this.A00;
        if (i != 7 && i != 10 && readUnsignedShort != 42) {
            throw AbstractC65050Vlo.A0m("Invalid start code: ", Integer.toHexString(readUnsignedShort));
        }
        int readInt = c84029d9R.readInt();
        if (readInt < 8) {
            throw AbstractC81185cHp.A0r("Invalid first Ifd offset: ", readInt);
        }
        int i2 = readInt - 8;
        if (i2 > 0) {
            c84029d9R.A00(i2);
        }
    }

    private void A0F(C84029d9R c84029d9R) {
        int i;
        int i2;
        long[] jArr;
        long[] jArr2;
        String str;
        int length;
        int length2;
        C87357e8B A05;
        HashMap hashMap = this.A0H[4];
        C87357e8B A052 = A05("Compression", hashMap);
        if (A052 != null) {
            int A01 = A01(A052, this);
            this.A03 = A01;
            if (A01 != 1) {
                if (A01 != 6) {
                    if (A01 != 7) {
                        return;
                    }
                }
            }
            C87357e8B A053 = A05("BitsPerSample", hashMap);
            if (A053 != null) {
                int[] iArr = (int[]) A053.A06(this.A0A);
                int[] iArr2 = A0i;
                if (!Arrays.equals(iArr2, iArr)) {
                    if (this.A00 != 3 || (A05 = A05("PhotometricInterpretation", hashMap)) == null) {
                        return;
                    }
                    int A012 = A01(A05, this);
                    if (A012 == 1) {
                        if (!Arrays.equals(iArr, A0h)) {
                            return;
                        }
                    } else if (A012 != 6 || !Arrays.equals(iArr, iArr2)) {
                        return;
                    }
                }
                C87357e8B A054 = A05("StripOffsets", hashMap);
                C87357e8B A055 = A05("StripByteCounts", hashMap);
                if (A054 == null || A055 == null) {
                    return;
                }
                Object A06 = A054.A06(this.A0A);
                if (A06 instanceof int[]) {
                    int length3 = ((int[]) A06).length;
                    jArr = new long[length3];
                    for (int i3 = 0; i3 < length3; i3++) {
                        jArr[i3] = r4[i3];
                    }
                } else {
                    jArr = A06 instanceof long[] ? (long[]) A06 : null;
                }
                Object A062 = A055.A06(this.A0A);
                if (A062 instanceof int[]) {
                    int length4 = ((int[]) A062).length;
                    jArr2 = new long[length4];
                    for (int i4 = 0; i4 < length4; i4++) {
                        jArr2[i4] = r4[i4];
                    }
                } else {
                    jArr2 = A062 instanceof long[] ? (long[]) A062 : null;
                }
                if (jArr == null || (length = jArr.length) == 0) {
                    str = "stripOffsets should not be null or have zero length.";
                } else if (jArr2 == null || (length2 = jArr2.length) == 0) {
                    str = "stripByteCounts should not be null or have zero length.";
                } else {
                    if (length == length2) {
                        long j = 0;
                        int i5 = 0;
                        do {
                            j += jArr2[i5];
                            i5++;
                        } while (i5 < length2);
                        i = (int) j;
                        byte[] bArr = new byte[i];
                        this.A0C = true;
                        this.A0F = true;
                        this.A0E = true;
                        int i6 = 0;
                        int i7 = 0;
                        int i8 = 0;
                        do {
                            int i9 = (int) jArr[i6];
                            int i10 = (int) jArr2[i6];
                            if (i6 < length - 1 && i9 + i10 != jArr[i6 + 1]) {
                                this.A0C = false;
                            }
                            int i11 = i9 - i7;
                            if (i11 < 0) {
                                return;
                            }
                            try {
                                c84029d9R.A00(i11);
                                int i12 = i7 + i11;
                                byte[] bArr2 = new byte[i10];
                                c84029d9R.readFully(bArr2);
                                i7 = i12 + i10;
                                System.arraycopy(bArr2, 0, bArr, i8, i10);
                                i8 += i10;
                                i6++;
                            } catch (EOFException unused) {
                                return;
                            }
                        } while (i6 < length);
                        this.A0G = bArr;
                        if (this.A0C) {
                            i2 = (int) jArr[0];
                            this.A05 = i2;
                            this.A04 = i;
                        }
                        return;
                    }
                    str = "stripOffsets and stripByteCounts should have same length.";
                }
                android.util.Log.w("ExifInterface", str);
                return;
            }
            return;
        }
        this.A03 = 6;
        C87357e8B A056 = A05("JPEGInterchangeFormat", hashMap);
        C87357e8B A057 = A05("JPEGInterchangeFormatLength", hashMap);
        if (A056 == null || A057 == null) {
            return;
        }
        i2 = A01(A056, this);
        i = A01(A057, this);
        if (this.A00 == 7) {
            i2 += this.A02;
        }
        if (i2 <= 0 || i <= 0) {
            return;
        }
        this.A0E = true;
        if (this.A09 == null && this.A06 == null && this.A08 == null) {
            byte[] bArr3 = new byte[i];
            c84029d9R.A00(i2);
            c84029d9R.readFully(bArr3);
            this.A0G = bArr3;
        }
        this.A05 = i2;
        this.A04 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0064 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0G(C84029d9R c84029d9R, int i, int i2) {
        c84029d9R.A02 = ByteOrder.BIG_ENDIAN;
        byte readByte = c84029d9R.readByte();
        if (readByte != -1) {
            throw AbstractC65050Vlo.A0m("Invalid marker: ", Integer.toHexString(readByte & 255));
        }
        if (c84029d9R.readByte() != -40) {
            throw AbstractC65050Vlo.A0m("Invalid marker: ", Integer.toHexString(255));
        }
        int i3 = 2;
        while (true) {
            byte readByte2 = c84029d9R.readByte();
            if (readByte2 != -1) {
                throw AbstractC65050Vlo.A0m("Invalid marker:", Integer.toHexString(readByte2 & 255));
            }
            while (true) {
                int i4 = i3 + 1;
                byte readByte3 = c84029d9R.readByte();
                if (readByte3 == -1) {
                    i3 = i4;
                } else if (readByte3 != -39 && readByte3 != -38) {
                    int readUnsignedShort = c84029d9R.readUnsignedShort();
                    int i5 = readUnsignedShort - 2;
                    int i6 = i3 + 4;
                    if (i5 < 0) {
                        throw AnonymousClass001.A0H("Invalid length");
                    }
                    if (readByte3 == -31) {
                        byte[] bArr = new byte[i5];
                        c84029d9R.readFully(bArr);
                        int i7 = i6 + i5;
                        byte[] bArr2 = A0R;
                        if (A0a(bArr, bArr2)) {
                            int length = bArr2.length;
                            byte[] copyOfRange = Arrays.copyOfRange(bArr, length, i5);
                            this.A01 = i + i6 + length;
                            A0Z(copyOfRange, i2);
                            A0F(new C84029d9R(copyOfRange));
                        } else {
                            byte[] bArr3 = A0S;
                            if (A0a(bArr, bArr3)) {
                                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, bArr3.length, i5);
                                this.A07 = new C87357e8B(i6 + r0, copyOfRange2, 1, copyOfRange2.length);
                                this.A0D = true;
                            }
                        }
                        i6 = i7;
                    } else if (readByte3 != -2) {
                        switch (readByte3) {
                            default:
                                switch (readByte3) {
                                    default:
                                        switch (readByte3) {
                                            case -55:
                                            case -54:
                                            case -53:
                                                break;
                                            default:
                                                switch (readByte3) {
                                                    case -51:
                                                    case -50:
                                                    case -49:
                                                        break;
                                                    default:
                                                        continue;
                                                }
                                                c84029d9R.A00(i5);
                                                i3 = i6 + i5;
                                        }
                                    case -59:
                                    case -58:
                                    case -57:
                                        c84029d9R.A00(1);
                                        HashMap[] hashMapArr = this.A0H;
                                        hashMapArr[i2].put(i2 != 4 ? "ImageLength" : "ThumbnailImageLength", C87357e8B.A02(this.A0A, new long[]{c84029d9R.readUnsignedShort()}));
                                        hashMapArr[i2].put(i2 != 4 ? "ImageWidth" : "ThumbnailImageWidth", A03(this, c84029d9R.readUnsignedShort()));
                                        i5 = readUnsignedShort - 7;
                                        if (i5 < 0) {
                                            throw AnonymousClass001.A0H("Invalid length");
                                        }
                                        c84029d9R.A00(i5);
                                        i3 = i6 + i5;
                                }
                            case -64:
                            case -63:
                            case -62:
                            case -61:
                                break;
                        }
                    } else {
                        byte[] bArr4 = new byte[i5];
                        c84029d9R.readFully(bArr4);
                        if (A0d("UserComment") == null) {
                            HashMap hashMap = this.A0H[1];
                            Charset charset = A0K;
                            byte[] bytes = C0PJ.A0O(new String(bArr4, charset), (char) 0).getBytes(charset);
                            hashMap.put("UserComment", C87357e8B.A04(bytes, 2, bytes.length));
                        }
                    }
                    i5 = 0;
                    c84029d9R.A00(i5);
                    i3 = i6 + i5;
                }
            }
        }
        c84029d9R.A02 = this.A0A;
    }

    private void A0H(C84017d9E c84017d9E) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.A01 = c84017d9E.A01.size() + A00(new C84017d9E(byteArrayOutputStream, ByteOrder.BIG_ENDIAN));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        c84017d9E.write(byteArray);
        CRC32 crc32 = new CRC32();
        crc32.update(byteArray, 4, byteArray.length - 4);
        c84017d9E.A00((int) crc32.getValue());
    }

    private void A0I(C84017d9E c84017d9E) {
        c84017d9E.A00(this.A07.A03.length + 22);
        CRC32 crc32 = new CRC32();
        c84017d9E.A00(1767135348);
        crc32.update(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        crc32.update(26964);
        crc32.update(6902872);
        crc32.update(1767135348);
        byte[] bArr = A0W;
        c84017d9E.write(bArr);
        crc32.update(bArr);
        c84017d9E.write(this.A07.A03);
        crc32.update(this.A07.A03);
        c84017d9E.A00((int) crc32.getValue());
        this.A0D = true;
    }

    private void A0J(C82241ca7 c82241ca7) {
        A0E(c82241ca7);
        A0L(c82241ca7, 0);
        A0M(c82241ca7, 0);
        A0M(c82241ca7, 5);
        A0M(c82241ca7, 4);
        A0B();
        if (this.A00 == 8) {
            HashMap[] hashMapArr = this.A0H;
            C87357e8B A05 = A05("MakerNote", hashMapArr[1]);
            if (A05 != null) {
                C82241ca7 c82241ca72 = new C82241ca7(A05.A03);
                c82241ca72.A04.mark(Integer.MAX_VALUE);
                c82241ca72.A02 = this.A0A;
                c82241ca72.A00(6);
                A0L(c82241ca72, 9);
                Object obj = hashMapArr[9].get("ColorSpace");
                if (obj != null) {
                    hashMapArr[1].put("ColorSpace", obj);
                }
            }
        }
    }

    private void A0K(C82241ca7 c82241ca7, int i) {
        String str;
        String str2;
        String str3;
        int i2;
        int i3 = Build.VERSION.SDK_INT;
        if (i == 15 && i3 < 31) {
            throw AbstractC213519w.A0x("Reading EXIF from AVIF files is supported from SDK 31 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new C82092cXD(c82241ca7, this));
                String extractMetadata = mediaMetadataRetriever.extractMetadata(33);
                String extractMetadata2 = mediaMetadataRetriever.extractMetadata(34);
                String extractMetadata3 = mediaMetadataRetriever.extractMetadata(26);
                String extractMetadata4 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(extractMetadata3)) {
                    str = mediaMetadataRetriever.extractMetadata(29);
                    str3 = mediaMetadataRetriever.extractMetadata(30);
                    str2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(extractMetadata4)) {
                    str = mediaMetadataRetriever.extractMetadata(18);
                    str3 = mediaMetadataRetriever.extractMetadata(19);
                    str2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                if (str != null) {
                    this.A0H[0].put("ImageWidth", A04(this, Integer.parseInt(str)));
                }
                if (str3 != null) {
                    this.A0H[0].put("ImageLength", A04(this, Integer.parseInt(str3)));
                }
                if (str2 != null) {
                    int parseInt = Integer.parseInt(str2);
                    if (parseInt == 90) {
                        i2 = 6;
                    } else if (parseInt != 180) {
                        i2 = 8;
                        if (parseInt != 270) {
                            i2 = 1;
                        }
                    } else {
                        i2 = 3;
                    }
                    this.A0H[0].put("Orientation", A04(this, i2));
                }
                if (extractMetadata != null && extractMetadata2 != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    int parseInt3 = Integer.parseInt(extractMetadata2);
                    if (parseInt3 <= 6) {
                        throw AnonymousClass001.A0H("Invalid exif length");
                    }
                    c82241ca7.A01(parseInt2);
                    byte[] bArr = new byte[6];
                    c82241ca7.readFully(bArr);
                    int i4 = parseInt2 + 6;
                    int i5 = parseInt3 - 6;
                    if (!Arrays.equals(bArr, A0R)) {
                        throw AnonymousClass001.A0H("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i5];
                    c82241ca7.readFully(bArr2);
                    this.A01 = i4;
                    A0Z(bArr2, 0);
                }
                String extractMetadata5 = mediaMetadataRetriever.extractMetadata(41);
                String extractMetadata6 = mediaMetadataRetriever.extractMetadata(42);
                if (extractMetadata5 != null && extractMetadata6 != null) {
                    int parseInt4 = Integer.parseInt(extractMetadata5);
                    int parseInt5 = Integer.parseInt(extractMetadata6);
                    long j = parseInt4;
                    c82241ca7.A01(j);
                    byte[] bArr3 = new byte[parseInt5];
                    c82241ca7.readFully(bArr3);
                    this.A07 = new C87357e8B(j, bArr3, 1, parseInt5);
                    this.A0D = true;
                }
            } catch (RuntimeException e) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
            }
        } finally {
            try {
                mediaMetadataRetriever.release();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d1, code lost:
    
        if (r11 == 7) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005d, code lost:
    
        if (r0 != 4) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0060, code lost:
    
        if (r11 != 3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0181, code lost:
    
        if (r34.A01 != r4) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0L(C82241ca7 c82241ca7, int i) {
        int readUnsignedShort;
        long j;
        int i2;
        java.util.Set set = this.A0B;
        set.add(Integer.valueOf(c82241ca7.A01));
        short readShort = c82241ca7.readShort();
        boolean z = A0w;
        if (readShort > 0) {
            short s = 0;
            do {
                int readUnsignedShort2 = c82241ca7.readUnsignedShort();
                int readUnsignedShort3 = c82241ca7.readUnsignedShort();
                int readInt = c82241ca7.readInt();
                long j2 = c82241ca7.A01 + 4;
                HashMap hashMap = A17[i];
                Integer valueOf = Integer.valueOf(readUnsignedShort2);
                C86893dy1 c86893dy1 = (C86893dy1) hashMap.get(valueOf);
                if ((!z || c86893dy1 != null) && c86893dy1 != null && readUnsignedShort3 > 0) {
                    int[] iArr = A0j;
                    if (readUnsignedShort3 < 14) {
                        int i3 = c86893dy1.A01;
                        if (i3 != 7) {
                            if (readUnsignedShort3 != 7) {
                                if (i3 != readUnsignedShort3 && (r0 = c86893dy1.A02) != readUnsignedShort3) {
                                    if (i3 != 4) {
                                    }
                                }
                            }
                            readUnsignedShort3 = i3;
                            long j3 = readInt * iArr[readUnsignedShort3];
                            if (j3 >= 0 && j3 <= 2147483647L) {
                                if (j3 > 4) {
                                    int readInt2 = c82241ca7.readInt();
                                    if (this.A00 == 7) {
                                        String str = c86893dy1.A03;
                                        if ("MakerNote".equals(str)) {
                                            this.A02 = readInt2;
                                        } else if (i == 6 && "ThumbnailImage".equals(str)) {
                                            this.A0J = readInt2;
                                            this.A0I = readInt;
                                            C87357e8B A04 = A04(this, 6);
                                            C87357e8B A02 = C87357e8B.A02(this.A0A, new long[]{this.A0J});
                                            C87357e8B A03 = A03(this, this.A0I);
                                            HashMap[] hashMapArr = this.A0H;
                                            hashMapArr[4].put("Compression", A04);
                                            hashMapArr[4].put("JPEGInterchangeFormat", A02);
                                            hashMapArr[4].put("JPEGInterchangeFormatLength", A03);
                                        }
                                    }
                                    c82241ca7.A01(readInt2);
                                }
                                Number A0o2 = C5N9.A0o(valueOf, A0o);
                                if (A0o2 != null) {
                                    if (readUnsignedShort3 == 3) {
                                        readUnsignedShort = c82241ca7.readUnsignedShort();
                                    } else if (readUnsignedShort3 == 4) {
                                        j = AbstractC213619x.A05(c82241ca7.readInt());
                                        if (j > 0 && (((i2 = c82241ca7.A00) == -1 || j < i2) && !AbstractC213719y.A1Y(set, (int) j))) {
                                            c82241ca7.A01(j);
                                            A0L(c82241ca7, A0o2.intValue());
                                        }
                                    } else if (readUnsignedShort3 == 8) {
                                        readUnsignedShort = c82241ca7.readShort();
                                    } else if (readUnsignedShort3 == 9 || readUnsignedShort3 == 13) {
                                        readUnsignedShort = c82241ca7.readInt();
                                    }
                                    j = readUnsignedShort;
                                    if (j > 0) {
                                        c82241ca7.A01(j);
                                        A0L(c82241ca7, A0o2.intValue());
                                    }
                                } else {
                                    int i4 = c82241ca7.A01 + this.A01;
                                    byte[] bArr = new byte[(int) j3];
                                    c82241ca7.readFully(bArr);
                                    C87357e8B c87357e8B = new C87357e8B(i4, bArr, readUnsignedShort3, readInt);
                                    HashMap hashMap2 = this.A0H[i];
                                    String str2 = c86893dy1.A03;
                                    hashMap2.put(str2, c87357e8B);
                                    if ("DNGVersion".equals(str2)) {
                                        this.A00 = 3;
                                    }
                                    if ((("Make".equals(str2) || "Model".equals(str2)) && c87357e8B.A07(this.A0A).contains("PENTAX")) || ("Compression".equals(str2) && A01(c87357e8B, this) == 65535)) {
                                        this.A00 = 8;
                                    }
                                }
                            }
                        }
                    }
                }
                c82241ca7.A01(j2);
                s = (short) (s + 1);
            } while (s < readShort);
            int readInt3 = c82241ca7.readInt();
            long j4 = readInt3;
            if (j4 <= 0 || AbstractC213719y.A1Y(set, readInt3)) {
                return;
            }
            c82241ca7.A01(j4);
            HashMap[] hashMapArr2 = this.A0H;
            if (hashMapArr2[4].isEmpty()) {
                A0L(c82241ca7, 4);
            } else if (hashMapArr2[5].isEmpty()) {
                A0L(c82241ca7, 5);
            }
        }
    }

    private void A0M(C82241ca7 c82241ca7, int i) {
        StringBuilder A0x2;
        String arrays;
        C87357e8B A04;
        C87357e8B A042;
        HashMap[] hashMapArr = this.A0H;
        C87357e8B A05 = A05("DefaultCropSize", hashMapArr[i]);
        C87357e8B A052 = A05("SensorTopBorder", hashMapArr[i]);
        C87357e8B A053 = A05("SensorLeftBorder", hashMapArr[i]);
        C87357e8B A054 = A05("SensorBottomBorder", hashMapArr[i]);
        C87357e8B A055 = A05("SensorRightBorder", hashMapArr[i]);
        if (A05 != null) {
            int i2 = A05.A00;
            Object A06 = A05.A06(this.A0A);
            if (i2 != 5) {
                int[] iArr = (int[]) A06;
                if (iArr == null || iArr.length != 2) {
                    A0x2 = AnonymousClass001.A0x("Invalid crop size values. cropSize=");
                    arrays = Arrays.toString(iArr);
                    android.util.Log.w("ExifInterface", AnonymousClass001.A0k(arrays, A0x2));
                    return;
                } else {
                    A04 = A04(this, iArr[0]);
                    A042 = A04(this, iArr[1]);
                    hashMapArr[i].put("ImageWidth", A04);
                    hashMapArr[i].put("ImageLength", A042);
                    return;
                }
            }
            C86408dp3[] c86408dp3Arr = (C86408dp3[]) A06;
            if (c86408dp3Arr == null || c86408dp3Arr.length != 2) {
                A0x2 = AnonymousClass001.A0x("Invalid crop size values. cropSize=");
                arrays = Arrays.toString(c86408dp3Arr);
                android.util.Log.w("ExifInterface", AnonymousClass001.A0k(arrays, A0x2));
                return;
            } else {
                A04 = C87357e8B.A03(this.A0A, new C86408dp3[]{c86408dp3Arr[0]});
                A042 = C87357e8B.A03(this.A0A, new C86408dp3[]{c86408dp3Arr[1]});
                hashMapArr[i].put("ImageWidth", A04);
                hashMapArr[i].put("ImageLength", A042);
                return;
            }
        }
        if (A052 != null && A053 != null && A054 != null && A055 != null) {
            int A01 = A01(A052, this);
            int A012 = A01(A054, this);
            int A013 = A01(A055, this);
            int A014 = A01(A053, this);
            if (A012 <= A01 || A013 <= A014) {
                return;
            }
            C87357e8B A043 = A04(this, A012 - A01);
            C87357e8B A044 = A04(this, A013 - A014);
            hashMapArr[i].put("ImageLength", A043);
            hashMapArr[i].put("ImageWidth", A044);
            return;
        }
        Object obj = hashMapArr[i].get("ImageLength");
        Object obj2 = hashMapArr[i].get("ImageWidth");
        if (obj == null || obj2 == null) {
            C87357e8B A056 = A05("JPEGInterchangeFormat", hashMapArr[i]);
            Object obj3 = hashMapArr[i].get("JPEGInterchangeFormatLength");
            if (A056 == null || obj3 == null) {
                return;
            }
            int A015 = A01(A056, this);
            int A016 = A01(A056, this);
            c82241ca7.A01(A015);
            byte[] bArr = new byte[A016];
            c82241ca7.readFully(bArr);
            A0G(new C84029d9R(bArr), A015, i);
        }
    }

    public static void A0N(C87413e9v c87413e9v) {
        c87413e9v.A0H = new HashMap[10];
        c87413e9v.A0B = new HashSet(10);
        c87413e9v.A0A = ByteOrder.BIG_ENDIAN;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0217 A[Catch: IOException | UnsupportedOperationException -> 0x0498, IOException | UnsupportedOperationException -> 0x0498, all -> 0x04ad, TryCatch #11 {IOException | UnsupportedOperationException -> 0x0498, blocks: (B:3:0x0002, B:6:0x0012, B:7:0x0027, B:9:0x002c, B:13:0x0032, B:14:0x003d, B:16:0x0040, B:203:0x00ce, B:203:0x00ce, B:51:0x0169, B:51:0x0169, B:59:0x017a, B:59:0x017a, B:61:0x0187, B:61:0x0187, B:67:0x019c, B:67:0x019c, B:69:0x01aa, B:69:0x01aa, B:72:0x01e1, B:72:0x01e1, B:73:0x01e4, B:73:0x01e4, B:76:0x01fc, B:76:0x01fc, B:77:0x020b, B:77:0x020b, B:79:0x0217, B:79:0x0217, B:81:0x0221, B:81:0x0221, B:83:0x0225, B:83:0x0225, B:85:0x022c, B:85:0x022c, B:87:0x0233, B:87:0x0233, B:89:0x023b, B:89:0x023b, B:90:0x023f, B:90:0x023f, B:91:0x0298, B:91:0x0298, B:92:0x01d9, B:92:0x01d9, B:95:0x02a7, B:95:0x02a7, B:104:0x025a, B:104:0x025a, B:106:0x0267, B:106:0x0267, B:107:0x0275, B:107:0x0275, B:110:0x028a, B:110:0x028a, B:111:0x0290, B:111:0x0290, B:112:0x0294, B:112:0x0294, B:113:0x02b2, B:113:0x02b2, B:276:0x0491, B:276:0x0491, B:115:0x02ba, B:115:0x02ba, B:117:0x02c6, B:117:0x02c6, B:120:0x02cf, B:120:0x02cf, B:122:0x02da, B:122:0x02da, B:138:0x0376, B:138:0x0376, B:150:0x038d, B:150:0x038d, B:126:0x036a, B:126:0x036a, B:134:0x038e, B:134:0x038e, B:145:0x0300, B:145:0x0300, B:147:0x032d, B:147:0x032d, B:149:0x037d, B:149:0x037d, B:154:0x0344, B:154:0x0344, B:156:0x0349, B:156:0x0349, B:158:0x0354, B:158:0x0354, B:161:0x0393, B:161:0x0393, B:165:0x03a0, B:165:0x03a0, B:167:0x03f1, B:167:0x03f1, B:171:0x03fd, B:171:0x03fd, B:169:0x041c, B:169:0x041c, B:175:0x0426, B:175:0x0426, B:177:0x043d, B:177:0x043d, B:192:0x0450, B:192:0x0450, B:194:0x045d, B:194:0x045d, B:195:0x0462, B:195:0x0462, B:179:0x0470, B:179:0x0470, B:181:0x0475, B:181:0x0475, B:182:0x0477, B:182:0x0477, B:186:0x043a, B:186:0x043a, B:197:0x0485, B:197:0x0485, B:188:0x047d, B:188:0x047d, B:189:0x0483, B:189:0x0483, B:50:0x00d5, B:50:0x00d5, B:219:0x00dc, B:219:0x00dc, B:282:0x00e1, B:282:0x00e1, B:280:0x00e6, B:280:0x00e6, B:228:0x0104, B:228:0x0104, B:275:0x048e, B:275:0x048e, B:239:0x0122, B:239:0x0122, B:243:0x012b, B:243:0x012b, B:245:0x0131, B:245:0x0131, B:249:0x013a, B:249:0x013a, B:251:0x013f, B:251:0x013f, B:253:0x0145, B:253:0x0145, B:258:0x0149, B:258:0x0149, B:260:0x014d, B:260:0x014d, B:262:0x0157, B:262:0x0157, B:18:0x0047, B:11:0x004a), top: B:2:0x0002, outer: #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0O(C87413e9v c87413e9v, InputStream inputStream) {
        HashMap[] hashMapArr;
        int i;
        byte[] bArr;
        int length;
        Object obj;
        Object obj2;
        C87357e8B A05;
        int i2;
        int i3;
        long j;
        C84029d9R c84029d9R;
        long j2;
        int i4 = 0;
        do {
            try {
                try {
                    hashMapArr = c87413e9v.A0H;
                    hashMapArr[i4] = AnonymousClass001.A14();
                    i4++;
                } finally {
                    c87413e9v.A09();
                    if (A0w) {
                        c87413e9v.A0A();
                    }
                }
            } catch (IOException | UnsupportedOperationException e) {
                boolean z = A0w;
                if (z) {
                    android.util.Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                c87413e9v.A09();
            }
        } while (i4 < 10);
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        bufferedInputStream.mark(5000);
        byte[] bArr2 = new byte[5000];
        bufferedInputStream.read(bArr2);
        bufferedInputStream.reset();
        int i5 = 0;
        while (true) {
            byte[] bArr3 = A0T;
            if (i5 >= 3) {
                i = 4;
                break;
            }
            if (bArr2[i5] != bArr3[i5]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i6 = 0;
                while (true) {
                    if (i6 >= bytes.length) {
                        i = 9;
                        break;
                    }
                    if (bArr2[i6] != bytes[i6]) {
                        try {
                            try {
                                C84029d9R c84029d9R2 = new C84029d9R(bArr2);
                                try {
                                    long readInt = c84029d9R2.readInt();
                                    byte[] bArr4 = new byte[4];
                                    c84029d9R2.readFully(bArr4);
                                    if (Arrays.equals(bArr4, A0Q)) {
                                        if (readInt == 1) {
                                            readInt = c84029d9R2.readLong();
                                            j2 = 16;
                                            if (readInt < 16) {
                                            }
                                        } else {
                                            j2 = 8;
                                        }
                                        if (readInt > 5000) {
                                            readInt = 5000;
                                        }
                                        long j3 = readInt - j2;
                                        if (j3 >= 8) {
                                            byte[] bArr5 = new byte[4];
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            boolean z4 = false;
                                            for (long j4 = 0; j4 < j3 / 4; j4++) {
                                                c84029d9R2.readFully(bArr5);
                                                if (j4 != 1) {
                                                    if (Arrays.equals(bArr5, A0P)) {
                                                        z2 = true;
                                                    } else {
                                                        if (Arrays.equals(bArr5, A0O)) {
                                                            z3 = true;
                                                        } else if (Arrays.equals(bArr5, A0M) || Arrays.equals(bArr5, A0N)) {
                                                            z4 = true;
                                                        }
                                                        if (!z2) {
                                                            continue;
                                                        }
                                                    }
                                                    if (!z3) {
                                                        if (z4) {
                                                            c84029d9R2.close();
                                                            i = 15;
                                                            break;
                                                        }
                                                    } else {
                                                        c84029d9R2.close();
                                                        i = 12;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c84029d9R2.close();
                                } catch (EOFException | Exception unused) {
                                    c84029d9R2.close();
                                } catch (Throwable th) {
                                    c84029d9R2.close();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        } catch (Exception unused2) {
                        }
                        boolean z5 = false;
                        try {
                            c84029d9R = new C84029d9R(bArr2);
                            try {
                                try {
                                    ByteOrder A08 = A08(c84029d9R);
                                    c87413e9v.A0A = A08;
                                    c84029d9R.A02 = A08;
                                    short readShort = c84029d9R.readShort();
                                    if (readShort == 20306 || readShort == 21330) {
                                        z5 = true;
                                    }
                                } catch (Throwable th3) {
                                    c84029d9R.close();
                                    throw th3;
                                }
                            } catch (Exception unused3) {
                            }
                            c84029d9R.close();
                        } catch (Exception unused4) {
                        }
                        if (!z5) {
                            boolean z6 = false;
                            try {
                                c84029d9R = new C84029d9R(bArr2);
                                try {
                                    ByteOrder A082 = A08(c84029d9R);
                                    c87413e9v.A0A = A082;
                                    c84029d9R.A02 = A082;
                                    if (c84029d9R.readShort() == 85) {
                                        z6 = true;
                                    }
                                } catch (Exception unused5) {
                                }
                                c84029d9R.close();
                            } catch (Exception unused6) {
                            }
                            if (!z6) {
                                int i7 = 0;
                                while (true) {
                                    byte[] bArr6 = A0X;
                                    if (i7 >= 8) {
                                        i = 13;
                                        break;
                                    }
                                    byte b = bArr2[i7];
                                    byte b2 = bArr6[i7];
                                    i7++;
                                    if (b != b2) {
                                        int i8 = 0;
                                        while (true) {
                                            byte[] bArr7 = A0e;
                                            if (i8 >= 4) {
                                                int i9 = 0;
                                                while (true) {
                                                    byte[] bArr8 = A0f;
                                                    if (i9 >= 4) {
                                                        i = 14;
                                                        break;
                                                    } else if (bArr2[i9 + 4 + 4] != bArr8[i9]) {
                                                        break;
                                                    } else {
                                                        i9++;
                                                    }
                                                }
                                            } else if (bArr2[i8] != bArr7[i8]) {
                                                break;
                                            } else {
                                                i8++;
                                            }
                                        }
                                        i = 0;
                                    }
                                }
                            } else {
                                i = 10;
                            }
                        } else {
                            i = 7;
                        }
                    } else {
                        i6++;
                    }
                }
            } else {
                i5++;
            }
        }
        c87413e9v.A00 = i;
        if (i == 4 || i == 9 || i == 13 || i == 14) {
            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
            C84029d9R c84029d9R3 = new C84029d9R(bufferedInputStream, byteOrder);
            int i10 = c87413e9v.A00;
            if (i10 == 4) {
                c87413e9v.A0G(c84029d9R3, 0, 0);
            } else if (i10 == 13) {
                c84029d9R3.A02 = byteOrder;
                int i11 = c84029d9R3.A01;
                c84029d9R3.A00(8);
                boolean z7 = false;
                boolean z8 = false;
                while (true) {
                    try {
                        int readInt2 = c84029d9R3.readInt();
                        int readInt3 = c84029d9R3.readInt();
                        int i12 = c84029d9R3.A01;
                        int i13 = i12 + readInt2 + 4;
                        int i14 = i12 - i11;
                        if (i14 != 16) {
                            if (readInt3 == 1229278788) {
                                break;
                            }
                            if (readInt3 == 1700284774) {
                                if (!z7) {
                                    c87413e9v.A01 = i14;
                                    byte[] bArr9 = new byte[readInt2];
                                    c84029d9R3.readFully(bArr9);
                                    int readInt4 = c84029d9R3.readInt();
                                    CRC32 crc32 = new CRC32();
                                    crc32.update(101);
                                    crc32.update(25944);
                                    crc32.update(6641737);
                                    crc32.update(1700284774);
                                    crc32.update(bArr9);
                                    if (((int) crc32.getValue()) != readInt4) {
                                        throw AnonymousClass001.A0H(C0PJ.A0m("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: ", ", calculated CRC value: ", readInt4, crc32.getValue()));
                                    }
                                    c87413e9v.A0Z(bArr9, 0);
                                    c87413e9v.A0B();
                                    c87413e9v.A0F(new C84029d9R(bArr9));
                                    z7 = true;
                                }
                            } else if (readInt3 == 1767135348 && !z8 && readInt2 >= (length = (bArr = A0W).length)) {
                                byte[] bArr10 = new byte[length];
                                c84029d9R3.readFully(bArr10);
                                if (Arrays.equals(bArr10, bArr)) {
                                    int i15 = c84029d9R3.A01 - i11;
                                    int i16 = readInt2 - length;
                                    byte[] bArr11 = new byte[i16];
                                    c84029d9R3.readFully(bArr11);
                                    c87413e9v.A07 = new C87357e8B(i15, bArr11, 1, i16);
                                    z8 = true;
                                }
                            }
                        } else if (readInt3 != 1229472850) {
                            throw AnonymousClass001.A0H("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                        }
                        c84029d9R3.A00(i13 - c84029d9R3.A01);
                        if (z7 && z8) {
                            break;
                        }
                    } catch (EOFException e2) {
                        throw new IOException("Encountered corrupt PNG file.", e2);
                    }
                }
                c87413e9v.A0D = z8;
            } else if (i10 == 9) {
                c84029d9R3.A00(84);
                byte[] bArr12 = new byte[4];
                byte[] bArr13 = new byte[4];
                byte[] bArr14 = new byte[4];
                c84029d9R3.readFully(bArr12);
                c84029d9R3.readFully(bArr13);
                c84029d9R3.readFully(bArr14);
                int i17 = ByteBuffer.wrap(bArr12).getInt();
                int i18 = ByteBuffer.wrap(bArr13).getInt();
                int i19 = ByteBuffer.wrap(bArr14).getInt();
                byte[] bArr15 = new byte[i18];
                c84029d9R3.A00(i17 - c84029d9R3.A01);
                c84029d9R3.readFully(bArr15);
                c87413e9v.A0G(new C84029d9R(bArr15), i17, 5);
                c84029d9R3.A00(i19 - c84029d9R3.A01);
                c84029d9R3.A02 = byteOrder;
                int readInt5 = c84029d9R3.readInt();
                int i20 = 0;
                while (true) {
                    if (i20 >= readInt5) {
                        break;
                    }
                    int readUnsignedShort = c84029d9R3.readUnsignedShort();
                    int readUnsignedShort2 = c84029d9R3.readUnsignedShort();
                    if (readUnsignedShort == 273) {
                        short readShort2 = c84029d9R3.readShort();
                        short readShort3 = c84029d9R3.readShort();
                        C87357e8B A04 = A04(c87413e9v, readShort2);
                        C87357e8B A042 = A04(c87413e9v, readShort3);
                        hashMapArr[0].put("ImageLength", A04);
                        hashMapArr[0].put("ImageWidth", A042);
                        break;
                    }
                    c84029d9R3.A00(readUnsignedShort2);
                    i20++;
                }
            } else if (i10 == 14) {
                c84029d9R3.A02 = ByteOrder.LITTLE_ENDIAN;
                c84029d9R3.A00(4);
                int readInt6 = c84029d9R3.readInt() + 8;
                c84029d9R3.A00(4);
                int i21 = 12;
                while (true) {
                    try {
                        byte[] bArr16 = new byte[4];
                        c84029d9R3.readFully(bArr16);
                        int readInt7 = c84029d9R3.readInt();
                        int i22 = i21 + 8;
                        if (!Arrays.equals(A0a, bArr16)) {
                            if (readInt7 % 2 == 1) {
                                readInt7++;
                            }
                            i21 = i22 + readInt7;
                            if (i21 == readInt6) {
                                break;
                            } else {
                                if (i21 > readInt6) {
                                    throw AnonymousClass001.A0H("Encountered WebP file with invalid chunk size");
                                }
                                c84029d9R3.A00(readInt7);
                            }
                        } else {
                            byte[] bArr17 = new byte[readInt7];
                            c84029d9R3.readFully(bArr17);
                            byte[] bArr18 = A0R;
                            if (A0a(bArr17, bArr18)) {
                                bArr17 = Arrays.copyOfRange(bArr17, bArr18.length, readInt7);
                            }
                            c87413e9v.A01 = i22;
                            c87413e9v.A0Z(bArr17, 0);
                            c87413e9v.A0F(new C84029d9R(bArr17));
                        }
                    } catch (EOFException e3) {
                        throw new IOException("Encountered corrupt WebP file.", e3);
                    }
                }
            }
        } else {
            C82241ca7 c82241ca7 = new C82241ca7(bufferedInputStream, ByteOrder.BIG_ENDIAN);
            if (!bufferedInputStream.markSupported()) {
                throw AnonymousClass001.A0P("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            }
            c82241ca7.A04.mark(Integer.MAX_VALUE);
            int i23 = c87413e9v.A00;
            if (i23 == 12 || i23 == 15) {
                c87413e9v.A0K(c82241ca7, i23);
            } else if (i23 == 7) {
                c87413e9v.A0J(c82241ca7);
                C87357e8B A052 = A05("MakerNote", hashMapArr[1]);
                if (A052 != null) {
                    C82241ca7 c82241ca72 = new C82241ca7(A052.A03);
                    c82241ca72.A04.mark(Integer.MAX_VALUE);
                    c82241ca72.A02 = c87413e9v.A0A;
                    byte[] bArr19 = A0U;
                    byte[] bArr20 = new byte[6];
                    c82241ca72.readFully(bArr20);
                    c82241ca72.A01(0L);
                    byte[] bArr21 = A0V;
                    byte[] bArr22 = new byte[10];
                    c82241ca72.readFully(bArr22);
                    if (!Arrays.equals(bArr20, bArr19)) {
                        j = Arrays.equals(bArr22, bArr21) ? 12L : 8L;
                        c87413e9v.A0L(c82241ca72, 6);
                        obj = hashMapArr[7].get("PreviewImageStart");
                        obj2 = hashMapArr[7].get("PreviewImageLength");
                        if (obj != null && obj2 != null) {
                            hashMapArr[5].put("JPEGInterchangeFormat", obj);
                            hashMapArr[5].put("JPEGInterchangeFormatLength", obj2);
                        }
                        A05 = A05("AspectFrame", hashMapArr[8]);
                        if (A05 != null) {
                            int[] iArr = (int[]) A05.A06(c87413e9v.A0A);
                            if (iArr == null || iArr.length != 4) {
                                android.util.Log.w("ExifInterface", C0PJ.A0c("Invalid aspect frame values. frame=", Arrays.toString(iArr)));
                            } else {
                                int i24 = iArr[2];
                                int i25 = iArr[0];
                                if (i24 > i25 && (i2 = iArr[3]) > (i3 = iArr[1])) {
                                    int i26 = (i24 - i25) + 1;
                                    int i27 = (i2 - i3) + 1;
                                    if (i26 < i27) {
                                        int i28 = i26 + i27;
                                        i27 = i28 - i27;
                                        i26 = i28 - i27;
                                    }
                                    C87357e8B A043 = A04(c87413e9v, i26);
                                    C87357e8B A044 = A04(c87413e9v, i27);
                                    hashMapArr[0].put("ImageWidth", A043);
                                    hashMapArr[0].put("ImageLength", A044);
                                }
                            }
                        }
                    }
                    c82241ca72.A01(j);
                    c87413e9v.A0L(c82241ca72, 6);
                    obj = hashMapArr[7].get("PreviewImageStart");
                    obj2 = hashMapArr[7].get("PreviewImageLength");
                    if (obj != null) {
                        hashMapArr[5].put("JPEGInterchangeFormat", obj);
                        hashMapArr[5].put("JPEGInterchangeFormatLength", obj2);
                    }
                    A05 = A05("AspectFrame", hashMapArr[8]);
                    if (A05 != null) {
                    }
                }
            } else if (i23 == 10) {
                c87413e9v.A0J(c82241ca7);
                C87357e8B A053 = A05("JpgFromRaw", hashMapArr[0]);
                if (A053 != null) {
                    c87413e9v.A0G(new C84029d9R(A053.A03), (int) A053.A02, 5);
                }
                Object obj3 = hashMapArr[0].get("ISO");
                Object obj4 = hashMapArr[1].get("PhotographicSensitivity");
                if (obj3 != null && obj4 == null) {
                    hashMapArr[1].put("PhotographicSensitivity", obj3);
                }
            } else {
                c87413e9v.A0J(c82241ca7);
            }
            c82241ca7.A01(c87413e9v.A01);
            c87413e9v.A0F(c82241ca7);
        }
    }

    public static void A0P(C87413e9v c87413e9v, Object obj, AbstractMap abstractMap) {
        abstractMap.put(obj, C87357e8B.A02(c87413e9v.A0A, new long[]{0}));
    }

    public static void A0Q(C87413e9v c87413e9v, String str) {
        if (c87413e9v.A0d(str) == null) {
            c87413e9v.A0H[0].put(str, C87357e8B.A02(c87413e9v.A0A, new long[]{0}));
        }
    }

    public static void A0R(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static void A0S(FileDescriptor fileDescriptor) {
        try {
            Os.close(fileDescriptor);
        } catch (ErrnoException e) {
            android.util.Log.e("ExifInterfaceUtils", "Error closing fd.", e);
        }
    }

    public static void A0T(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[8192];
        while (true) {
            int read = inputStream.read(bArr);
            if (read == -1) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }

    public static void A0U(InputStream inputStream, OutputStream outputStream, int i) {
        byte[] bArr = new byte[8192];
        while (i > 0) {
            int min = Math.min(i, 8192);
            int read = inputStream.read(bArr, 0, min);
            if (read != min) {
                throw AnonymousClass001.A0H("Failed to copy the given amount of bytes from the inputstream to the output stream.");
            }
            i -= read;
            outputStream.write(bArr, 0, read);
        }
    }

    private void A0V(String str) {
        FileInputStream fileInputStream;
        if (str == null) {
            throw AnonymousClass001.A0V("filename cannot be null");
        }
        FileInputStream fileInputStream2 = null;
        this.A06 = null;
        this.A09 = str;
        try {
            fileInputStream = new FileInputStream(str);
        } catch (Throwable th) {
            th = th;
        }
        try {
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.A08 = fileInputStream.getFD();
            } catch (Exception unused) {
                this.A08 = null;
            }
            A0O(this, fileInputStream);
            A0R(fileInputStream);
        } catch (Throwable th2) {
            th = th2;
            fileInputStream2 = fileInputStream;
            A0R(fileInputStream2);
            throw th;
        }
    }

    private void A0W(String str) {
        int i = 0;
        do {
            this.A0H[i].remove(str);
            i++;
        } while (i < 10);
    }

    public static void A0X(String str, Object[] objArr, int i, int i2) {
        objArr[i] = new C86893dy1(str, i, i2);
    }

    public static void A0Y(String str, Object[] objArr, int i, int i2, int i3) {
        objArr[i3] = new C86893dy1(str, i, i2);
    }

    private void A0Z(byte[] bArr, int i) {
        C82241ca7 c82241ca7 = new C82241ca7(bArr);
        c82241ca7.A04.mark(Integer.MAX_VALUE);
        A0E(c82241ca7);
        A0L(c82241ca7, i);
    }

    public static boolean A0a(byte[] bArr, byte[] bArr2) {
        if (bArr2 == null) {
            return false;
        }
        int length = bArr.length;
        int length2 = bArr2.length;
        if (length < length2) {
            return false;
        }
        for (int i = 0; i < length2; i++) {
            if (bArr[i] != bArr2[i]) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private byte[] A0b() {
        FileDescriptor fileDescriptor;
        InputStream inputStream;
        InputStream inputStream2 = null;
        if (!this.A0E) {
            return null;
        }
        byte[] bArr = this.A0G;
        if (bArr == null) {
            try {
                inputStream = this.A06;
            } catch (Exception unused) {
                inputStream = null;
                fileDescriptor = null;
            } catch (Throwable th) {
                th = th;
                fileDescriptor = null;
            }
            try {
                if (inputStream != null) {
                    try {
                        if (!inputStream.markSupported()) {
                            A0R(inputStream);
                            return null;
                        }
                        inputStream.reset();
                    } catch (Exception unused2) {
                        fileDescriptor = null;
                        A0R(inputStream);
                        if (fileDescriptor == null) {
                            return null;
                        }
                        A0S(fileDescriptor);
                        return null;
                    } catch (Throwable th2) {
                        th = th2;
                        fileDescriptor = null;
                        inputStream2 = inputStream;
                        A0R(inputStream2);
                        if (fileDescriptor != null) {
                            A0S(fileDescriptor);
                        }
                        throw th;
                    }
                } else {
                    String str = this.A09;
                    if (str != null) {
                        inputStream = new FileInputStream(str);
                    } else {
                        fileDescriptor = Os.dup(this.A08);
                        try {
                            Os.lseek(fileDescriptor, 0L, OsConstants.SEEK_SET);
                            inputStream = new FileInputStream(fileDescriptor);
                            C84029d9R c84029d9R = new C84029d9R(inputStream, ByteOrder.BIG_ENDIAN);
                            c84029d9R.A00(this.A05 + this.A01);
                            bArr = new byte[this.A04];
                            c84029d9R.readFully(bArr);
                            this.A0G = bArr;
                            A0R(inputStream);
                            if (fileDescriptor != null) {
                                A0S(fileDescriptor);
                                return bArr;
                            }
                        } catch (Exception unused3) {
                            inputStream = null;
                            A0R(inputStream);
                            if (fileDescriptor == null) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            A0R(inputStream2);
                            if (fileDescriptor != null) {
                            }
                            throw th;
                        }
                    }
                }
                C84029d9R c84029d9R2 = new C84029d9R(inputStream, ByteOrder.BIG_ENDIAN);
                c84029d9R2.A00(this.A05 + this.A01);
                bArr = new byte[this.A04];
                c84029d9R2.readFully(bArr);
                this.A0G = bArr;
                A0R(inputStream);
                if (fileDescriptor != null) {
                }
            } catch (Exception unused4) {
                A0R(inputStream);
                if (fileDescriptor == null) {
                }
            } catch (Throwable th4) {
                th = th4;
                inputStream2 = inputStream;
                A0R(inputStream2);
                if (fileDescriptor != null) {
                }
                throw th;
            }
            fileDescriptor = null;
        }
        return bArr;
    }

    public int A0c(String str, int i) {
        C87357e8B A06 = A06(str);
        if (A06 != null) {
            try {
                return A06.A05(this.A0A);
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public String A0d(String str) {
        double d;
        StringBuilder A0x2;
        if (str == null) {
            throw AnonymousClass001.A0V("tag shouldn't be null");
        }
        C87357e8B A06 = A06(str);
        if (A06 != null) {
            if (!str.equals("GPSTimeStamp")) {
                boolean contains = A0r.contains(str);
                ByteOrder byteOrder = this.A0A;
                if (!contains) {
                    return A06.A07(byteOrder);
                }
                try {
                    Object A062 = A06.A06(byteOrder);
                    if (A062 == null) {
                        throw new NumberFormatException("NULL can't be converted to a double value");
                    }
                    if (A062 instanceof String) {
                        d = Double.parseDouble((String) A062);
                    } else if (A062 instanceof long[]) {
                        long[] jArr = (long[]) A062;
                        if (jArr.length != 1) {
                            throw new NumberFormatException("There are more than one component");
                        }
                        d = jArr[0];
                    } else if (A062 instanceof int[]) {
                        int[] iArr = (int[]) A062;
                        if (iArr.length != 1) {
                            throw new NumberFormatException("There are more than one component");
                        }
                        d = iArr[0];
                    } else if (A062 instanceof double[]) {
                        double[] dArr = (double[]) A062;
                        if (dArr.length != 1) {
                            throw new NumberFormatException("There are more than one component");
                        }
                        d = dArr[0];
                    } else {
                        if (!(A062 instanceof C86408dp3[])) {
                            throw new NumberFormatException("Couldn't find a double value");
                        }
                        C86408dp3[] c86408dp3Arr = (C86408dp3[]) A062;
                        if (c86408dp3Arr.length != 1) {
                            throw new NumberFormatException("There are more than one component");
                        }
                        C86408dp3 c86408dp3 = c86408dp3Arr[0];
                        d = c86408dp3.A01 / c86408dp3.A00;
                    }
                    return Double.toString(d);
                } catch (NumberFormatException unused) {
                    return null;
                }
            }
            int i = A06.A00;
            if (i == 5 || i == 10) {
                C86408dp3[] c86408dp3Arr2 = (C86408dp3[]) A06.A06(this.A0A);
                if (c86408dp3Arr2 != null && c86408dp3Arr2.length == 3) {
                    C86408dp3 c86408dp32 = c86408dp3Arr2[0];
                    Integer valueOf = Integer.valueOf((int) (c86408dp32.A01 / c86408dp32.A00));
                    C86408dp3 c86408dp33 = c86408dp3Arr2[1];
                    Integer valueOf2 = Integer.valueOf((int) (c86408dp33.A01 / c86408dp33.A00));
                    C86408dp3 c86408dp34 = c86408dp3Arr2[2];
                    return String.format("%02d:%02d:%02d", valueOf, valueOf2, Integer.valueOf((int) (c86408dp34.A01 / c86408dp34.A00)));
                }
                A0x2 = AnonymousClass001.A0x("Invalid GPS Timestamp array. array=");
                A0x2.append(Arrays.toString(c86408dp3Arr2));
            } else {
                A0x2 = AnonymousClass001.A0u(i, "GPS Timestamp format is not rational. format=");
            }
            android.util.Log.w("ExifInterface", A0x2.toString());
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x049a, code lost:
    
        if (r10 != false) goto L198;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:150:0x044e, B:142:0x042f], limit reached: 354 */
    /* JADX WARN: Removed duplicated region for block: B:142:0x042f A[Catch: Exception -> 0x04ba, all -> 0x0511, TryCatch #11 {all -> 0x0511, blocks: (B:52:0x00b9, B:54:0x00be, B:56:0x00d7, B:58:0x00e4, B:60:0x00f9, B:61:0x0119, B:62:0x011d, B:125:0x0123, B:126:0x0127, B:64:0x0128, B:106:0x013a, B:115:0x014b, B:109:0x0152, B:111:0x015c, B:74:0x0161, B:76:0x0169, B:78:0x016e, B:82:0x018d, B:84:0x0198, B:87:0x019f, B:89:0x01a9, B:93:0x0175, B:95:0x0182, B:98:0x0188, B:103:0x01ae, B:118:0x049f, B:119:0x04a5, B:127:0x01b4, B:129:0x01ba, B:134:0x0403, B:136:0x041d, B:140:0x0422, B:142:0x042f, B:144:0x043e, B:145:0x0442, B:147:0x0446, B:149:0x044a, B:153:0x0455, B:154:0x0483, B:155:0x0495, B:158:0x0464, B:160:0x0469, B:162:0x0478, B:164:0x047c, B:165:0x047f, B:166:0x048c, B:172:0x01ca, B:187:0x04a9, B:280:0x03fe, B:291:0x0503, B:292:0x0510), top: B:39:0x0085 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x04e5 A[Catch: all -> 0x0513, Exception -> 0x0516, TryCatch #22 {Exception -> 0x0516, all -> 0x0513, blocks: (B:287:0x04dd, B:289:0x04e5, B:290:0x04ea, B:294:0x04f2), top: B:286:0x04dd }] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04f2 A[Catch: all -> 0x0513, Exception -> 0x0516, TRY_LEAVE, TryCatch #22 {Exception -> 0x0516, all -> 0x0513, blocks: (B:287:0x04dd, B:289:0x04e5, B:290:0x04ea, B:294:0x04f2), top: B:286:0x04dd }] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x053f  */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.io.OutputStream] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:115:0x049a -> B:116:0x0422). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x049e -> B:116:0x0422). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e() {
        FileOutputStream fileOutputStream;
        InputStream fileInputStream;
        BufferedOutputStream bufferedOutputStream;
        InputStream inputStream;
        InputStream inputStream2;
        Closeable closeable;
        InputStream inputStream3;
        String str;
        FileOutputStream fileOutputStream2;
        InputStream A0G;
        ByteArrayOutputStream byteArrayOutputStream;
        int i;
        boolean z;
        int i2;
        int A00;
        byte[] bArr;
        C84029d9R c84029d9R;
        C84017d9E c84017d9E;
        boolean z2;
        byte[] bArr2;
        int length;
        int i3;
        byte readByte;
        byte[] bArr3;
        int i4 = this.A00;
        if (i4 != 4 && i4 != 13 && i4 != 14) {
            throw AnonymousClass001.A0H("ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats.");
        }
        if (this.A08 == null && this.A09 == null) {
            throw AnonymousClass001.A0H("ExifInterface does not support saving attributes for the current input.");
        }
        if (this.A0E && this.A0F && !this.A0C) {
            throw AnonymousClass001.A0H("ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips");
        }
        boolean z3 = true;
        int i5 = this.A03;
        this.A0G = (i5 == 6 || i5 == 7) ? A0b() : null;
        InputStream inputStream4 = null;
        try {
            File createTempFile = File.createTempFile("temp", "tmp");
            String str2 = this.A09;
            if (str2 != null) {
                fileInputStream = new FileInputStream(str2);
            } else {
                Os.lseek(this.A08, 0L, OsConstants.SEEK_SET);
                fileInputStream = new FileInputStream(this.A08);
            }
            try {
                fileOutputStream = AbstractC51768PlK.A19(createTempFile);
                try {
                    A0T(fileInputStream, fileOutputStream);
                    A0R(fileInputStream);
                    A0R(fileOutputStream);
                    boolean z4 = false;
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        try {
                            A0G = AnonymousClass001.A0G(createTempFile);
                            try {
                                String str3 = this.A09;
                                if (str3 != null) {
                                    closeable = new FileOutputStream(str3);
                                } else {
                                    Os.lseek(this.A08, 0L, OsConstants.SEEK_SET);
                                    closeable = new FileOutputStream(this.A08);
                                }
                            } catch (Exception e) {
                                e = e;
                                inputStream2 = null;
                                bufferedOutputStream = null;
                                inputStream4 = A0G;
                                closeable = inputStream2;
                                inputStream3 = inputStream2;
                                try {
                                    inputStream4 = AnonymousClass001.A0G(createTempFile);
                                    str = this.A09;
                                    if (str == null) {
                                        fileOutputStream2 = new FileOutputStream(str);
                                    } else {
                                        Os.lseek(this.A08, 0L, OsConstants.SEEK_SET);
                                        fileOutputStream2 = new FileOutputStream(this.A08);
                                    }
                                    closeable = fileOutputStream2;
                                    A0T(inputStream4, fileOutputStream2);
                                    A0R(inputStream4);
                                    A0R(fileOutputStream2);
                                    throw new IOException("Failed to save new file", e);
                                } catch (Exception e2) {
                                    try {
                                        throw new IOException(C0PJ.A0c("Failed to save new file. Original file is stored in ", createTempFile.getAbsolutePath()), e2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        try {
                                            A0R(inputStream4);
                                            A0R(closeable);
                                            throw th;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            z4 = z3;
                                            inputStream = inputStream3;
                                            inputStream4 = inputStream;
                                            A0R(inputStream4);
                                            A0R(bufferedOutputStream);
                                            if (!z4) {
                                                createTempFile.delete();
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    z3 = false;
                                    A0R(inputStream4);
                                    A0R(closeable);
                                    throw th;
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            inputStream2 = null;
                            bufferedOutputStream = null;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        bufferedOutputStream = null;
                        A0R(inputStream4);
                        A0R(bufferedOutputStream);
                        if (!z4) {
                        }
                        throw th;
                    }
                    try {
                        InputStream bufferedInputStream = new BufferedInputStream(A0G);
                        try {
                            bufferedOutputStream = new BufferedOutputStream(closeable);
                            try {
                                int i6 = this.A00;
                                if (i6 == 4) {
                                    ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                                    c84029d9R = new C84029d9R(bufferedInputStream, byteOrder);
                                    c84017d9E = new C84017d9E(bufferedOutputStream, byteOrder);
                                    if (c84029d9R.readByte() != -1) {
                                        throw AnonymousClass001.A0H("Invalid marker");
                                    }
                                    DataOutputStream dataOutputStream = c84017d9E.A01;
                                    dataOutputStream.write(-1);
                                    if (c84029d9R.readByte() != -40) {
                                        throw AnonymousClass001.A0H("Invalid marker");
                                    }
                                    dataOutputStream.write(-40);
                                    dataOutputStream.write(-1);
                                    dataOutputStream.write(-31);
                                    this.A01 = A00(c84017d9E);
                                    if (this.A07 != null) {
                                        c84017d9E.write(-1);
                                        dataOutputStream.write(-31);
                                        byte[] bArr4 = A0S;
                                        c84017d9E.A01(bArr4.length + 2 + this.A07.A03.length);
                                        c84017d9E.write(bArr4);
                                        c84017d9E.write(this.A07.A03);
                                        this.A0D = true;
                                    }
                                    byte[] bArr5 = new byte[4096];
                                    while (c84029d9R.readByte() == -1) {
                                        do {
                                            readByte = c84029d9R.readByte();
                                        } while (readByte == -1);
                                        if (readByte == -39 || readByte == -38) {
                                            dataOutputStream.write(-1);
                                            dataOutputStream.write(readByte);
                                        } else if (readByte != -31) {
                                            dataOutputStream.write(-1);
                                            dataOutputStream.write(readByte);
                                            int readUnsignedShort = c84029d9R.readUnsignedShort();
                                            c84017d9E.A01(readUnsignedShort);
                                            int i7 = readUnsignedShort - 2;
                                            if (i7 < 0) {
                                                throw AnonymousClass001.A0H("Invalid length");
                                            }
                                            while (i7 > 0) {
                                                int read = c84029d9R.read(bArr5, 0, Math.min(i7, 4096));
                                                if (read >= 0) {
                                                    c84017d9E.write(bArr5, 0, read);
                                                    i7 -= read;
                                                }
                                            }
                                        } else {
                                            int readUnsignedShort2 = c84029d9R.readUnsignedShort();
                                            int i8 = readUnsignedShort2 - 2;
                                            if (i8 < 0) {
                                                throw AnonymousClass001.A0H("Invalid length");
                                            }
                                            byte[] bArr6 = A0S;
                                            int length2 = bArr6.length;
                                            if (i8 >= length2 || i8 >= (length2 = A0R.length)) {
                                                bArr3 = new byte[length2];
                                                c84029d9R.readFully(bArr3);
                                                if (A0a(bArr3, A0R) || A0a(bArr3, bArr6)) {
                                                    c84029d9R.A00(i8 - length2);
                                                }
                                            } else {
                                                bArr3 = null;
                                            }
                                            dataOutputStream.write(-1);
                                            dataOutputStream.write(-31);
                                            c84017d9E.A01(readUnsignedShort2);
                                            if (bArr3 != null) {
                                                i8 -= bArr3.length;
                                                c84017d9E.write(bArr3);
                                            }
                                            while (i8 > 0) {
                                                int read2 = c84029d9R.read(bArr5, 0, Math.min(i8, 4096));
                                                if (read2 >= 0) {
                                                    c84017d9E.write(bArr5, 0, read2);
                                                    i8 -= read2;
                                                }
                                            }
                                        }
                                    }
                                    throw AnonymousClass001.A0H("Invalid marker");
                                }
                                if (i6 != 13) {
                                    if (i6 == 14) {
                                        ByteOrder byteOrder2 = ByteOrder.LITTLE_ENDIAN;
                                        C84029d9R c84029d9R2 = new C84029d9R(bufferedInputStream, byteOrder2);
                                        C84017d9E c84017d9E2 = new C84017d9E(bufferedOutputStream, byteOrder2);
                                        A0U(c84029d9R2, c84017d9E2, 4);
                                        int readInt = c84029d9R2.readInt();
                                        byte[] bArr7 = A0f;
                                        c84029d9R2.A00(4);
                                        ByteArrayOutputStream byteArrayOutputStream2 = null;
                                        try {
                                            try {
                                                byteArrayOutputStream = new ByteArrayOutputStream();
                                            } catch (Exception e4) {
                                                e = e4;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                        }
                                        try {
                                            C84017d9E c84017d9E3 = new C84017d9E(byteArrayOutputStream, byteOrder2);
                                            int i9 = this.A01;
                                            if (i9 != 0) {
                                                A0U(c84029d9R2, c84017d9E3, (i9 - 12) - 8);
                                                c84029d9R2.A00(4);
                                                int readInt2 = c84029d9R2.readInt();
                                                if (readInt2 % 2 != 0) {
                                                    readInt2++;
                                                }
                                                c84029d9R2.A00(readInt2);
                                                A00 = A00(c84017d9E3);
                                            } else {
                                                byte[] bArr8 = new byte[4];
                                                c84029d9R2.readFully(bArr8);
                                                byte[] bArr9 = A0d;
                                                if (Arrays.equals(bArr8, bArr9)) {
                                                    int readInt3 = c84029d9R2.readInt();
                                                    int i10 = readInt3;
                                                    if (readInt3 % 2 == 1) {
                                                        i10 = readInt3 + 1;
                                                    }
                                                    byte[] bArr10 = new byte[i10];
                                                    c84029d9R2.readFully(bArr10);
                                                    byte b = (byte) (bArr10[0] | 8);
                                                    bArr10[0] = b;
                                                    r6 = ((b >> 1) & 1) == 1 ? 1 : 0;
                                                    c84017d9E3.write(bArr9);
                                                    c84017d9E3.A00(readInt3);
                                                    c84017d9E3.write(bArr10);
                                                    if (r6 != 0) {
                                                        byte[] bArr11 = A0Y;
                                                        do {
                                                            bArr = new byte[4];
                                                            c84029d9R2.readFully(bArr);
                                                            int readInt4 = c84029d9R2.readInt();
                                                            c84017d9E3.write(bArr);
                                                            c84017d9E3.A00(readInt4);
                                                            if (readInt4 % 2 == 1) {
                                                                readInt4++;
                                                            }
                                                            A0U(c84029d9R2, c84017d9E3, readInt4);
                                                        } while (!Arrays.equals(bArr, bArr11));
                                                        while (true) {
                                                            byte[] bArr12 = new byte[4];
                                                            try {
                                                                c84029d9R2.readFully(bArr12);
                                                                if (!Arrays.equals(bArr12, A0Z)) {
                                                                    break;
                                                                }
                                                                int readInt5 = c84029d9R2.readInt();
                                                                c84017d9E3.write(bArr12);
                                                                c84017d9E3.A00(readInt5);
                                                                if (readInt5 % 2 == 1) {
                                                                    readInt5++;
                                                                }
                                                                A0U(c84029d9R2, c84017d9E3, readInt5);
                                                            } catch (EOFException unused) {
                                                            }
                                                        }
                                                        A00 = A00(c84017d9E3);
                                                    } else {
                                                        byte[] bArr13 = A0b;
                                                        byte[] bArr14 = A0c;
                                                        while (true) {
                                                            byte[] bArr15 = new byte[4];
                                                            c84029d9R2.readFully(bArr15);
                                                            int readInt6 = c84029d9R2.readInt();
                                                            c84017d9E3.write(bArr15);
                                                            c84017d9E3.A00(readInt6);
                                                            if (readInt6 % 2 == 1) {
                                                                readInt6++;
                                                            }
                                                            A0U(c84029d9R2, c84017d9E3, readInt6);
                                                            if (Arrays.equals(bArr15, bArr13) || (bArr14 != null && Arrays.equals(bArr15, bArr14))) {
                                                                break;
                                                            }
                                                        }
                                                        A00 = A00(c84017d9E3);
                                                    }
                                                } else {
                                                    byte[] bArr16 = A0b;
                                                    if (Arrays.equals(bArr8, bArr16) || Arrays.equals(bArr8, A0c)) {
                                                        int readInt7 = c84029d9R2.readInt();
                                                        int i11 = readInt7;
                                                        if (readInt7 % 2 == 1) {
                                                            i11 = readInt7 + 1;
                                                        }
                                                        byte[] bArr17 = new byte[3];
                                                        if (Arrays.equals(bArr8, bArr16)) {
                                                            c84029d9R2.readFully(bArr17);
                                                            byte[] bArr18 = new byte[3];
                                                            c84029d9R2.readFully(bArr18);
                                                            if (!Arrays.equals(A0g, bArr18)) {
                                                                throw AnonymousClass001.A0H("Error checking VP8 signature");
                                                            }
                                                            r6 = c84029d9R2.readInt();
                                                            i2 = r6 & 16383;
                                                            i = (r6 >> 16) & 16383;
                                                            i11 -= 10;
                                                            z = false;
                                                        } else if (!Arrays.equals(bArr8, A0c)) {
                                                            i = 0;
                                                            z = false;
                                                            i2 = 0;
                                                        } else {
                                                            if (c84029d9R2.readByte() != 47) {
                                                                throw AnonymousClass001.A0H("Error checking VP8L signature");
                                                            }
                                                            r6 = c84029d9R2.readInt();
                                                            i2 = (r6 & 16383) + 1;
                                                            i = ((268419072 & r6) >>> 14) + 1;
                                                            z = (268435456 & r6) != 0;
                                                            i11 -= 5;
                                                        }
                                                        c84017d9E3.write(bArr9);
                                                        c84017d9E3.A00(10);
                                                        byte[] bArr19 = new byte[10];
                                                        if (z) {
                                                            bArr19[0] = (byte) (bArr19[0] | 16);
                                                        }
                                                        bArr19[0] = (byte) (bArr19[0] | 8);
                                                        int i12 = i2 - 1;
                                                        int i13 = i - 1;
                                                        bArr19[4] = (byte) i12;
                                                        bArr19[5] = (byte) (i12 >> 8);
                                                        bArr19[6] = (byte) (i12 >> 16);
                                                        bArr19[7] = (byte) i13;
                                                        bArr19[8] = (byte) (i13 >> 8);
                                                        bArr19[9] = (byte) (i13 >> 16);
                                                        c84017d9E3.write(bArr19);
                                                        c84017d9E3.write(bArr8);
                                                        c84017d9E3.A00(readInt7);
                                                        if (Arrays.equals(bArr8, bArr16)) {
                                                            c84017d9E3.write(bArr17);
                                                            c84017d9E3.write(A0g);
                                                        } else {
                                                            if (Arrays.equals(bArr8, A0c)) {
                                                                c84017d9E3.write(47);
                                                            }
                                                            A0U(c84029d9R2, c84017d9E3, i11);
                                                            A00 = A00(c84017d9E3);
                                                        }
                                                        c84017d9E3.A00(r6);
                                                        A0U(c84029d9R2, c84017d9E3, i11);
                                                        A00 = A00(c84017d9E3);
                                                    } else {
                                                        A00 = -1;
                                                    }
                                                }
                                            }
                                            A0U(c84029d9R2, c84017d9E3, (readInt + 8) - c84029d9R2.A01);
                                            c84017d9E2.A00(byteArrayOutputStream.size() + 4);
                                            c84017d9E2.write(bArr7);
                                            if (A00 != -1) {
                                                this.A01 = c84017d9E2.A01.size() + A00;
                                            }
                                            byteArrayOutputStream.writeTo(c84017d9E2);
                                            A0T(c84029d9R2, c84017d9E2);
                                            A0R(byteArrayOutputStream);
                                        } catch (Exception e5) {
                                            e = e5;
                                            byteArrayOutputStream2 = byteArrayOutputStream;
                                            throw new IOException("Failed to save WebP file", e);
                                        } catch (Throwable th7) {
                                            th = th7;
                                            byteArrayOutputStream2 = byteArrayOutputStream;
                                            A0R(byteArrayOutputStream2);
                                            throw th;
                                        }
                                    }
                                    A0R(bufferedInputStream);
                                    A0R(bufferedOutputStream);
                                    createTempFile.delete();
                                    this.A0G = null;
                                }
                                ByteOrder byteOrder3 = ByteOrder.BIG_ENDIAN;
                                c84029d9R = new C84029d9R(bufferedInputStream, byteOrder3);
                                c84017d9E = new C84017d9E(bufferedOutputStream, byteOrder3);
                                A0U(c84029d9R, c84017d9E, 8);
                                boolean z5 = true;
                                if (this.A07 != null || this.A0D) {
                                    z2 = true;
                                    int readInt8 = c84029d9R.readInt();
                                    int readInt9 = c84029d9R.readInt();
                                    if (readInt9 == 1229472850) {
                                        if (readInt9 != 1700284774) {
                                            if (readInt9 == 1767135348 && readInt8 >= (length = (bArr2 = A0W).length)) {
                                                byte[] bArr20 = new byte[length];
                                                c84029d9R.readFully(bArr20);
                                                i3 = (readInt8 - length) + 4;
                                                if (Arrays.equals(bArr20, bArr2)) {
                                                    if (this.A07 != null) {
                                                        A0I(c84017d9E);
                                                    }
                                                    c84029d9R.A00(i3);
                                                } else {
                                                    c84017d9E.A00(readInt8);
                                                    c84017d9E.A00(readInt9);
                                                    c84017d9E.write(bArr20);
                                                    A0U(c84029d9R, c84017d9E, i3);
                                                }
                                            }
                                        } else if (z5) {
                                            A0H(c84017d9E);
                                            c84029d9R.A00(readInt8 + 4);
                                            z5 = false;
                                            if (z2) {
                                                int readInt82 = c84029d9R.readInt();
                                                int readInt92 = c84029d9R.readInt();
                                                if (readInt92 == 1229472850) {
                                                    c84017d9E.A00(readInt82);
                                                    c84017d9E.A00(readInt92);
                                                    A0U(c84029d9R, c84017d9E, readInt82 + 4);
                                                    if (this.A01 == 0) {
                                                        A0H(c84017d9E);
                                                        z5 = false;
                                                    }
                                                    if (this.A07 != null && !this.A0D) {
                                                        A0I(c84017d9E);
                                                    }
                                                }
                                            }
                                        }
                                        c84017d9E.A00(readInt82);
                                        c84017d9E.A00(readInt92);
                                        i3 = readInt82 + 4;
                                        A0U(c84029d9R, c84017d9E, i3);
                                    }
                                }
                                z2 = false;
                                A0T(c84029d9R, c84017d9E);
                                A0R(bufferedInputStream);
                                A0R(bufferedOutputStream);
                                createTempFile.delete();
                                this.A0G = null;
                            } catch (Exception e6) {
                                e = e6;
                                inputStream4 = A0G;
                                inputStream3 = bufferedInputStream;
                                inputStream4 = AnonymousClass001.A0G(createTempFile);
                                str = this.A09;
                                if (str == null) {
                                }
                                closeable = fileOutputStream2;
                                A0T(inputStream4, fileOutputStream2);
                                A0R(inputStream4);
                                A0R(fileOutputStream2);
                                throw new IOException("Failed to save new file", e);
                            }
                        } catch (Exception e7) {
                            e = e7;
                            bufferedOutputStream = null;
                        } catch (Throwable th8) {
                            th = th8;
                            bufferedOutputStream = null;
                            inputStream = bufferedInputStream;
                            inputStream4 = inputStream;
                            A0R(inputStream4);
                            A0R(bufferedOutputStream);
                            if (!z4) {
                            }
                            throw th;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        bufferedOutputStream = null;
                        inputStream4 = A0G;
                        inputStream3 = null;
                    }
                } catch (Exception e9) {
                    e = e9;
                    inputStream4 = fileInputStream;
                    try {
                        throw new IOException("Failed to copy original file to temp file", e);
                    } catch (Throwable th9) {
                        th = th9;
                        A0R(inputStream4);
                        A0R(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    inputStream4 = fileInputStream;
                    A0R(inputStream4);
                    A0R(fileOutputStream);
                    throw th;
                }
            } catch (Exception e10) {
                e = e10;
                fileOutputStream = null;
            } catch (Throwable th11) {
                th = th11;
                fileOutputStream = null;
            }
        } catch (Exception e11) {
            e = e11;
            fileOutputStream = null;
        } catch (Throwable th12) {
            th = th12;
            fileOutputStream = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x02be, code lost:
    
        if (r2 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x02ca, code lost:
    
        if (r2 != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010f, code lost:
    
        if (r1[5].containsKey("Xmp") != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x026f, code lost:
    
        if (r3 != 2) goto L141;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0f(String str, String str2) {
        HashMap hashMap;
        C87357e8B A00;
        int A002;
        C86408dp3 c86408dp3;
        long j;
        long j2;
        String str3 = str;
        String str4 = str2;
        if ("ISOSpeedRatings".equals(str3)) {
            str3 = "PhotographicSensitivity";
        }
        if (str2 != null) {
            if (A0r.contains(str3) && !str4.contains("/")) {
                try {
                    double parseDouble = Double.parseDouble(str4);
                    long j3 = 1;
                    if (parseDouble >= 9.223372036854776E18d || parseDouble <= -9.223372036854776E18d) {
                        c86408dp3 = new C86408dp3(parseDouble > 0.0d ? Long.MAX_VALUE : Long.MIN_VALUE, 1L);
                    } else {
                        double abs = Math.abs(parseDouble);
                        long j4 = 0;
                        double d = abs;
                        long j5 = 1;
                        long j6 = 0;
                        while (true) {
                            double d2 = d % 1.0d;
                            long j7 = (long) (d - d2);
                            j = (j7 * j3) + j6;
                            j2 = (j7 * j4) + j5;
                            double d3 = 1.0d / d2;
                            if (AbstractC81184cHo.A00(abs, j / j2) <= 1.0E-8d * abs) {
                                break;
                            }
                            j6 = j3;
                            j3 = j;
                            j5 = j4;
                            j4 = j2;
                            d = d3;
                        }
                        if (parseDouble < 0.0d) {
                            j = -j;
                        }
                        c86408dp3 = new C86408dp3(j, j2);
                    }
                    str4 = c86408dp3.toString();
                } catch (NumberFormatException unused) {
                    android.util.Log.w("ExifInterface", C0PJ.A11("Invalid value for ", str3, " : ", str4));
                    return;
                }
            } else {
                if (str3.equals("GPSTimeStamp")) {
                    Matcher matcher = A0u.matcher(str4);
                    if (matcher.find()) {
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        A0s2.append(Integer.parseInt(matcher.group(1)));
                        A0s2.append("/1,");
                        A0s2.append(Integer.parseInt(matcher.group(2)));
                        A0s2.append("/1,");
                        A0s2.append(Integer.parseInt(matcher.group(3)));
                        str4 = AnonymousClass001.A0k("/1", A0s2);
                    }
                    android.util.Log.w("ExifInterface", C0PJ.A11("Invalid value for ", str3, " : ", str4));
                    return;
                }
                if ("DateTime".equals(str3) || "DateTimeOriginal".equals(str3) || "DateTimeDigitized".equals(str3)) {
                    boolean find = A0s.matcher(str4).find();
                    boolean find2 = A0t.matcher(str4).find();
                    if (str4.length() == 19) {
                        if (!find) {
                        }
                        str4 = str4.replaceAll("-", ":");
                    }
                    android.util.Log.w("ExifInterface", C0PJ.A11("Invalid value for ", str3, " : ", str4));
                    return;
                }
            }
        }
        char c = 0;
        if ("Xmp".equals(str3)) {
            HashMap[] hashMapArr = this.A0H;
            boolean z = hashMapArr[0].containsKey("Xmp");
            int i = this.A00;
            if (i == 4 ? !z : !((i != 9 && i != 15 && i != 12 && i != 13) || (this.A07 == null && z))) {
                this.A07 = str4 != null ? C87357e8B.A00(str4) : null;
                return;
            }
        }
        int i2 = 0;
        while (true) {
            C86893dy1 c86893dy1 = (C86893dy1) A18[i2].get(str3);
            if (c86893dy1 != null) {
                if (str4 == null) {
                    this.A0H[i2].remove(str3);
                } else {
                    Pair A02 = A02(str4);
                    int i3 = c86893dy1.A01;
                    int A07 = AbstractC81185cHp.A07(A02);
                    if (i3 != A07 && i3 != (A002 = AnonymousClass001.A00(A02.second)) && ((i3 = c86893dy1.A02) == -1 || (i3 != A07 && i3 != A002))) {
                        i3 = i3;
                        if (i3 != 1) {
                            if (i3 != 7) {
                            }
                        }
                    }
                    switch (i3) {
                        case 1:
                            hashMap = this.A0H[i2];
                            A00 = C87357e8B.A00(str4);
                            break;
                        case 2:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        default:
                            hashMap = this.A0H[i2];
                            byte[] bytes = C0PJ.A0O(str4, c).getBytes(A0K);
                            A00 = C87357e8B.A04(bytes, 2, bytes.length);
                            break;
                        case 3:
                            String[] split = str4.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                            int length = split.length;
                            int[] iArr = new int[length];
                            for (int i4 = 0; i4 < length; i4++) {
                                iArr[i4] = AbstractC166108Oq.A05(i4, split);
                            }
                            hashMap = this.A0H[i2];
                            A00 = C87357e8B.A01(this.A0A, iArr);
                            break;
                        case 4:
                            String[] split2 = str4.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                            int length2 = split2.length;
                            long[] jArr = new long[length2];
                            for (int i5 = 0; i5 < length2; i5++) {
                                jArr[i5] = Long.parseLong(split2[i5]);
                            }
                            hashMap = this.A0H[i2];
                            A00 = C87357e8B.A02(this.A0A, jArr);
                            break;
                        case 5:
                            String[] split3 = str4.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                            int length3 = split3.length;
                            C86408dp3[] c86408dp3Arr = new C86408dp3[length3];
                            for (int i6 = c; i6 < length3; i6++) {
                                String[] split4 = split3[i6].split("/", -1);
                                c86408dp3Arr[i6] = new C86408dp3((long) Double.parseDouble(split4[0]), (long) Double.parseDouble(split4[1]));
                            }
                            hashMap = this.A0H[i2];
                            A00 = C87357e8B.A03(this.A0A, c86408dp3Arr);
                            break;
                        case 10:
                            String[] split5 = str4.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
                            int length4 = split5.length;
                            C86408dp3[] c86408dp3Arr2 = new C86408dp3[length4];
                            for (int i7 = 0; i7 < length4; i7++) {
                                String[] split6 = split5[i7].split("/", -1);
                                c86408dp3Arr2[i7] = new C86408dp3((long) Double.parseDouble(split6[c]), (long) Double.parseDouble(split6[1]));
                            }
                            hashMap = this.A0H[i2];
                            ByteOrder byteOrder = this.A0A;
                            ByteBuffer wrap = ByteBuffer.wrap(new byte[A0j[10] * length4]);
                            wrap.order(byteOrder);
                            for (int i8 = 0; i8 < length4; i8++) {
                                C86408dp3 c86408dp32 = c86408dp3Arr2[i8];
                                wrap.putInt((int) c86408dp32.A01);
                                wrap.putInt((int) c86408dp32.A00);
                            }
                            A00 = C87357e8B.A04(wrap.array(), 10, length4);
                            break;
                    }
                    hashMap.put(str3, A00);
                }
            }
            do {
                i2++;
                c = 0;
                if (i2 >= 10) {
                    return;
                } else {
                    if (i2 == 4) {
                    }
                }
            } while (!this.A0E);
        }
    }

    public C87413e9v(String str) {
        A0N(this);
        if (str != null) {
            A0V(str);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return;
        }
        throw AnonymousClass001.A0V("filename cannot be null");
    }

    public C87413e9v(File file) {
        A0N(this);
        A0V(file.getAbsolutePath());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import org.webrtc.RtcCertificatePem;

/* renamed from: X.0jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11590jn {
    public static String A00;
    public static final C11590jn A01 = new C11590jn();
    public static volatile C11710jz A02;

    public static C11710jz A00() {
        C11710jz c11710jz = new C11710jz();
        c11710jz.A8M = false;
        c11710jz.A4D = 2L;
        c11710jz.AEb = false;
        c11710jz.A43 = -1L;
        c11710jz.A6K = "downlink";
        c11710jz.A4G = -1L;
        c11710jz.A4H = -1L;
        c11710jz.A4L = -1L;
        c11710jz.A6B = PublicKeyCredentialControllerUtility.JSON_KEY_RP;
        c11710jz.A6F = "";
        c11710jz.A6E = "meta.edge-retina.net";
        c11710jz.A7J = false;
        c11710jz.A0W = 0;
        c11710jz.A0V = 0;
        c11710jz.A3K = 0L;
        c11710jz.A9q = false;
        c11710jz.A9J = false;
        c11710jz.A9z = false;
        c11710jz.A9G = false;
        c11710jz.A8V = false;
        c11710jz.A8F = false;
        c11710jz.AA2 = false;
        c11710jz.A2f = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c11710jz.A4r = "";
        c11710jz.AAF = false;
        c11710jz.ALs = false;
        c11710jz.ALt = false;
        c11710jz.A37 = 0;
        c11710jz.ACd = true;
        c11710jz.A65 = "";
        c11710jz.AFZ = false;
        c11710jz.A6X = false;
        c11710jz.ACv = false;
        c11710jz.ADJ = false;
        c11710jz.AEl = false;
        c11710jz.A4c = 0L;
        c11710jz.A9C = false;
        c11710jz.A9D = false;
        c11710jz.A2d = -1;
        c11710jz.A9E = false;
        c11710jz.A6k = false;
        c11710jz.ABF = false;
        c11710jz.ABI = false;
        c11710jz.ABN = false;
        c11710jz.ABP = false;
        c11710jz.AB8 = false;
        c11710jz.AB9 = false;
        c11710jz.ABE = false;
        c11710jz.ABR = false;
        c11710jz.A7b = false;
        c11710jz.ABS = false;
        c11710jz.ABQ = false;
        c11710jz.ABB = false;
        c11710jz.ABT = false;
        c11710jz.ABO = false;
        c11710jz.AH9 = false;
        c11710jz.ACI = false;
        c11710jz.ACJ = false;
        c11710jz.ACK = false;
        c11710jz.ABU = false;
        c11710jz.A5B = "";
        c11710jz.A4m = "";
        c11710jz.AIN = false;
        c11710jz.AIs = false;
        c11710jz.AKk = false;
        c11710jz.A0d = 0;
        c11710jz.A0e = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c11710jz.A5C = "cookie.fbapp.http.b";
        c11710jz.A48 = 1000L;
        c11710jz.ALS = false;
        c11710jz.AHL = false;
        c11710jz.A2a = 20;
        c11710jz.A33 = 4;
        c11710jz.A86 = false;
        c11710jz.A6b = false;
        c11710jz.A0M = 0;
        c11710jz.A4q = "";
        c11710jz.ABC = false;
        c11710jz.ADP = false;
        c11710jz.AFW = false;
        c11710jz.ABV = false;
        c11710jz.AKr = false;
        c11710jz.AB4 = false;
        c11710jz.ACE = false;
        c11710jz.A6l = true;
        c11710jz.AKo = false;
        c11710jz.AKm = false;
        c11710jz.A6s = false;
        c11710jz.AKh = false;
        c11710jz.AB5 = true;
        c11710jz.AB6 = true;
        c11710jz.AFO = true;
        c11710jz.AGm = true;
        c11710jz.AL6 = true;
        c11710jz.ALv = true;
        c11710jz.AKd = false;
        c11710jz.AJX = false;
        c11710jz.AIy = false;
        c11710jz.AJ9 = false;
        c11710jz.ADq = false;
        c11710jz.A84 = false;
        c11710jz.AF2 = false;
        c11710jz.AF7 = false;
        c11710jz.AFL = false;
        c11710jz.AFM = false;
        c11710jz.ALq = false;
        c11710jz.AJv = false;
        c11710jz.ALe = false;
        c11710jz.AFQ = false;
        c11710jz.AIv = false;
        c11710jz.A7m = false;
        c11710jz.A8L = false;
        c11710jz.A7a = true;
        c11710jz.AJ5 = false;
        c11710jz.AGS = false;
        c11710jz.A7G = false;
        c11710jz.AKF = false;
        c11710jz.AKG = false;
        c11710jz.AKP = false;
        c11710jz.A85 = false;
        c11710jz.AFN = false;
        c11710jz.AKH = false;
        c11710jz.A32 = 0;
        c11710jz.AJr = false;
        c11710jz.AKJ = false;
        c11710jz.AJU = false;
        c11710jz.AL3 = false;
        c11710jz.AKu = false;
        c11710jz.AIS = false;
        c11710jz.AKY = false;
        c11710jz.ALU = false;
        c11710jz.AHI = false;
        c11710jz.A2m = 100;
        c11710jz.AFK = false;
        c11710jz.AL4 = false;
        c11710jz.A7O = false;
        c11710jz.A7N = false;
        c11710jz.AL9 = false;
        c11710jz.ALA = false;
        c11710jz.AIl = false;
        c11710jz.AIt = false;
        c11710jz.ALK = false;
        c11710jz.ALk = false;
        c11710jz.AHO = false;
        c11710jz.AHM = false;
        c11710jz.AKX = false;
        c11710jz.AKl = false;
        c11710jz.AHK = false;
        c11710jz.AHN = false;
        c11710jz.AFB = false;
        c11710jz.AFA = false;
        c11710jz.AIT = false;
        c11710jz.AAO = false;
        c11710jz.ALd = false;
        c11710jz.AKg = false;
        c11710jz.AIY = false;
        c11710jz.AHD = false;
        c11710jz.AHY = false;
        c11710jz.AIM = false;
        c11710jz.A72 = false;
        c11710jz.AHC = false;
        c11710jz.AF9 = false;
        c11710jz.AFV = false;
        c11710jz.AHA = false;
        c11710jz.AGT = false;
        c11710jz.AGV = false;
        c11710jz.AGU = false;
        c11710jz.A6m = false;
        c11710jz.AGn = false;
        c11710jz.AIU = false;
        c11710jz.AA5 = false;
        c11710jz.AGp = false;
        c11710jz.AGr = false;
        c11710jz.AL7 = false;
        c11710jz.A70 = false;
        c11710jz.A6z = false;
        c11710jz.A75 = false;
        c11710jz.A6y = false;
        c11710jz.A71 = false;
        c11710jz.AGo = false;
        c11710jz.AGq = false;
        c11710jz.A74 = false;
        c11710jz.A6p = false;
        c11710jz.A6q = false;
        c11710jz.A6Y = false;
        c11710jz.AIW = false;
        c11710jz.A6n = false;
        c11710jz.AB7 = false;
        c11710jz.AFY = false;
        c11710jz.A79 = false;
        c11710jz.A6r = false;
        c11710jz.AHJ = false;
        c11710jz.AFS = false;
        c11710jz.A7z = false;
        c11710jz.AJj = false;
        c11710jz.AJP = false;
        c11710jz.AJR = false;
        c11710jz.A1H = 0;
        c11710jz.A1I = 0;
        c11710jz.AJQ = false;
        c11710jz.AJO = false;
        c11710jz.A1R = 0;
        c11710jz.A1C = 2048000;
        c11710jz.A1D = 2;
        c11710jz.A1E = 15;
        c11710jz.A1G = 0;
        c11710jz.A1F = 0;
        c11710jz.AJM = true;
        c11710jz.AJS = false;
        c11710jz.A1L = 32;
        c11710jz.A5M = "";
        c11710jz.AJB = false;
        c11710jz.AKU = true;
        c11710jz.AJK = false;
        c11710jz.AJ6 = false;
        c11710jz.AJF = false;
        c11710jz.AKR = false;
        c11710jz.ABW = false;
        c11710jz.A7p = false;
        c11710jz.AFI = false;
        c11710jz.AJI = false;
        c11710jz.AJL = false;
        c11710jz.ADV = false;
        c11710jz.A5T = "";
        c11710jz.AJ7 = false;
        c11710jz.AKB = false;
        c11710jz.AJG = true;
        c11710jz.AK0 = true;
        c11710jz.A17 = 0;
        c11710jz.A18 = 0;
        c11710jz.A5W = "";
        c11710jz.A5X = "";
        c11710jz.AC4 = false;
        c11710jz.AJC = false;
        c11710jz.A3o = 0L;
        c11710jz.AC2 = false;
        c11710jz.AC6 = false;
        c11710jz.AC3 = false;
        c11710jz.AC7 = false;
        c11710jz.A19 = 0;
        c11710jz.AC5 = false;
        c11710jz.AJ1 = false;
        c11710jz.A3J = RtcCertificatePem.DEFAULT_EXPIRY;
        c11710jz.A8B = true;
        c11710jz.AGh = true;
        c11710jz.AGf = true;
        c11710jz.AGj = true;
        c11710jz.A8g = false;
        c11710jz.AKD = false;
        c11710jz.ACa = false;
        c11710jz.AAP = false;
        c11710jz.AE1 = true;
        c11710jz.A7d = false;
        c11710jz.AEy = false;
        c11710jz.AF0 = false;
        c11710jz.A1e = 0;
        c11710jz.A1g = 3;
        c11710jz.AF3 = false;
        c11710jz.AF5 = false;
        c11710jz.AI7 = true;
        c11710jz.AHr = false;
        c11710jz.A0J = 0;
        c11710jz.AHz = true;
        c11710jz.A0N = 0;
        c11710jz.AI3 = true;
        c11710jz.A0Q = 0;
        c11710jz.A7u = false;
        c11710jz.AHj = true;
        c11710jz.AHn = false;
        c11710jz.A0D = 0;
        c11710jz.AHu = false;
        c11710jz.A0G = 0;
        c11710jz.AIK = false;
        c11710jz.A2o = 0;
        c11710jz.AEH = false;
        c11710jz.AEJ = false;
        c11710jz.ACi = false;
        c11710jz.ACr = false;
        c11710jz.ACm = false;
        c11710jz.ACe = false;
        c11710jz.ACq = false;
        c11710jz.AEp = true;
        c11710jz.AEk = false;
        c11710jz.AE4 = false;
        c11710jz.A76 = false;
        c11710jz.AKK = false;
        c11710jz.AJ4 = false;
        c11710jz.ADQ = false;
        c11710jz.ACx = false;
        c11710jz.AD1 = false;
        c11710jz.ADF = false;
        c11710jz.AD9 = true;
        c11710jz.AD5 = false;
        c11710jz.ADA = false;
        c11710jz.AD2 = false;
        c11710jz.ADE = false;
        c11710jz.AJ3 = false;
        c11710jz.ADt = false;
        c11710jz.AJZ = false;
        c11710jz.AJY = false;
        c11710jz.AJ8 = false;
        c11710jz.AEX = false;
        c11710jz.A2r = 25;
        c11710jz.A2v = 5;
        c11710jz.AJf = false;
        c11710jz.AK3 = false;
        c11710jz.AEK = false;
        c11710jz.ADy = false;
        c11710jz.ADf = false;
        c11710jz.AIe = false;
        c11710jz.A0r = 2;
        c11710jz.A0v = 5;
        c11710jz.A0z = 10;
        c11710jz.ADR = false;
        c11710jz.A3s = 0L;
        c11710jz.ADx = false;
        c11710jz.ADw = false;
        c11710jz.ADr = true;
        c11710jz.A15 = 0;
        c11710jz.AEc = false;
        c11710jz.A5f = "";
        c11710jz.A5b = "";
        c11710jz.A5j = "";
        c11710jz.A5n = "";
        c11710jz.A5Z = "";
        c11710jz.A1i = 0;
        c11710jz.AIk = false;
        c11710jz.AGu = true;
        c11710jz.AGv = false;
        c11710jz.A7H = false;
        c11710jz.A06 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
        c11710jz.AEF = true;
        c11710jz.A3p = 1000L;
        c11710jz.A05 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
        c11710jz.ALi = false;
        c11710jz.AIr = false;
        c11710jz.AIp = false;
        c11710jz.AIo = false;
        c11710jz.A77 = false;
        c11710jz.A7C = false;
        c11710jz.A7I = false;
        c11710jz.AJH = false;
        c11710jz.AE8 = false;
        c11710jz.A6a = false;
        c11710jz.AFX = false;
        c11710jz.AIq = false;
        c11710jz.A5D = "";
        c11710jz.A0T = 0;
        c11710jz.AJm = true;
        c11710jz.AJT = false;
        c11710jz.A7E = false;
        c11710jz.AJk = false;
        c11710jz.AJz = false;
        c11710jz.AIJ = false;
        c11710jz.AKT = false;
        c11710jz.AJq = false;
        c11710jz.AJs = false;
        c11710jz.AJw = false;
        c11710jz.ALz = false;
        c11710jz.ALL = false;
        c11710jz.ALa = false;
        c11710jz.AJu = false;
        c11710jz.A0h = 0;
        c11710jz.A3D = 2;
        c11710jz.A93 = false;
        c11710jz.AIz = false;
        c11710jz.ALm = false;
        c11710jz.ALy = false;
        c11710jz.AK1 = false;
        c11710jz.A81 = false;
        c11710jz.ACM = false;
        c11710jz.AJt = false;
        c11710jz.AKO = false;
        c11710jz.AK9 = false;
        c11710jz.A0q = 0;
        c11710jz.ALX = false;
        c11710jz.AFP = false;
        c11710jz.ALD = false;
        c11710jz.ALF = false;
        c11710jz.AIE = false;
        c11710jz.AIG = false;
        c11710jz.AII = false;
        c11710jz.AL0 = false;
        c11710jz.AKM = false;
        c11710jz.A8r = false;
        c11710jz.A9Q = false;
        c11710jz.AL2 = false;
        c11710jz.AL1 = false;
        c11710jz.A4e = 0L;
        c11710jz.A4d = 0L;
        c11710jz.A9L = false;
        c11710jz.A9U = false;
        c11710jz.AIB = false;
        c11710jz.AID = true;
        c11710jz.AIC = false;
        c11710jz.A4T = 1000L;
        c11710jz.A4U = 45000L;
        c11710jz.A4V = CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS;
        c11710jz.A6D = "";
        c11710jz.A5u = "";
        c11710jz.A0g = 16384;
        c11710jz.AK8 = false;
        c11710jz.A2q = 0;
        c11710jz.A3F = 0;
        c11710jz.A5t = "";
        c11710jz.AIu = false;
        c11710jz.A1M = 0;
        c11710jz.AAG = false;
        c11710jz.ADd = false;
        c11710jz.A5L = "";
        c11710jz.A1S = 10;
        c11710jz.AAH = false;
        c11710jz.AIw = false;
        c11710jz.AJd = false;
        c11710jz.ALp = false;
        c11710jz.ALl = false;
        c11710jz.A4j = "\"\"";
        c11710jz.A4i = "\"\"";
        c11710jz.A4k = "\"\"";
        c11710jz.AEo = false;
        c11710jz.A0k = 0;
        c11710jz.A1A = 1;
        c11710jz.AC9 = true;
        c11710jz.AEU = false;
        c11710jz.A3C = 2;
        c11710jz.A1K = 0;
        c11710jz.A1J = 0;
        c11710jz.A1U = 0;
        c11710jz.A1T = 10;
        c11710jz.A3E = 0;
        c11710jz.ACs = false;
        c11710jz.A07 = 0;
        c11710jz.A0B = 5;
        c11710jz.A0A = 0;
        c11710jz.A09 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
        c11710jz.AEw = false;
        c11710jz.A38 = 0;
        c11710jz.AIn = true;
        c11710jz.A3B = 3;
        c11710jz.A2b = 0;
        c11710jz.ABt = false;
        c11710jz.A0Z = 0;
        c11710jz.AKC = false;
        c11710jz.AHa = false;
        c11710jz.AEO = false;
        c11710jz.AGP = false;
        c11710jz.A2U = 0;
        c11710jz.A2S = 15;
        c11710jz.A2I = 1000;
        c11710jz.A2W = -2;
        c11710jz.A2Y = 5000;
        c11710jz.AGN = false;
        c11710jz.A2R = 0;
        c11710jz.A2P = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
        c11710jz.A2Q = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
        c11710jz.A2L = 550;
        c11710jz.A2M = 15;
        c11710jz.A2O = 90;
        c11710jz.A2N = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        c11710jz.A2K = 0;
        c11710jz.AGs = false;
        c11710jz.A4p = "Set-Cookie";
        c11710jz.A98 = false;
        c11710jz.ABL = false;
        c11710jz.A96 = false;
        c11710jz.A3w = 0L;
        c11710jz.A3x = 0L;
        c11710jz.A40 = 0L;
        c11710jz.A3y = 1000L;
        c11710jz.A42 = 0L;
        c11710jz.A41 = 10L;
        c11710jz.A3z = 0L;
        c11710jz.ACF = false;
        c11710jz.ACG = false;
        c11710jz.AH6 = false;
        c11710jz.A2g = 19;
        c11710jz.ALj = false;
        c11710jz.AFh = true;
        c11710jz.A3u = 32768L;
        c11710jz.A3v = OdexSchemeArtXdex.STATE_PGO_NEEDED;
        c11710jz.AFx = true;
        c11710jz.A5y = HttpRequestMultipart.USER_AGENT;
        c11710jz.A5z = "";
        c11710jz.AL5 = false;
        c11710jz.A9V = false;
        c11710jz.A8j = false;
        c11710jz.A9K = false;
        c11710jz.AKA = false;
        c11710jz.AE2 = false;
        c11710jz.AI8 = false;
        c11710jz.AI0 = false;
        c11710jz.AI4 = false;
        c11710jz.AHk = false;
        c11710jz.AHo = false;
        c11710jz.AHv = false;
        c11710jz.AHs = false;
        c11710jz.A7v = false;
        c11710jz.ACj = false;
        c11710jz.ACn = false;
        c11710jz.ACf = false;
        c11710jz.ACy = false;
        c11710jz.ADG = false;
        c11710jz.AD6 = false;
        c11710jz.ADB = false;
        c11710jz.AEq = false;
        c11710jz.AE5 = false;
        c11710jz.AEY = false;
        c11710jz.A2s = 25;
        c11710jz.A2w = 5;
        c11710jz.AJg = false;
        c11710jz.AK4 = true;
        c11710jz.AEL = false;
        c11710jz.A0s = 2;
        c11710jz.A0w = 5;
        c11710jz.A10 = 10;
        c11710jz.A0m = 0;
        c11710jz.A7K = false;
        c11710jz.A5g = "";
        c11710jz.A5c = "";
        c11710jz.A5k = "";
        c11710jz.A5o = "";
        c11710jz.A5r = "";
        c11710jz.ALw = true;
        c11710jz.A9s = false;
        c11710jz.A6o = false;
        c11710jz.A4l = "";
        c11710jz.A2e = 100;
        c11710jz.A0U = 20;
        c11710jz.AHP = false;
        c11710jz.A7P = false;
        c11710jz.A6M = false;
        c11710jz.ALQ = false;
        c11710jz.A6N = false;
        c11710jz.A02 = 0;
        c11710jz.A4h = "";
        c11710jz.A03 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        c11710jz.AH8 = false;
        c11710jz.AH7 = false;
        c11710jz.AFJ = false;
        c11710jz.AC1 = false;
        c11710jz.ABy = false;
        c11710jz.ABz = false;
        c11710jz.A5V = "{}";
        c11710jz.AIb = false;
        c11710jz.AJJ = false;
        c11710jz.A7Q = false;
        c11710jz.A4t = "";
        c11710jz.A8s = false;
        c11710jz.AAI = false;
        c11710jz.A8P = false;
        c11710jz.A4S = 43200L;
        c11710jz.A4Q = 86400L;
        c11710jz.AHU = false;
        c11710jz.AHW = false;
        c11710jz.A4R = 300L;
        c11710jz.AHV = false;
        c11710jz.AHX = false;
        c11710jz.AHT = false;
        c11710jz.ADU = false;
        c11710jz.ADZ = false;
        c11710jz.ADa = false;
        c11710jz.ADY = false;
        c11710jz.ADk = false;
        c11710jz.AH4 = false;
        c11710jz.AH5 = false;
        c11710jz.AE9 = false;
        c11710jz.AGZ = false;
        c11710jz.A0Y = 0;
        c11710jz.ABA = true;
        c11710jz.A7B = true;
        c11710jz.ABD = false;
        c11710jz.AH3 = false;
        c11710jz.AFG = false;
        c11710jz.ACZ = false;
        c11710jz.AF8 = false;
        c11710jz.AFE = false;
        c11710jz.AKa = false;
        c11710jz.A8e = false;
        c11710jz.AHZ = false;
        c11710jz.ABG = false;
        c11710jz.ABZ = false;
        c11710jz.ALB = false;
        c11710jz.ABJ = false;
        c11710jz.ABK = false;
        c11710jz.A6j = false;
        c11710jz.ABM = false;
        c11710jz.A7l = false;
        c11710jz.A6f = false;
        c11710jz.A8m = false;
        c11710jz.AHb = false;
        c11710jz.AFk = true;
        c11710jz.A67 = "";
        c11710jz.AFn = false;
        c11710jz.A1s = 0;
        c11710jz.AGK = false;
        c11710jz.AGJ = false;
        c11710jz.AFv = false;
        c11710jz.AFw = false;
        c11710jz.AG0 = false;
        c11710jz.A60 = "^(?:m|m-fallback|mobile|mobile-fallback)\\.facebook\\.com$";
        c11710jz.AFy = false;
        c11710jz.AFq = false;
        c11710jz.AFp = false;
        c11710jz.AG7 = false;
        c11710jz.A22 = 0;
        c11710jz.A20 = 0;
        c11710jz.A21 = 0;
        c11710jz.AFa = false;
        c11710jz.A2E = 0;
        c11710jz.A29 = 0;
        c11710jz.A27 = 0;
        c11710jz.A28 = 0;
        c11710jz.A1v = 0;
        c11710jz.A23 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        c11710jz.A24 = 0;
        c11710jz.A2A = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
        c11710jz.A2B = 0;
        c11710jz.A2G = 0;
        c11710jz.A62 = "";
        c11710jz.A1z = 0;
        c11710jz.A25 = 0;
        c11710jz.A26 = 10;
        c11710jz.AFg = false;
        c11710jz.AG9 = false;
        c11710jz.A1p = 1;
        c11710jz.A64 = "";
        c11710jz.A1u = 0;
        c11710jz.AG2 = false;
        c11710jz.A1w = 0;
        c11710jz.A1x = 0;
        c11710jz.AG1 = false;
        c11710jz.AG3 = false;
        c11710jz.AG6 = false;
        c11710jz.AG4 = false;
        c11710jz.AG5 = false;
        c11710jz.AFe = false;
        c11710jz.AFd = true;
        c11710jz.AFc = true;
        c11710jz.AFf = true;
        c11710jz.A1m = 0;
        c11710jz.A1l = 0;
        c11710jz.A2D = 0;
        c11710jz.A1k = 0;
        c11710jz.A4A = 0L;
        c11710jz.AFj = false;
        c11710jz.A49 = 0L;
        c11710jz.AFs = true;
        c11710jz.A2C = 400;
        c11710jz.AGL = true;
        c11710jz.AFt = false;
        c11710jz.AFo = true;
        c11710jz.AFi = true;
        c11710jz.A2F = 5000;
        c11710jz.A66 = "";
        c11710jz.AGG = false;
        c11710jz.AGF = false;
        c11710jz.AFu = false;
        c11710jz.AFb = false;
        c11710jz.AGB = false;
        c11710jz.A63 = "";
        c11710jz.AGA = false;
        c11710jz.AGC = false;
        c11710jz.A61 = "";
        c11710jz.A1r = 1000;
        c11710jz.AFl = true;
        c11710jz.AFm = false;
        c11710jz.A1t = 0;
        c11710jz.A1n = 0;
        c11710jz.A1o = 0;
        c11710jz.AFz = true;
        c11710jz.AG8 = true;
        c11710jz.A1q = 0;
        c11710jz.AFr = false;
        c11710jz.AGH = false;
        c11710jz.AGI = false;
        c11710jz.AGy = false;
        c11710jz.A2h = 6;
        c11710jz.AGt = false;
        c11710jz.AGc = false;
        c11710jz.AGb = false;
        c11710jz.AHH = false;
        c11710jz.A2l = 0;
        c11710jz.A2k = 0;
        c11710jz.AHG = false;
        c11710jz.A4C = 0L;
        c11710jz.A4J = 0L;
        c11710jz.A4K = 0L;
        c11710jz.AHF = false;
        c11710jz.AJn = true;
        c11710jz.ABe = true;
        c11710jz.ABd = true;
        c11710jz.ABf = false;
        c11710jz.ABj = false;
        c11710jz.A0f = 1;
        c11710jz.ABb = false;
        c11710jz.ABc = true;
        c11710jz.ABi = true;
        c11710jz.ABh = true;
        c11710jz.ABg = true;
        c11710jz.ABk = true;
        c11710jz.ABa = false;
        c11710jz.A99 = false;
        c11710jz.AGD = false;
        c11710jz.AGE = false;
        c11710jz.A1y = 0;
        c11710jz.A2H = 15;
        c11710jz.A1b = 0;
        c11710jz.ACN = false;
        c11710jz.ACO = false;
        c11710jz.A1a = 0;
        c11710jz.ACP = false;
        c11710jz.A1Z = 0;
        c11710jz.ACA = false;
        c11710jz.ACB = false;
        c11710jz.A1Y = 0;
        c11710jz.ACC = false;
        c11710jz.AGX = false;
        c11710jz.A36 = 0;
        c11710jz.ALH = false;
        c11710jz.ALI = false;
        c11710jz.A35 = 0;
        c11710jz.ALJ = false;
        c11710jz.A2j = 0;
        c11710jz.AGz = false;
        c11710jz.AH0 = false;
        c11710jz.A2i = 0;
        c11710jz.AH1 = false;
        c11710jz.AM0 = false;
        c11710jz.AAL = false;
        c11710jz.A9t = false;
        c11710jz.AAM = false;
        c11710jz.A44 = 0L;
        c11710jz.A45 = 0L;
        c11710jz.A46 = 0L;
        c11710jz.A47 = 0L;
        c11710jz.A7A = false;
        c11710jz.A31 = 0;
        c11710jz.A34 = 15;
        c11710jz.A2z = 100;
        c11710jz.A0X = 0;
        c11710jz.AIQ = false;
        c11710jz.A7f = false;
        c11710jz.A9H = false;
        c11710jz.AIR = false;
        c11710jz.A0c = 15;
        c11710jz.AB0 = false;
        c11710jz.AB1 = true;
        c11710jz.A0b = 2;
        c11710jz.AB2 = false;
        c11710jz.AAN = false;
        c11710jz.A8f = false;
        c11710jz.AGi = false;
        c11710jz.AGg = false;
        c11710jz.AGk = false;
        c11710jz.A8h = false;
        c11710jz.AKV = false;
        c11710jz.ADh = true;
        c11710jz.ALc = false;
        c11710jz.A8A = true;
        c11710jz.AA3 = true;
        c11710jz.A92 = false;
        c11710jz.ABH = false;
        c11710jz.ALC = false;
        c11710jz.A8n = false;
        c11710jz.A6e = false;
        c11710jz.ADg = false;
        c11710jz.AEe = false;
        c11710jz.ADO = false;
        c11710jz.AEW = false;
        c11710jz.AEV = false;
        c11710jz.A2n = 5;
        c11710jz.ADT = false;
        c11710jz.ADL = false;
        c11710jz.ADi = false;
        c11710jz.ADp = false;
        c11710jz.AEf = false;
        c11710jz.AER = false;
        c11710jz.AIZ = true;
        c11710jz.AIa = false;
        c11710jz.A6H = "NO_FILTER";
        c11710jz.A6G = "";
        c11710jz.AEh = false;
        c11710jz.A6x = true;
        c11710jz.AKp = false;
        c11710jz.A3H = 500L;
        c11710jz.AIX = false;
        c11710jz.A9u = false;
        c11710jz.AEI = false;
        c11710jz.A5Y = "";
        c11710jz.ADb = false;
        c11710jz.A3r = -1L;
        c11710jz.A1P = 3;
        c11710jz.A6U = false;
        c11710jz.AGd = false;
        c11710jz.A0l = 0;
        c11710jz.ADM = false;
        c11710jz.ADN = false;
        c11710jz.A1B = 0;
        c11710jz.A1V = 0;
        c11710jz.A1X = 0;
        c11710jz.AFF = false;
        c11710jz.A89 = false;
        c11710jz.ALT = false;
        c11710jz.AKv = false;
        c11710jz.ACL = false;
        c11710jz.A9P = false;
        c11710jz.AA8 = false;
        c11710jz.A7h = false;
        c11710jz.ACV = false;
        c11710jz.A7q = false;
        c11710jz.AFC = false;
        c11710jz.A8G = false;
        c11710jz.A8J = false;
        c11710jz.A8k = true;
        c11710jz.A8I = true;
        c11710jz.A9F = true;
        c11710jz.A9M = true;
        c11710jz.A6L = "video_upload_android:ta";
        c11710jz.A6R = false;
        c11710jz.ABX = false;
        c11710jz.ABY = false;
        c11710jz.A6v = false;
        c11710jz.A6w = false;
        c11710jz.A6t = false;
        c11710jz.A6u = false;
        c11710jz.A7R = false;
        c11710jz.ACQ = false;
        c11710jz.AIO = false;
        c11710jz.A6P = false;
        c11710jz.AAd = false;
        c11710jz.AAe = false;
        c11710jz.AAx = false;
        c11710jz.AAU = false;
        c11710jz.A4B = 9000L;
        c11710jz.AHQ = true;
        c11710jz.AH2 = false;
        c11710jz.AHR = true;
        c11710jz.A9I = false;
        c11710jz.AFD = false;
        c11710jz.A73 = false;
        c11710jz.AKw = false;
        c11710jz.AKy = false;
        c11710jz.AKx = false;
        c11710jz.AL8 = false;
        c11710jz.ABo = false;
        c11710jz.ABl = false;
        c11710jz.ABm = false;
        c11710jz.A0p = 0;
        c11710jz.A5K = "";
        c11710jz.A5G = "MQTT_SUBSCRIPTION";
        c11710jz.A5H = "MQTT_SUBSCRIPTION";
        c11710jz.A5I = "";
        c11710jz.A5J = "";
        c11710jz.ADe = false;
        c11710jz.A5F = "DGW";
        c11710jz.A9p = false;
        c11710jz.A4f = 1L;
        c11710jz.A4g = 180L;
        c11710jz.AES = false;
        c11710jz.AKE = false;
        c11710jz.AEt = false;
        c11710jz.ADX = false;
        c11710jz.ADW = false;
        c11710jz.A3t = 180L;
        c11710jz.A3l = 180L;
        c11710jz.ACc = false;
        c11710jz.A3i = 180L;
        c11710jz.A3j = 30L;
        c11710jz.AEB = false;
        c11710jz.ADl = false;
        c11710jz.AEC = false;
        c11710jz.ADm = false;
        c11710jz.AEA = false;
        c11710jz.ADj = false;
        c11710jz.AET = false;
        c11710jz.A3k = 100L;
        c11710jz.A3n = 30L;
        c11710jz.AEn = false;
        c11710jz.ADz = false;
        c11710jz.AEi = false;
        c11710jz.AEv = false;
        c11710jz.ALV = false;
        c11710jz.A8v = false;
        c11710jz.A9Z = false;
        c11710jz.ACD = false;
        c11710jz.A7j = false;
        c11710jz.A7t = false;
        c11710jz.AA0 = false;
        c11710jz.A4I = 0L;
        c11710jz.A4M = 0L;
        c11710jz.A3h = 0L;
        c11710jz.A9r = false;
        c11710jz.A4O = 500L;
        c11710jz.A8O = false;
        c11710jz.A8W = false;
        c11710jz.A8X = false;
        c11710jz.A8p = false;
        c11710jz.AAK = false;
        c11710jz.A8d = false;
        c11710jz.A9g = false;
        c11710jz.A9i = false;
        c11710jz.A9h = false;
        c11710jz.A9l = false;
        c11710jz.A4N = 0L;
        c11710jz.A9m = false;
        c11710jz.A4n = "";
        c11710jz.A8S = false;
        c11710jz.A8E = false;
        c11710jz.A8D = false;
        c11710jz.ACT = false;
        c11710jz.A8Z = false;
        c11710jz.AA7 = false;
        c11710jz.AA1 = false;
        c11710jz.A9k = false;
        c11710jz.A9A = false;
        c11710jz.A9R = false;
        c11710jz.A9b = false;
        c11710jz.A9d = false;
        c11710jz.A9e = false;
        c11710jz.A9f = false;
        c11710jz.A7g = false;
        c11710jz.A7k = false;
        c11710jz.A95 = false;
        c11710jz.A7r = false;
        c11710jz.A7y = false;
        c11710jz.A8C = false;
        c11710jz.A8R = false;
        c11710jz.A9W = false;
        c11710jz.A9X = false;
        c11710jz.A9Y = false;
        c11710jz.A9a = false;
        c11710jz.A9c = false;
        c11710jz.A9n = false;
        c11710jz.A9o = false;
        c11710jz.A9v = false;
        c11710jz.A9w = false;
        c11710jz.ACR = false;
        c11710jz.A9y = false;
        c11710jz.AA9 = false;
        c11710jz.AAA = false;
        c11710jz.AAB = false;
        c11710jz.AAC = false;
        c11710jz.AAD = false;
        c11710jz.AAE = false;
        c11710jz.A5v = "";
        c11710jz.A5w = "";
        c11710jz.A8Y = false;
        c11710jz.A4s = "";
        c11710jz.A8c = false;
        c11710jz.A6h = true;
        c11710jz.A9S = false;
        c11710jz.A9T = false;
        c11710jz.ACW = false;
        c11710jz.AGx = false;
        c11710jz.AIV = false;
        c11710jz.A6i = false;
        c11710jz.ALY = false;
        c11710jz.ALx = false;
        c11710jz.AE3 = true;
        c11710jz.A7e = false;
        c11710jz.AEz = false;
        c11710jz.AF1 = false;
        c11710jz.A1d = 0;
        c11710jz.A1f = 0;
        c11710jz.AJl = false;
        c11710jz.AIA = true;
        c11710jz.AI2 = true;
        c11710jz.A0P = 0;
        c11710jz.AI6 = true;
        c11710jz.A0S = 0;
        c11710jz.AHm = false;
        c11710jz.AHq = false;
        c11710jz.A0F = 0;
        c11710jz.AHx = false;
        c11710jz.A0I = 0;
        c11710jz.AIL = false;
        c11710jz.A2p = 0;
        c11710jz.AHy = false;
        c11710jz.A0L = 0;
        c11710jz.A7x = false;
        c11710jz.ADc = false;
        c11710jz.ACl = false;
        c11710jz.ACp = false;
        c11710jz.ACh = false;
        c11710jz.AD0 = false;
        c11710jz.ADI = false;
        c11710jz.AD8 = false;
        c11710jz.ADD = false;
        c11710jz.AEs = true;
        c11710jz.AE7 = false;
        c11710jz.AEa = false;
        c11710jz.A2u = 25;
        c11710jz.A2y = 5;
        c11710jz.AJi = false;
        c11710jz.AK6 = true;
        c11710jz.AEN = false;
        c11710jz.AIf = false;
        c11710jz.A0u = 2;
        c11710jz.A0y = 5;
        c11710jz.A12 = 10;
        c11710jz.ABn = false;
        c11710jz.A0o = 0;
        c11710jz.A7M = false;
        c11710jz.AJc = false;
        c11710jz.AJb = false;
        c11710jz.ADs = false;
        c11710jz.A5i = "";
        c11710jz.A5e = "";
        c11710jz.A5m = "";
        c11710jz.A5q = "";
        c11710jz.A5s = "";
        c11710jz.AEG = true;
        c11710jz.A3q = 1000L;
        c11710jz.A16 = 0;
        c11710jz.A1j = 0;
        c11710jz.A2c = 30;
        c11710jz.AGw = true;
        c11710jz.A8l = false;
        c11710jz.AGY = false;
        c11710jz.A78 = false;
        c11710jz.A6Z = false;
        c11710jz.A7F = false;
        c11710jz.AJ2 = false;
        c11710jz.A0i = 0;
        c11710jz.AK7 = false;
        c11710jz.A94 = false;
        c11710jz.AK2 = false;
        c11710jz.AJ0 = false;
        c11710jz.ALn = false;
        c11710jz.AF4 = false;
        c11710jz.AF6 = false;
        c11710jz.A1h = 3;
        c11710jz.A14 = 0;
        c11710jz.AKL = false;
        c11710jz.A8q = false;
        c11710jz.A88 = false;
        c11710jz.ALE = false;
        c11710jz.ALG = false;
        c11710jz.AIF = false;
        c11710jz.AIH = false;
        c11710jz.A82 = false;
        c11710jz.AKN = false;
        c11710jz.AD4 = false;
        c11710jz.A1O = 0;
        c11710jz.AJe = false;
        c11710jz.ACt = false;
        c11710jz.A08 = 0;
        c11710jz.A0C = 5;
        c11710jz.AEx = false;
        c11710jz.A39 = 0;
        c11710jz.AGQ = false;
        c11710jz.A2V = 0;
        c11710jz.A2T = 15;
        c11710jz.A2J = 1000;
        c11710jz.A2X = -2;
        c11710jz.A2Z = 5000;
        c11710jz.AGO = false;
        c11710jz.ALo = false;
        c11710jz.ALr = false;
        c11710jz.A7V = false;
        c11710jz.A9N = false;
        c11710jz.A9O = false;
        c11710jz.A90 = false;
        c11710jz.A91 = false;
        c11710jz.A8w = false;
        c11710jz.A8x = false;
        c11710jz.A8y = false;
        c11710jz.A8z = false;
        c11710jz.AAi = false;
        c11710jz.AGM = false;
        c11710jz.A7X = false;
        c11710jz.AIj = false;
        c11710jz.A7Y = false;
        c11710jz.A6C = "https://lookaside.facebook.com/ras/v2/?id=";
        c11710jz.AEd = false;
        c11710jz.AIh = false;
        c11710jz.AHe = false;
        c11710jz.A7s = false;
        c11710jz.A6Q = false;
        c11710jz.A7Z = false;
        c11710jz.AIg = false;
        c11710jz.AIc = false;
        c11710jz.A7i = false;
        c11710jz.A1c = 3;
        c11710jz.AKQ = false;
        c11710jz.AKe = false;
        c11710jz.AJy = false;
        c11710jz.AJW = false;
        c11710jz.AGR = false;
        c11710jz.AKq = false;
        c11710jz.AId = false;
        c11710jz.A8N = false;
        c11710jz.ACS = false;
        c11710jz.ALP = false;
        c11710jz.ALu = false;
        c11710jz.AKt = false;
        c11710jz.A6d = false;
        c11710jz.A6c = false;
        c11710jz.ACU = false;
        c11710jz.A6T = false;
        c11710jz.A04 = 2592000;
        c11710jz.A3G = 600L;
        c11710jz.ADn = false;
        c11710jz.ADo = false;
        c11710jz.AA4 = false;
        c11710jz.A4Z = 3L;
        c11710jz.A4a = 1000L;
        c11710jz.A4b = 0L;
        c11710jz.A4X = 1500L;
        c11710jz.A4Y = 0L;
        c11710jz.A00 = 1.0d;
        c11710jz.A01 = 1.0d;
        c11710jz.A5U = "";
        c11710jz.AC0 = false;
        c11710jz.A6I = "\"[]\"";
        c11710jz.AIm = false;
        c11710jz.A8a = true;
        c11710jz.A8Q = false;
        c11710jz.AIP = false;
        c11710jz.A3M = 0L;
        c11710jz.AAa = false;
        c11710jz.AAf = true;
        c11710jz.A4E = 100L;
        c11710jz.A4F = 0L;
        c11710jz.A8U = false;
        c11710jz.A51 = HttpRequestMultipart.USER_AGENT;
        c11710jz.A52 = "";
        c11710jz.AAV = false;
        c11710jz.A0a = 0;
        c11710jz.A4P = 4207849474L;
        c11710jz.ALh = false;
        c11710jz.A8T = false;
        c11710jz.A4o = "";
        c11710jz.A6V = false;
        c11710jz.ACH = true;
        c11710jz.A8i = false;
        c11710jz.A80 = true;
        c11710jz.A3L = 0L;
        c11710jz.A4v = "";
        c11710jz.A7D = false;
        c11710jz.A83 = false;
        c11710jz.AFH = false;
        c11710jz.A3I = 0L;
        c11710jz.AHE = false;
        c11710jz.A6O = false;
        c11710jz.A4W = 0L;
        c11710jz.ALO = false;
        c11710jz.A9B = true;
        c11710jz.A6A = "api.facebook.com,b-api.facebook.com,graph.facebook.com,b-graph.facebook.com";
        c11710jz.AHB = false;
        c11710jz.AAX = false;
        c11710jz.A55 = "";
        c11710jz.AAY = false;
        c11710jz.AAh = false;
        c11710jz.A9x = false;
        c11710jz.A53 = "zstd";
        c11710jz.AAc = false;
        c11710jz.A4y = "";
        c11710jz.AAb = false;
        c11710jz.A3Q = 0L;
        c11710jz.A3P = 0L;
        c11710jz.A3Z = 6L;
        c11710jz.A3R = 0L;
        c11710jz.A3T = 1L;
        c11710jz.A3S = 0L;
        c11710jz.AAW = false;
        c11710jz.AAq = true;
        c11710jz.A4z = "graph.facebook.com,graph.alpha.facebook.com";
        c11710jz.A50 = "";
        c11710jz.A56 = "";
        c11710jz.A59 = "";
        c11710jz.A58 = "";
        c11710jz.AAm = false;
        c11710jz.A3V = 0L;
        c11710jz.AAw = false;
        c11710jz.AAk = false;
        c11710jz.AAu = false;
        c11710jz.AAp = false;
        c11710jz.AAv = true;
        c11710jz.AAs = false;
        c11710jz.AB3 = false;
        c11710jz.AAZ = true;
        c11710jz.AAy = true;
        c11710jz.A3g = 200L;
        c11710jz.AAz = false;
        c11710jz.AAj = false;
        c11710jz.A4x = "cubic";
        c11710jz.A3b = 6291456L;
        c11710jz.A3f = 32L;
        c11710jz.A3O = 2L;
        c11710jz.A3N = 10L;
        c11710jz.A3U = 100L;
        c11710jz.AAt = true;
        c11710jz.A5A = "";
        c11710jz.AAo = false;
        c11710jz.AAT = false;
        c11710jz.A3W = 0L;
        c11710jz.A3X = 10L;
        c11710jz.A57 = "video,scontent";
        c11710jz.A4w = "";
        c11710jz.A3a = 0L;
        c11710jz.A3d = 1L;
        c11710jz.AAl = false;
        c11710jz.AAr = false;
        c11710jz.A3c = 0L;
        c11710jz.AAn = false;
        c11710jz.A3Y = 0L;
        c11710jz.A54 = "";
        c11710jz.AAg = false;
        c11710jz.A3e = 0L;
        c11710jz.AJA = false;
        c11710jz.ABv = false;
        c11710jz.A5Q = "";
        c11710jz.A5R = "";
        c11710jz.ABw = false;
        c11710jz.A5S = "";
        c11710jz.ABx = false;
        c11710jz.ABu = false;
        c11710jz.ACX = false;
        c11710jz.ACY = false;
        c11710jz.AFR = false;
        c11710jz.AFT = false;
        c11710jz.AFU = false;
        c11710jz.AEj = false;
        c11710jz.ADK = true;
        c11710jz.AAQ = false;
        c11710jz.AEu = false;
        c11710jz.AKI = true;
        c11710jz.ADS = false;
        c11710jz.A3A = MapboxConstants.ANIMATION_DURATION;
        c11710jz.A3m = 60000L;
        c11710jz.A13 = 3;
        c11710jz.AKS = false;
        c11710jz.AJV = true;
        c11710jz.A1W = 5;
        c11710jz.AJE = false;
        c11710jz.AJo = false;
        c11710jz.AJp = false;
        c11710jz.AJN = false;
        c11710jz.ABq = false;
        c11710jz.A5N = "";
        c11710jz.A5O = "";
        c11710jz.ABr = false;
        c11710jz.A5P = "";
        c11710jz.ABs = false;
        c11710jz.ABp = false;
        c11710jz.AGa = false;
        c11710jz.AKs = false;
        c11710jz.A6S = false;
        c11710jz.AA6 = false;
        c11710jz.AHd = false;
        c11710jz.AHg = false;
        c11710jz.AHc = false;
        c11710jz.AHf = false;
        c11710jz.A30 = 0;
        c11710jz.AGW = false;
        c11710jz.AIi = false;
        c11710jz.A7S = false;
        c11710jz.AKz = true;
        c11710jz.A9j = false;
        c11710jz.AHh = false;
        c11710jz.ALR = false;
        c11710jz.ALg = false;
        c11710jz.A7W = false;
        c11710jz.A7U = false;
        c11710jz.AAS = false;
        c11710jz.AGl = false;
        c11710jz.AKn = false;
        c11710jz.AKb = false;
        c11710jz.AKW = false;
        c11710jz.AKj = false;
        c11710jz.AKi = false;
        c11710jz.A7c = false;
        c11710jz.A6g = false;
        c11710jz.AKZ = false;
        c11710jz.AKf = false;
        c11710jz.A6W = false;
        c11710jz.A7T = false;
        c11710jz.A6J = "";
        c11710jz.AIx = false;
        c11710jz.A8H = false;
        c11710jz.A8o = false;
        c11710jz.A8K = false;
        c11710jz.ALN = false;
        c11710jz.ALM = false;
        c11710jz.AKc = true;
        c11710jz.A4u = "";
        c11710jz.AHS = true;
        c11710jz.A87 = false;
        c11710jz.ALf = false;
        c11710jz.ALW = false;
        c11710jz.AI9 = false;
        c11710jz.AI1 = false;
        c11710jz.A0O = 0;
        c11710jz.AI5 = false;
        c11710jz.A0R = 0;
        c11710jz.AHl = false;
        c11710jz.AHp = false;
        c11710jz.A0E = 0;
        c11710jz.AHw = false;
        c11710jz.A0H = 0;
        c11710jz.AHt = false;
        c11710jz.A0K = 0;
        c11710jz.A7w = false;
        c11710jz.A1Q = 1;
        c11710jz.ACk = false;
        c11710jz.ACo = false;
        c11710jz.ACg = false;
        c11710jz.A1N = 0;
        c11710jz.AEQ = false;
        c11710jz.AC8 = false;
        c11710jz.ACz = false;
        c11710jz.ADH = false;
        c11710jz.AD7 = false;
        c11710jz.ADC = false;
        c11710jz.AEr = false;
        c11710jz.AE6 = false;
        c11710jz.AED = false;
        c11710jz.AEg = false;
        c11710jz.AEZ = false;
        c11710jz.A2t = 25;
        c11710jz.A2x = 5;
        c11710jz.AJh = false;
        c11710jz.AJa = false;
        c11710jz.AK5 = true;
        c11710jz.AEM = false;
        c11710jz.A0t = 2;
        c11710jz.A0x = 5;
        c11710jz.A11 = 10;
        c11710jz.A0n = 0;
        c11710jz.A7L = false;
        c11710jz.A5h = "";
        c11710jz.A5d = "";
        c11710jz.A5l = "";
        c11710jz.A5p = "";
        c11710jz.A5a = "";
        c11710jz.A5E = "";
        c11710jz.A0j = 0;
        c11710jz.AD3 = false;
        c11710jz.AGe = false;
        c11710jz.AJD = false;
        c11710jz.AHi = false;
        c11710jz.A68 = "binder.so";
        c11710jz.A69 = "___log_println";
        c11710jz.AAJ = false;
        c11710jz.AJx = false;
        c11710jz.A8u = false;
        c11710jz.A8t = false;
        c11710jz.ALZ = false;
        c11710jz.A5x = "";
        c11710jz.A8b = false;
        c11710jz.AAR = true;
        c11710jz.AEE = false;
        c11710jz.ACu = true;
        c11710jz.ACb = false;
        c11710jz.A97 = false;
        c11710jz.AE0 = false;
        c11710jz.AEm = false;
        c11710jz.ADv = false;
        c11710jz.AEP = false;
        c11710jz.ACw = false;
        c11710jz.ADu = false;
        c11710jz.ALb = false;
        c11710jz.A7o = false;
        c11710jz.A7n = false;
        return c11710jz;
    }

    public static final C11710jz A01(Context context) {
        C11710jz A002;
        if (A02 != null) {
            return A02;
        }
        synchronized (C11590jn.class) {
            if (A02 != null) {
                A002 = A02;
            } else {
                C11590jn c11590jn = A01;
                File fileStreamPath = context.getFileStreamPath("startup_experiments");
                if (fileStreamPath == null || !fileStreamPath.exists() || (A002 = c11590jn.A04(fileStreamPath)) == null) {
                    A002 = A00();
                }
                A02 = A002;
            }
        }
        return A002;
    }

    @NeverInline
    public static final void A07(String str, Object... objArr) {
        synchronized (C11590jn.class) {
            Object[] copyOf = Arrays.copyOf(objArr, 2);
            String format = String.format(str, Arrays.copyOf(copyOf, copyOf.length));
            C15700sj.A0E("FbColdStartExperimentsLoader", format);
            if (A00 == null) {
                A00 = format;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (r2 == 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C11710jz A04(File file) {
        int i;
        long length = file.length();
        long length2 = file.length();
        if (length > 2147483647L) {
            A07("File too large: %d %s", Long.valueOf(length2), "startup_experiments");
            return null;
        }
        int i2 = (int) length2;
        try {
            FileInputStream A0G = AnonymousClass001.A0G(file);
            try {
                byte[] bArr = new byte[i2];
                int min = Math.min(i2, i2);
                int i3 = 0;
                while (true) {
                    if (i3 >= min) {
                        break;
                    }
                    int read = A0G.read(bArr, i3, min - i3);
                    if (read < 0) {
                        i = -1;
                        if (read == -1) {
                        }
                    } else {
                        i3 += read;
                    }
                }
                i = i3;
                if (i3 > 0) {
                    C11710jz A05 = A05(ByteBuffer.wrap(bArr, 0, i3));
                    A0G.close();
                    return A05;
                }
                A07("Unable to slurp file: %d %s", Integer.valueOf(i), "startup_experiments");
                A0G.close();
                return null;
            } finally {
            }
        } catch (Exception e) {
            String message = e.getMessage();
            C65054Vlt.A16(message);
            Object[] objArr = {message, "startup_experiments"};
            synchronized (C11590jn.class) {
                Object[] copyOf = Arrays.copyOf(objArr, 2);
                String format = String.format("Cannot read file: %s %s", Arrays.copyOf(copyOf, copyOf.length));
                C15700sj.A0H("FbColdStartExperimentsLoader", format, e);
                if (A00 == null) {
                    A00 = format;
                }
                return null;
            }
        }
    }

    public static String A06(ByteBuffer byteBuffer, Charset charset) {
        int i = byteBuffer.getInt();
        if (byteBuffer.hasArray()) {
            String str = new String(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), i, charset);
            byteBuffer.position(byteBuffer.position() + i);
            return str;
        }
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return new String(bArr, charset);
    }

    public static void A08(ByteBuffer byteBuffer) {
        AnonymousClass002.A0q(byteBuffer, byteBuffer.getInt());
    }

    public static boolean A09(ByteBuffer byteBuffer) {
        return byteBuffer.get() != 0;
    }

    public static C11710jz A02(C11710jz c11710jz, ByteBuffer byteBuffer, Charset charset, long[] jArr, int i) {
        while (true) {
            short s = byteBuffer.getShort();
            if (s != -1) {
                long j = jArr[s];
                if (j == -210475169871049954L) {
                    while (true) {
                        short s2 = byteBuffer.getShort();
                        if (s2 != -1) {
                            if (s2 == 2) {
                                c11710jz.A0W = byteBuffer.getInt();
                            } else if (s2 != 3) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0V = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 823911319156274940L) {
                    while (true) {
                        short s3 = byteBuffer.getShort();
                        if (s3 != -1) {
                            if (s3 != 2) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2f = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 5184665310119687139L) {
                    while (true) {
                        short s4 = byteBuffer.getShort();
                        if (s4 != -1) {
                            if (s4 != 2) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A37 = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 3667787223719726744L) {
                    while (true) {
                        short s5 = byteBuffer.getShort();
                        if (s5 != -1) {
                            if (s5 != 12) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2d = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -4350879106606340548L) {
                    while (true) {
                        short s6 = byteBuffer.getShort();
                        if (s6 != -1) {
                            if (s6 == 141) {
                                c11710jz.A0d = byteBuffer.getInt();
                            } else if (s6 != 142) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0e = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 3466665905104686251L) {
                    while (true) {
                        short s7 = byteBuffer.getShort();
                        if (s7 != -1) {
                            if (s7 == 8) {
                                c11710jz.A2a = byteBuffer.getInt();
                            } else if (s7 == 9) {
                                c11710jz.A33 = byteBuffer.getInt();
                            } else if (s7 != 18) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0M = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 923079088710865767L) {
                    while (true) {
                        short s8 = byteBuffer.getShort();
                        if (s8 != -1) {
                            if (s8 != 85) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A32 = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -713344179874811249L) {
                    while (true) {
                        short s9 = byteBuffer.getShort();
                        if (s9 != -1) {
                            if (s9 != 78) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2m = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -1303528209822967014L) {
                    while (true) {
                        short s10 = byteBuffer.getShort();
                        if (s10 != -1) {
                            if (s10 == 4) {
                                c11710jz.A1C = byteBuffer.getInt();
                            } else if (s10 == 5) {
                                c11710jz.A1D = byteBuffer.getInt();
                            } else if (s10 == 6) {
                                c11710jz.A1E = byteBuffer.getInt();
                            } else if (s10 == 7) {
                                c11710jz.A1L = byteBuffer.getInt();
                            } else if (s10 == 26) {
                                c11710jz.A1G = byteBuffer.getInt();
                            } else if (s10 == 31) {
                                c11710jz.A1R = byteBuffer.getInt();
                            } else if (s10 == 39) {
                                c11710jz.A1F = byteBuffer.getInt();
                            } else if (s10 == 53) {
                                c11710jz.A19 = byteBuffer.getInt();
                            } else if (s10 == 28) {
                                c11710jz.A1I = byteBuffer.getInt();
                            } else if (s10 == 29) {
                                c11710jz.A1H = byteBuffer.getInt();
                            } else if (s10 == 35) {
                                c11710jz.A17 = byteBuffer.getInt();
                            } else if (s10 != 36) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A18 = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -137829240979293785L) {
                    while (true) {
                        short s11 = byteBuffer.getShort();
                        if (s11 != -1) {
                            switch (s11) {
                                case 33:
                                    c11710jz.A0r = byteBuffer.getInt();
                                    break;
                                case 34:
                                    c11710jz.A0v = byteBuffer.getInt();
                                    break;
                                case 35:
                                    c11710jz.A0z = byteBuffer.getInt();
                                    break;
                                case 38:
                                    c11710jz.A15 = byteBuffer.getInt();
                                    break;
                                case 61:
                                    c11710jz.A2r = byteBuffer.getInt();
                                    break;
                                case 62:
                                    c11710jz.A2v = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                    c11710jz.A1i = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                    c11710jz.A06 = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                    c11710jz.A05 = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                                    c11710jz.A0h = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                                    c11710jz.A3D = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                                    c11710jz.A0G = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                                    c11710jz.A0J = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                                    c11710jz.A2o = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                                    c11710jz.A0D = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                                    c11710jz.A0Q = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                                    c11710jz.A0N = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                                    c11710jz.A1e = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                                    c11710jz.A1g = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                                    c11710jz.A0q = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                                    c11710jz.A0g = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                                    c11710jz.A2q = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                                    c11710jz.A3F = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                                    c11710jz.A1M = byteBuffer.getInt();
                                    break;
                                case 256:
                                    c11710jz.A1S = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                                    c11710jz.A0T = byteBuffer.getInt();
                                    break;
                                default:
                                    byteBuffer.getInt();
                                    break;
                            }
                        }
                    }
                } else if (j == 6264754422609409887L) {
                    while (true) {
                        short s12 = byteBuffer.getShort();
                        if (s12 != -1) {
                            switch (s12) {
                                case 0:
                                    c11710jz.A0k = byteBuffer.getInt();
                                    break;
                                case 1:
                                    c11710jz.A1A = byteBuffer.getInt();
                                    break;
                                case 2:
                                case 3:
                                case 9:
                                case 10:
                                case 13:
                                case 16:
                                case 17:
                                case 18:
                                case 20:
                                case 26:
                                case 28:
                                case 29:
                                case 31:
                                case 41:
                                default:
                                    byteBuffer.getInt();
                                    break;
                                case 4:
                                    c11710jz.A3C = byteBuffer.getInt();
                                    break;
                                case 5:
                                    c11710jz.A1K = byteBuffer.getInt();
                                    break;
                                case 6:
                                    c11710jz.A1J = byteBuffer.getInt();
                                    break;
                                case 7:
                                    c11710jz.A1U = byteBuffer.getInt();
                                    break;
                                case 8:
                                    c11710jz.A1T = byteBuffer.getInt();
                                    break;
                                case 11:
                                    c11710jz.A3B = byteBuffer.getInt();
                                    break;
                                case 12:
                                    c11710jz.A2b = byteBuffer.getInt();
                                    break;
                                case 14:
                                    c11710jz.A3E = byteBuffer.getInt();
                                    break;
                                case 15:
                                    c11710jz.A0Z = byteBuffer.getInt();
                                    break;
                                case 19:
                                    c11710jz.A2S = byteBuffer.getInt();
                                    break;
                                case 21:
                                    c11710jz.A2Y = byteBuffer.getInt();
                                    break;
                                case 22:
                                    c11710jz.A2I = byteBuffer.getInt();
                                    break;
                                case 23:
                                    c11710jz.A2W = byteBuffer.getInt();
                                    break;
                                case 24:
                                    c11710jz.A2U = byteBuffer.getInt();
                                    break;
                                case 25:
                                    c11710jz.A07 = byteBuffer.getInt();
                                    break;
                                case 27:
                                    c11710jz.A0B = byteBuffer.getInt();
                                    break;
                                case 30:
                                    c11710jz.A38 = byteBuffer.getInt();
                                    break;
                                case 32:
                                    c11710jz.A2L = byteBuffer.getInt();
                                    break;
                                case 33:
                                    c11710jz.A2M = byteBuffer.getInt();
                                    break;
                                case 34:
                                    c11710jz.A2N = byteBuffer.getInt();
                                    break;
                                case 35:
                                    c11710jz.A2O = byteBuffer.getInt();
                                    break;
                                case 36:
                                    c11710jz.A2P = byteBuffer.getInt();
                                    break;
                                case 37:
                                    c11710jz.A2Q = byteBuffer.getInt();
                                    break;
                                case 38:
                                    c11710jz.A2R = byteBuffer.getInt();
                                    break;
                                case 39:
                                    c11710jz.A09 = byteBuffer.getInt();
                                    break;
                                case 40:
                                    c11710jz.A0A = byteBuffer.getInt();
                                    break;
                                case 42:
                                    c11710jz.A2K = byteBuffer.getInt();
                                    break;
                            }
                        }
                    }
                } else if (j == -8406697211419845291L) {
                    while (true) {
                        short s13 = byteBuffer.getShort();
                        if (s13 != -1) {
                            if (s13 != 7) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2g = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 362257796799702598L) {
                    while (true) {
                        short s14 = byteBuffer.getShort();
                        if (s14 != -1) {
                            if (s14 == 12) {
                                c11710jz.A0m = byteBuffer.getInt();
                            } else if (s14 == 34) {
                                c11710jz.A2s = byteBuffer.getInt();
                            } else if (s14 != 35) {
                                switch (s14) {
                                    case 19:
                                        c11710jz.A0s = byteBuffer.getInt();
                                        break;
                                    case 20:
                                        c11710jz.A0w = byteBuffer.getInt();
                                        break;
                                    case 21:
                                        c11710jz.A10 = byteBuffer.getInt();
                                        break;
                                    default:
                                        byteBuffer.getInt();
                                        break;
                                }
                            } else {
                                c11710jz.A2w = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 1043707389201318357L) {
                    while (true) {
                        short s15 = byteBuffer.getShort();
                        if (s15 != -1) {
                            if (s15 == 0) {
                                c11710jz.A0U = byteBuffer.getInt();
                            } else if (s15 != 1) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2e = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -6232548554280972551L) {
                    while (true) {
                        short s16 = byteBuffer.getShort();
                        if (s16 != -1) {
                            if (s16 == 33) {
                                c11710jz.A02 = byteBuffer.getInt();
                            } else if (s16 != 36) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A03 = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 1724267004432448883L) {
                    while (true) {
                        short s17 = byteBuffer.getShort();
                        if (s17 != -1) {
                            if (s17 != 72) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0Y = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -231487980506734777L) {
                    while (true) {
                        short s18 = byteBuffer.getShort();
                        if (s18 != -1) {
                            switch (s18) {
                                case 3:
                                    c11710jz.A1s = byteBuffer.getInt();
                                    break;
                                case 17:
                                    c11710jz.A24 = byteBuffer.getInt();
                                    break;
                                case 18:
                                    c11710jz.A22 = byteBuffer.getInt();
                                    break;
                                case 19:
                                    c11710jz.A23 = byteBuffer.getInt();
                                    break;
                                case 20:
                                    c11710jz.A2A = byteBuffer.getInt();
                                    break;
                                case 23:
                                    c11710jz.A2B = byteBuffer.getInt();
                                    break;
                                case 24:
                                    c11710jz.A2G = byteBuffer.getInt();
                                    break;
                                case 26:
                                    c11710jz.A1z = byteBuffer.getInt();
                                    break;
                                case 27:
                                    c11710jz.A25 = byteBuffer.getInt();
                                    break;
                                case 28:
                                    c11710jz.A26 = byteBuffer.getInt();
                                    break;
                                case 39:
                                    c11710jz.A1p = byteBuffer.getInt();
                                    break;
                                case 45:
                                    c11710jz.A1u = byteBuffer.getInt();
                                    break;
                                case 52:
                                    c11710jz.A1l = byteBuffer.getInt();
                                    break;
                                case 53:
                                    c11710jz.A1m = byteBuffer.getInt();
                                    break;
                                case 56:
                                    c11710jz.A1w = byteBuffer.getInt();
                                    break;
                                case 62:
                                    c11710jz.A2C = byteBuffer.getInt();
                                    break;
                                case 69:
                                    c11710jz.A2F = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                    c11710jz.A20 = byteBuffer.getInt();
                                    break;
                                case 90:
                                    c11710jz.A21 = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                    c11710jz.A29 = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                                    c11710jz.A27 = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                    c11710jz.A1v = byteBuffer.getInt();
                                    break;
                                case 101:
                                    c11710jz.A28 = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                    c11710jz.A2D = byteBuffer.getInt();
                                    break;
                                case 114:
                                    c11710jz.A2E = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                    c11710jz.A1x = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                    c11710jz.A1r = byteBuffer.getInt();
                                    break;
                                case 128:
                                    c11710jz.A1n = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                    c11710jz.A1o = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                    c11710jz.A1q = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                    c11710jz.A1k = byteBuffer.getInt();
                                    break;
                                case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                                    c11710jz.A1t = byteBuffer.getInt();
                                    break;
                                default:
                                    byteBuffer.getInt();
                                    break;
                            }
                        }
                    }
                } else if (j == -4108537853032060100L) {
                    while (true) {
                        short s19 = byteBuffer.getShort();
                        if (s19 != -1) {
                            if (s19 != 9) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2h = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 5478524062589969846L) {
                    while (true) {
                        short s20 = byteBuffer.getShort();
                        if (s20 != -1) {
                            if (s20 == 5) {
                                c11710jz.A2l = byteBuffer.getInt();
                            } else if (s20 != 19) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2k = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 7077860196793471229L) {
                    while (true) {
                        short s21 = byteBuffer.getShort();
                        if (s21 != -1) {
                            if (s21 != 7) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0f = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -8021241856784655000L) {
                    while (true) {
                        short s22 = byteBuffer.getShort();
                        if (s22 != -1) {
                            if (s22 == 1) {
                                c11710jz.A1y = byteBuffer.getInt();
                            } else if (s22 == 3) {
                                c11710jz.A2H = byteBuffer.getInt();
                            } else if (s22 == 5) {
                                c11710jz.A1a = byteBuffer.getInt();
                            } else if (s22 == 8) {
                                c11710jz.A1b = byteBuffer.getInt();
                            } else if (s22 == 20) {
                                c11710jz.A36 = byteBuffer.getInt();
                            } else if (s22 == 24) {
                                c11710jz.A2i = byteBuffer.getInt();
                            } else if (s22 != 28) {
                                switch (s22) {
                                    case 14:
                                        c11710jz.A1Z = byteBuffer.getInt();
                                        break;
                                    case 15:
                                        c11710jz.A1Y = byteBuffer.getInt();
                                        break;
                                    case 16:
                                        c11710jz.A35 = byteBuffer.getInt();
                                        break;
                                    default:
                                        byteBuffer.getInt();
                                        break;
                                }
                            } else {
                                c11710jz.A2j = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 8252203198974731712L) {
                    while (true) {
                        short s23 = byteBuffer.getShort();
                        if (s23 != -1) {
                            if (s23 == 7) {
                                c11710jz.A31 = byteBuffer.getInt();
                            } else if (s23 == 12) {
                                c11710jz.A2z = byteBuffer.getInt();
                            } else if (s23 == 27) {
                                c11710jz.A34 = byteBuffer.getInt();
                            } else if (s23 == 44) {
                                c11710jz.A0b = byteBuffer.getInt();
                            } else if (s23 == 48) {
                                c11710jz.A0c = byteBuffer.getInt();
                            } else if (s23 != 49) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0X = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 5789958282501179803L) {
                    while (true) {
                        short s24 = byteBuffer.getShort();
                        if (s24 != -1) {
                            if (s24 != 14) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A2n = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 2502824363035215693L) {
                    while (true) {
                        short s25 = byteBuffer.getShort();
                        if (s25 != -1) {
                            if (s25 != 20) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A1P = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -8406081259842312108L) {
                    while (true) {
                        short s26 = byteBuffer.getShort();
                        if (s26 != -1) {
                            if (s26 == 2) {
                                c11710jz.A1X = byteBuffer.getInt();
                            } else if (s26 == 5) {
                                c11710jz.A1V = byteBuffer.getInt();
                            } else if (s26 == 8) {
                                c11710jz.A1B = byteBuffer.getInt();
                            } else if (s26 != 11) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0l = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -4096746601688647451L) {
                    while (true) {
                        short s27 = byteBuffer.getShort();
                        if (s27 != -1) {
                            if (s27 != 343) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0p = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 4306135787878922396L) {
                    while (true) {
                        short s28 = byteBuffer.getShort();
                        if (s28 != -1) {
                            if (s28 == 14) {
                                c11710jz.A0o = byteBuffer.getInt();
                            } else if (s28 == 101) {
                                c11710jz.A0i = byteBuffer.getInt();
                            } else if (s28 == 127) {
                                c11710jz.A14 = byteBuffer.getInt();
                            } else if (s28 == 136) {
                                c11710jz.A1f = byteBuffer.getInt();
                            } else if (s28 == 138) {
                                c11710jz.A1d = byteBuffer.getInt();
                            } else if (s28 == 146) {
                                c11710jz.A1h = byteBuffer.getInt();
                            } else if (s28 == 157) {
                                c11710jz.A1O = byteBuffer.getInt();
                            } else if (s28 == 170) {
                                c11710jz.A39 = byteBuffer.getInt();
                            } else if (s28 == 46) {
                                c11710jz.A2u = byteBuffer.getInt();
                            } else if (s28 == 47) {
                                c11710jz.A2y = byteBuffer.getInt();
                            } else if (s28 == 110) {
                                c11710jz.A2p = byteBuffer.getInt();
                            } else if (s28 != 111) {
                                switch (s28) {
                                    case 25:
                                        c11710jz.A0u = byteBuffer.getInt();
                                        break;
                                    case 26:
                                        c11710jz.A0y = byteBuffer.getInt();
                                        break;
                                    case 27:
                                        c11710jz.A12 = byteBuffer.getInt();
                                        break;
                                    default:
                                        switch (s28) {
                                            case 67:
                                                c11710jz.A16 = byteBuffer.getInt();
                                                break;
                                            case 68:
                                                c11710jz.A1j = byteBuffer.getInt();
                                                break;
                                            case 69:
                                                c11710jz.A2c = byteBuffer.getInt();
                                                break;
                                            default:
                                                switch (s28) {
                                                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                                        c11710jz.A0S = byteBuffer.getInt();
                                                        break;
                                                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                                        c11710jz.A0I = byteBuffer.getInt();
                                                        break;
                                                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                                        c11710jz.A0L = byteBuffer.getInt();
                                                        break;
                                                    case 108:
                                                        c11710jz.A0P = byteBuffer.getInt();
                                                        break;
                                                    default:
                                                        switch (s28) {
                                                            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                                                                c11710jz.A08 = byteBuffer.getInt();
                                                                break;
                                                            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                                                                c11710jz.A0C = byteBuffer.getInt();
                                                                break;
                                                            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                                                                c11710jz.A2J = byteBuffer.getInt();
                                                                break;
                                                            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                                                                c11710jz.A2T = byteBuffer.getInt();
                                                                break;
                                                            default:
                                                                switch (s28) {
                                                                    case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                                                                        c11710jz.A2V = byteBuffer.getInt();
                                                                        break;
                                                                    case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                                                                        c11710jz.A2X = byteBuffer.getInt();
                                                                        break;
                                                                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                                                                        c11710jz.A2Z = byteBuffer.getInt();
                                                                        break;
                                                                    default:
                                                                        byteBuffer.getInt();
                                                                        break;
                                                                }
                                                        }
                                                }
                                        }
                                }
                            } else {
                                c11710jz.A0F = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 1087049553174152345L) {
                    while (true) {
                        short s29 = byteBuffer.getShort();
                        if (s29 != -1) {
                            if (s29 != 34) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A1c = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 7478036808954453456L) {
                    while (true) {
                        short s30 = byteBuffer.getShort();
                        if (s30 != -1) {
                            if (s30 != 21) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A04 = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 7371491894232696642L) {
                    while (true) {
                        short s31 = byteBuffer.getShort();
                        if (s31 != -1) {
                            if (s31 != 441) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A0a = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == -2091725282598161141L) {
                    while (true) {
                        short s32 = byteBuffer.getShort();
                        if (s32 != -1) {
                            if (s32 == 1) {
                                c11710jz.A3A = byteBuffer.getInt();
                            } else if (s32 == 3) {
                                c11710jz.A13 = byteBuffer.getInt();
                            } else if (s32 != 8) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A1W = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j == 205149882142402929L) {
                    while (true) {
                        short s33 = byteBuffer.getShort();
                        if (s33 != -1) {
                            if (s33 != 48) {
                                byteBuffer.getInt();
                            } else {
                                c11710jz.A30 = byteBuffer.getInt();
                            }
                        }
                    }
                } else if (j != 2912210205304751019L) {
                    while (byteBuffer.getShort() != -1) {
                        byteBuffer.getInt();
                    }
                } else {
                    while (true) {
                        short s34 = byteBuffer.getShort();
                        if (s34 != -1) {
                            if (s34 == 13) {
                                c11710jz.A0n = byteBuffer.getInt();
                            } else if (s34 == 53) {
                                c11710jz.A1Q = byteBuffer.getInt();
                            } else if (s34 == 55) {
                                c11710jz.A0j = byteBuffer.getInt();
                            } else if (s34 == 66) {
                                c11710jz.A1N = byteBuffer.getInt();
                            } else if (s34 == 34) {
                                c11710jz.A2t = byteBuffer.getInt();
                            } else if (s34 != 35) {
                                switch (s34) {
                                    case 19:
                                        c11710jz.A0t = byteBuffer.getInt();
                                        break;
                                    case 20:
                                        c11710jz.A0x = byteBuffer.getInt();
                                        break;
                                    case 21:
                                        c11710jz.A11 = byteBuffer.getInt();
                                        break;
                                    default:
                                        switch (s34) {
                                            case 58:
                                                c11710jz.A0R = byteBuffer.getInt();
                                                break;
                                            case 59:
                                                c11710jz.A0H = byteBuffer.getInt();
                                                break;
                                            case 60:
                                                c11710jz.A0K = byteBuffer.getInt();
                                                break;
                                            case 61:
                                                c11710jz.A0O = byteBuffer.getInt();
                                                break;
                                            case 62:
                                                c11710jz.A0E = byteBuffer.getInt();
                                                break;
                                            default:
                                                byteBuffer.getInt();
                                                break;
                                        }
                                }
                            } else {
                                c11710jz.A2x = byteBuffer.getInt();
                            }
                        }
                    }
                }
            } else {
                return A03(c11710jz, byteBuffer, charset, jArr, i);
            }
        }
    }

    public static C11710jz A03(C11710jz c11710jz, ByteBuffer byteBuffer, Charset charset, long[] jArr, int i) {
        while (true) {
            short s = byteBuffer.getShort();
            if (s != -1) {
                long j = jArr[s];
                if (j == 588447217006416541L) {
                    while (true) {
                        short s2 = byteBuffer.getShort();
                        if (s2 != -1) {
                            if (s2 != 602) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4D = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -491976619302264860L) {
                    while (true) {
                        short s3 = byteBuffer.getShort();
                        if (s3 != -1) {
                            if (s3 == 1) {
                                c11710jz.A43 = byteBuffer.getLong();
                            } else if (s3 == 5) {
                                c11710jz.A4G = byteBuffer.getLong();
                            } else if (s3 == 8) {
                                c11710jz.A4L = byteBuffer.getLong();
                            } else if (s3 != 9) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4H = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -210475169871049954L) {
                    while (true) {
                        short s4 = byteBuffer.getShort();
                        if (s4 != -1) {
                            if (s4 != 7) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3K = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 3667787223719726744L) {
                    while (true) {
                        short s5 = byteBuffer.getShort();
                        if (s5 != -1) {
                            if (s5 != 5) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4c = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 4374526416768718664L) {
                    while (true) {
                        short s6 = byteBuffer.getShort();
                        if (s6 != -1) {
                            if (s6 != 1) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A48 = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -1303528209822967014L) {
                    while (true) {
                        short s7 = byteBuffer.getShort();
                        if (s7 != -1) {
                            if (s7 != 56) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3o = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -6055129609266657055L) {
                    while (true) {
                        short s8 = byteBuffer.getShort();
                        if (s8 != -1) {
                            if (s8 != 1) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3J = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -137829240979293785L) {
                    while (true) {
                        short s9 = byteBuffer.getShort();
                        if (s9 != -1) {
                            if (s9 == 51) {
                                c11710jz.A3s = byteBuffer.getLong();
                            } else if (s9 == 90) {
                                c11710jz.A3p = byteBuffer.getLong();
                            } else if (s9 == 240) {
                                c11710jz.A4e = byteBuffer.getLong();
                            } else if (s9 != 241) {
                                switch (s9) {
                                    case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                                        c11710jz.A4T = byteBuffer.getLong();
                                        break;
                                    case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                                        c11710jz.A4U = byteBuffer.getLong();
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                                        c11710jz.A4V = byteBuffer.getLong();
                                        break;
                                    default:
                                        byteBuffer.getLong();
                                        break;
                                }
                            } else {
                                c11710jz.A4d = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -6754193512190496819L) {
                    while (true) {
                        short s10 = byteBuffer.getShort();
                        if (s10 != -1) {
                            if (s10 != 12) {
                                switch (s10) {
                                    case 3:
                                        c11710jz.A3w = byteBuffer.getLong();
                                        break;
                                    case 4:
                                        c11710jz.A3x = byteBuffer.getLong();
                                        break;
                                    case 5:
                                        c11710jz.A40 = byteBuffer.getLong();
                                        break;
                                    case 6:
                                        c11710jz.A41 = byteBuffer.getLong();
                                        break;
                                    case 7:
                                        c11710jz.A42 = byteBuffer.getLong();
                                        break;
                                    case 8:
                                        c11710jz.A3y = byteBuffer.getLong();
                                        break;
                                    default:
                                        byteBuffer.getLong();
                                        break;
                                }
                            } else {
                                c11710jz.A3z = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -8406697211419845291L) {
                    while (true) {
                        short s11 = byteBuffer.getShort();
                        if (s11 != -1) {
                            if (s11 == 25) {
                                c11710jz.A3u = byteBuffer.getLong();
                            } else if (s11 != 26) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3v = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 2810157742781772324L) {
                    while (true) {
                        short s12 = byteBuffer.getShort();
                        if (s12 != -1) {
                            if (s12 == 1) {
                                c11710jz.A4Q = byteBuffer.getLong();
                            } else if (s12 == 3) {
                                c11710jz.A4S = byteBuffer.getLong();
                            } else if (s12 != 7) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4R = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -231487980506734777L) {
                    while (true) {
                        short s13 = byteBuffer.getShort();
                        if (s13 != -1) {
                            if (s13 == 60) {
                                c11710jz.A4A = byteBuffer.getLong();
                            } else if (s13 != 122) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A49 = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 5478524062589969846L) {
                    while (true) {
                        short s14 = byteBuffer.getShort();
                        if (s14 != -1) {
                            if (s14 == 14) {
                                c11710jz.A4C = byteBuffer.getLong();
                            } else if (s14 == 16) {
                                c11710jz.A4J = byteBuffer.getLong();
                            } else if (s14 != 20) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4K = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 4697116129133824366L) {
                    while (true) {
                        short s15 = byteBuffer.getShort();
                        if (s15 != -1) {
                            switch (s15) {
                                case 63:
                                    c11710jz.A44 = byteBuffer.getLong();
                                    break;
                                case 64:
                                    c11710jz.A45 = byteBuffer.getLong();
                                    break;
                                case 65:
                                default:
                                    byteBuffer.getLong();
                                    break;
                                case 66:
                                    c11710jz.A46 = byteBuffer.getLong();
                                    break;
                                case 67:
                                    c11710jz.A47 = byteBuffer.getLong();
                                    break;
                            }
                        }
                    }
                } else if (j == -1921654115749357081L) {
                    while (true) {
                        short s16 = byteBuffer.getShort();
                        if (s16 != -1) {
                            if (s16 != 31) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3H = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 2502824363035215693L) {
                    while (true) {
                        short s17 = byteBuffer.getShort();
                        if (s17 != -1) {
                            if (s17 != 19) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3r = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 7539707602300459748L) {
                    while (true) {
                        short s18 = byteBuffer.getShort();
                        if (s18 != -1) {
                            if (s18 != 131) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4B = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -5468848175129591919L) {
                    while (true) {
                        short s19 = byteBuffer.getShort();
                        if (s19 != -1) {
                            if (s19 == 22) {
                                c11710jz.A4f = byteBuffer.getLong();
                            } else if (s19 == 23) {
                                c11710jz.A4g = byteBuffer.getLong();
                            } else if (s19 == 33) {
                                c11710jz.A3l = byteBuffer.getLong();
                            } else if (s19 == 34) {
                                c11710jz.A3t = byteBuffer.getLong();
                            } else if (s19 == 37) {
                                c11710jz.A3i = byteBuffer.getLong();
                            } else if (s19 == 38) {
                                c11710jz.A3j = byteBuffer.getLong();
                            } else if (s19 == 44) {
                                c11710jz.A3k = byteBuffer.getLong();
                            } else if (s19 != 45) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3n = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 5952022020590424117L) {
                    while (true) {
                        short s20 = byteBuffer.getShort();
                        if (s20 != -1) {
                            if (s20 == 45) {
                                c11710jz.A4O = byteBuffer.getLong();
                            } else if (s20 != 58) {
                                switch (s20) {
                                    case 40:
                                        c11710jz.A4M = byteBuffer.getLong();
                                        break;
                                    case 41:
                                        c11710jz.A4I = byteBuffer.getLong();
                                        break;
                                    case 42:
                                        c11710jz.A3h = byteBuffer.getLong();
                                        break;
                                    default:
                                        byteBuffer.getLong();
                                        break;
                                }
                            } else {
                                c11710jz.A4N = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 4306135787878922396L) {
                    while (true) {
                        short s21 = byteBuffer.getShort();
                        if (s21 != -1) {
                            if (s21 != 66) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3q = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 7478036808954453456L) {
                    while (true) {
                        short s22 = byteBuffer.getShort();
                        if (s22 != -1) {
                            if (s22 != 19) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3G = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == -4268176353135718563L) {
                    while (true) {
                        short s23 = byteBuffer.getShort();
                        if (s23 != -1) {
                            if (s23 == 2) {
                                c11710jz.A4a = byteBuffer.getLong();
                            } else if (s23 == 11) {
                                c11710jz.A4Y = byteBuffer.getLong();
                            } else if (s23 == 5) {
                                c11710jz.A4Z = byteBuffer.getLong();
                            } else if (s23 == 6) {
                                c11710jz.A4b = byteBuffer.getLong();
                            } else if (s23 != 7) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A4X = byteBuffer.getLong();
                            }
                        }
                    }
                } else if (j == 7371491894232696642L) {
                    while (true) {
                        short s24 = byteBuffer.getShort();
                        if (s24 != -1) {
                            switch (s24) {
                                case 59:
                                    c11710jz.A3M = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                    c11710jz.A3b = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                    c11710jz.A3g = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                                    c11710jz.A3N = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                                    c11710jz.A3O = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                                    c11710jz.A3U = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                                    c11710jz.A3f = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                                    c11710jz.A4P = byteBuffer.getLong();
                                    break;
                                case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                                    c11710jz.A4W = byteBuffer.getLong();
                                    break;
                                case 347:
                                    c11710jz.A3L = byteBuffer.getLong();
                                    break;
                                case 353:
                                    c11710jz.A3W = byteBuffer.getLong();
                                    break;
                                case 365:
                                    c11710jz.A3X = byteBuffer.getLong();
                                    break;
                                case 366:
                                    c11710jz.A3I = byteBuffer.getLong();
                                    break;
                                case 373:
                                    c11710jz.A3a = byteBuffer.getLong();
                                    break;
                                case 374:
                                    c11710jz.A3d = byteBuffer.getLong();
                                    break;
                                case 384:
                                    c11710jz.A3V = byteBuffer.getLong();
                                    break;
                                case 392:
                                    c11710jz.A3Z = byteBuffer.getLong();
                                    break;
                                case 403:
                                    c11710jz.A3Q = byteBuffer.getLong();
                                    break;
                                case 404:
                                    c11710jz.A3P = byteBuffer.getLong();
                                    break;
                                case 409:
                                    c11710jz.A4E = byteBuffer.getLong();
                                    break;
                                case 410:
                                    c11710jz.A3R = byteBuffer.getLong();
                                    break;
                                case 411:
                                    c11710jz.A3T = byteBuffer.getLong();
                                    break;
                                case 412:
                                    c11710jz.A3S = byteBuffer.getLong();
                                    break;
                                case 418:
                                    c11710jz.A4F = byteBuffer.getLong();
                                    break;
                                case 425:
                                    c11710jz.A3c = byteBuffer.getLong();
                                    break;
                                case 464:
                                    c11710jz.A3e = byteBuffer.getLong();
                                    break;
                                case 466:
                                    c11710jz.A3Y = byteBuffer.getLong();
                                    break;
                                default:
                                    byteBuffer.getLong();
                                    break;
                            }
                        }
                    }
                } else if (j != -2091725282598161141L) {
                    while (byteBuffer.getShort() != -1) {
                        byteBuffer.getLong();
                    }
                } else {
                    while (true) {
                        short s25 = byteBuffer.getShort();
                        if (s25 != -1) {
                            if (s25 != 2) {
                                byteBuffer.getLong();
                            } else {
                                c11710jz.A3m = byteBuffer.getLong();
                            }
                        }
                    }
                }
            } else {
                while (true) {
                    short s26 = byteBuffer.getShort();
                    if (s26 == -1) {
                        if (i >= 2) {
                            while (true) {
                                short s27 = byteBuffer.getShort();
                                if (s27 != -1) {
                                    long j2 = jArr[s27];
                                    if (j2 == -491976619302264860L) {
                                        while (true) {
                                            short s28 = byteBuffer.getShort();
                                            if (s28 != -1) {
                                                if (s28 == 4) {
                                                    c11710jz.A6K = A06(byteBuffer, charset);
                                                } else if (s28 == 7) {
                                                    c11710jz.A6B = A06(byteBuffer, charset);
                                                } else if (s28 == 11) {
                                                    c11710jz.A6F = A06(byteBuffer, charset);
                                                } else if (s28 != 16) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A6E = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 8401887318822129211L) {
                                        while (true) {
                                            short s29 = byteBuffer.getShort();
                                            if (s29 != -1) {
                                                if (s29 != 1) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4r = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -379462669228618725L) {
                                        while (true) {
                                            short s30 = byteBuffer.getShort();
                                            if (s30 != -1) {
                                                if (s30 != 0) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A65 = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -4350879106606340548L) {
                                        while (true) {
                                            short s31 = byteBuffer.getShort();
                                            if (s31 != -1) {
                                                if (s31 == 60) {
                                                    c11710jz.A5B = A06(byteBuffer, charset);
                                                } else if (s31 == 63) {
                                                    c11710jz.A4m = A06(byteBuffer, charset);
                                                } else if (s31 != 144) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5C = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 3466665905104686251L) {
                                        while (true) {
                                            short s32 = byteBuffer.getShort();
                                            if (s32 != -1) {
                                                if (s32 != 20) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4q = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -1303528209822967014L) {
                                        while (true) {
                                            short s33 = byteBuffer.getShort();
                                            if (s33 != -1) {
                                                if (s33 == 10) {
                                                    c11710jz.A5M = A06(byteBuffer, charset);
                                                } else if (s33 == 34) {
                                                    c11710jz.A5T = A06(byteBuffer, charset);
                                                } else if (s33 == 40) {
                                                    c11710jz.A5W = A06(byteBuffer, charset);
                                                } else if (s33 != 59) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5X = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -137829240979293785L) {
                                        while (true) {
                                            short s34 = byteBuffer.getShort();
                                            if (s34 != -1) {
                                                if (s34 == 69) {
                                                    c11710jz.A5j = A06(byteBuffer, charset);
                                                } else if (s34 == 70) {
                                                    c11710jz.A5n = A06(byteBuffer, charset);
                                                } else if (s34 == 142) {
                                                    c11710jz.A5D = A06(byteBuffer, charset);
                                                } else if (s34 == 198) {
                                                    c11710jz.A6D = A06(byteBuffer, charset);
                                                } else if (s34 == 242) {
                                                    c11710jz.A5u = A06(byteBuffer, charset);
                                                } else if (s34 == 251) {
                                                    c11710jz.A5t = A06(byteBuffer, charset);
                                                } else if (s34 != 268) {
                                                    switch (s34) {
                                                        case 65:
                                                            c11710jz.A5Z = A06(byteBuffer, charset);
                                                            break;
                                                        case 66:
                                                            c11710jz.A5b = A06(byteBuffer, charset);
                                                            break;
                                                        case 67:
                                                            c11710jz.A5f = A06(byteBuffer, charset);
                                                            break;
                                                        default:
                                                            A08(byteBuffer);
                                                            break;
                                                    }
                                                } else {
                                                    c11710jz.A5L = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -1477123172412093275L) {
                                        while (true) {
                                            short s35 = byteBuffer.getShort();
                                            if (s35 != -1) {
                                                if (s35 == 1) {
                                                    c11710jz.A4j = A06(byteBuffer, charset);
                                                } else if (s35 == 2) {
                                                    c11710jz.A4i = A06(byteBuffer, charset);
                                                } else if (s35 != 3) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4k = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -1993978049231512059L) {
                                        while (true) {
                                            short s36 = byteBuffer.getShort();
                                            if (s36 != -1) {
                                                if (s36 != 0) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4p = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -8406697211419845291L) {
                                        while (true) {
                                            short s37 = byteBuffer.getShort();
                                            if (s37 != -1) {
                                                if (s37 == 32) {
                                                    c11710jz.A5y = A06(byteBuffer, charset);
                                                } else if (s37 != 33) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5z = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 362257796799702598L) {
                                        while (true) {
                                            short s38 = byteBuffer.getShort();
                                            if (s38 != -1) {
                                                switch (s38) {
                                                    case 37:
                                                        c11710jz.A5r = A06(byteBuffer, charset);
                                                        break;
                                                    case 38:
                                                        c11710jz.A5c = A06(byteBuffer, charset);
                                                        break;
                                                    case 39:
                                                        c11710jz.A5g = A06(byteBuffer, charset);
                                                        break;
                                                    case 40:
                                                    default:
                                                        A08(byteBuffer);
                                                        break;
                                                    case 41:
                                                        c11710jz.A5k = A06(byteBuffer, charset);
                                                        break;
                                                    case 42:
                                                        c11710jz.A5o = A06(byteBuffer, charset);
                                                        break;
                                                }
                                            }
                                        }
                                    } else if (j2 == -6736866337552936678L) {
                                        while (true) {
                                            short s39 = byteBuffer.getShort();
                                            if (s39 != -1) {
                                                if (s39 != 1) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4l = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -6232548554280972551L) {
                                        while (true) {
                                            short s40 = byteBuffer.getShort();
                                            if (s40 != -1) {
                                                if (s40 != 32) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4h = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -597239132547705509L) {
                                        while (true) {
                                            short s41 = byteBuffer.getShort();
                                            if (s41 != -1) {
                                                if (s41 != 7) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5V = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -3666007211457662433L) {
                                        while (true) {
                                            short s42 = byteBuffer.getShort();
                                            if (s42 != -1) {
                                                if (s42 != 28) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4t = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -231487980506734777L) {
                                        while (true) {
                                            short s43 = byteBuffer.getShort();
                                            if (s43 != -1) {
                                                if (s43 == 2) {
                                                    c11710jz.A67 = A06(byteBuffer, charset);
                                                } else if (s43 == 25) {
                                                    c11710jz.A62 = A06(byteBuffer, charset);
                                                } else if (s43 == 41) {
                                                    c11710jz.A64 = A06(byteBuffer, charset);
                                                } else if (s43 == 74) {
                                                    c11710jz.A61 = A06(byteBuffer, charset);
                                                } else if (s43 == 82) {
                                                    c11710jz.A66 = A06(byteBuffer, charset);
                                                } else if (s43 == 136) {
                                                    c11710jz.A60 = A06(byteBuffer, charset);
                                                } else if (s43 != 164) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A63 = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 3864631415342276979L) {
                                        while (true) {
                                            short s44 = byteBuffer.getShort();
                                            if (s44 != -1) {
                                                if (s44 == 32) {
                                                    c11710jz.A6G = A06(byteBuffer, charset);
                                                } else if (s44 != 33) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A6H = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 2502824363035215693L) {
                                        while (true) {
                                            short s45 = byteBuffer.getShort();
                                            if (s45 != -1) {
                                                if (s45 != 7) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5Y = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -513711639781500031L) {
                                        while (true) {
                                            short s46 = byteBuffer.getShort();
                                            if (s46 != -1) {
                                                if (s46 != 6) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A6L = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 2169649446685439159L) {
                                        while (true) {
                                            short s47 = byteBuffer.getShort();
                                            if (s47 != -1) {
                                                if (s47 != 12) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5K = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -5468848175129591919L) {
                                        while (true) {
                                            short s48 = byteBuffer.getShort();
                                            if (s48 != -1) {
                                                if (s48 == 13) {
                                                    c11710jz.A5H = A06(byteBuffer, charset);
                                                } else if (s48 == 17) {
                                                    c11710jz.A5G = A06(byteBuffer, charset);
                                                } else if (s48 == 20) {
                                                    c11710jz.A5F = A06(byteBuffer, charset);
                                                } else if (s48 == 39) {
                                                    c11710jz.A5J = A06(byteBuffer, charset);
                                                } else if (s48 != 40) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5I = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 5952022020590424117L) {
                                        while (true) {
                                            short s49 = byteBuffer.getShort();
                                            if (s49 != -1) {
                                                if (s49 == 7) {
                                                    c11710jz.A5v = A06(byteBuffer, charset);
                                                } else if (s49 == 8) {
                                                    c11710jz.A5w = A06(byteBuffer, charset);
                                                } else if (s49 == 60) {
                                                    c11710jz.A4n = A06(byteBuffer, charset);
                                                } else if (s49 != 154) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4s = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 4306135787878922396L) {
                                        while (true) {
                                            short s50 = byteBuffer.getShort();
                                            if (s50 != -1) {
                                                switch (s50) {
                                                    case 51:
                                                        c11710jz.A5s = A06(byteBuffer, charset);
                                                        break;
                                                    case 52:
                                                        c11710jz.A5e = A06(byteBuffer, charset);
                                                        break;
                                                    case 53:
                                                        c11710jz.A5i = A06(byteBuffer, charset);
                                                        break;
                                                    case 54:
                                                    default:
                                                        A08(byteBuffer);
                                                        break;
                                                    case 55:
                                                        c11710jz.A5m = A06(byteBuffer, charset);
                                                        break;
                                                    case 56:
                                                        c11710jz.A5q = A06(byteBuffer, charset);
                                                        break;
                                                }
                                            }
                                        }
                                    } else if (j2 == -8526140210461159865L) {
                                        while (true) {
                                            short s51 = byteBuffer.getShort();
                                            if (s51 != -1) {
                                                if (s51 != 46) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A6C = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == -2481459193410666408L) {
                                        while (true) {
                                            short s52 = byteBuffer.getShort();
                                            if (s52 != -1) {
                                                if (s52 != 0) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5U = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 7371491894232696642L) {
                                        while (true) {
                                            short s53 = byteBuffer.getShort();
                                            if (s53 != -1) {
                                                switch (s53) {
                                                    case 90:
                                                        c11710jz.A6A = A06(byteBuffer, charset);
                                                        break;
                                                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                                                        c11710jz.A4z = A06(byteBuffer, charset);
                                                        break;
                                                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                                                        c11710jz.A53 = A06(byteBuffer, charset);
                                                        break;
                                                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                                                        c11710jz.A50 = A06(byteBuffer, charset);
                                                        break;
                                                    case 256:
                                                        c11710jz.A5A = A06(byteBuffer, charset);
                                                        break;
                                                    case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                                                        c11710jz.A4x = A06(byteBuffer, charset);
                                                        break;
                                                    case 321:
                                                        c11710jz.A58 = A06(byteBuffer, charset);
                                                        break;
                                                    case 323:
                                                        c11710jz.A59 = A06(byteBuffer, charset);
                                                        break;
                                                    case 351:
                                                        c11710jz.A4v = A06(byteBuffer, charset);
                                                        break;
                                                    case 362:
                                                        c11710jz.A4w = A06(byteBuffer, charset);
                                                        break;
                                                    case 383:
                                                        c11710jz.A4y = A06(byteBuffer, charset);
                                                        break;
                                                    case 389:
                                                        c11710jz.A6I = A06(byteBuffer, charset);
                                                        break;
                                                    case 391:
                                                        c11710jz.A56 = A06(byteBuffer, charset);
                                                        break;
                                                    case 395:
                                                        c11710jz.A57 = A06(byteBuffer, charset);
                                                        break;
                                                    case 416:
                                                        c11710jz.A4o = A06(byteBuffer, charset);
                                                        break;
                                                    case 433:
                                                        c11710jz.A51 = A06(byteBuffer, charset);
                                                        break;
                                                    case 434:
                                                        c11710jz.A52 = A06(byteBuffer, charset);
                                                        break;
                                                    case 458:
                                                        c11710jz.A55 = A06(byteBuffer, charset);
                                                        break;
                                                    case 467:
                                                        c11710jz.A54 = A06(byteBuffer, charset);
                                                        break;
                                                    default:
                                                        A08(byteBuffer);
                                                        break;
                                                }
                                            }
                                        }
                                    } else if (j2 == -5110356789980284501L) {
                                        while (true) {
                                            short s54 = byteBuffer.getShort();
                                            if (s54 != -1) {
                                                if (s54 == 2) {
                                                    c11710jz.A5Q = A06(byteBuffer, charset);
                                                } else if (s54 == 4) {
                                                    c11710jz.A5S = A06(byteBuffer, charset);
                                                } else if (s54 != 5) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5R = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 8366186121019069482L) {
                                        while (true) {
                                            short s55 = byteBuffer.getShort();
                                            if (s55 != -1) {
                                                if (s55 == 2) {
                                                    c11710jz.A5N = A06(byteBuffer, charset);
                                                } else if (s55 == 4) {
                                                    c11710jz.A5P = A06(byteBuffer, charset);
                                                } else if (s55 != 5) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5O = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 205149882142402929L) {
                                        while (true) {
                                            short s56 = byteBuffer.getShort();
                                            if (s56 != -1) {
                                                if (s56 == 168) {
                                                    c11710jz.A6J = A06(byteBuffer, charset);
                                                } else if (s56 != 211) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A4u = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 2912210205304751019L) {
                                        while (true) {
                                            short s57 = byteBuffer.getShort();
                                            if (s57 != -1) {
                                                if (s57 == 41) {
                                                    c11710jz.A5l = A06(byteBuffer, charset);
                                                } else if (s57 == 42) {
                                                    c11710jz.A5p = A06(byteBuffer, charset);
                                                } else if (s57 != 56) {
                                                    switch (s57) {
                                                        case 37:
                                                            c11710jz.A5a = A06(byteBuffer, charset);
                                                            break;
                                                        case 38:
                                                            c11710jz.A5d = A06(byteBuffer, charset);
                                                            break;
                                                        case 39:
                                                            c11710jz.A5h = A06(byteBuffer, charset);
                                                            break;
                                                        default:
                                                            A08(byteBuffer);
                                                            break;
                                                    }
                                                } else {
                                                    c11710jz.A5E = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 == 2806836656890544475L) {
                                        while (true) {
                                            short s58 = byteBuffer.getShort();
                                            if (s58 != -1) {
                                                if (s58 == 3) {
                                                    c11710jz.A68 = A06(byteBuffer, charset);
                                                } else if (s58 != 4) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A69 = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    } else if (j2 != 3126033292632988757L) {
                                        while (byteBuffer.getShort() != -1) {
                                            A08(byteBuffer);
                                        }
                                    } else {
                                        while (true) {
                                            short s59 = byteBuffer.getShort();
                                            if (s59 != -1) {
                                                if (s59 != 180) {
                                                    A08(byteBuffer);
                                                } else {
                                                    c11710jz.A5x = A06(byteBuffer, charset);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return c11710jz;
                    }
                    if (jArr[s26] != -4268176353135718563L) {
                        while (byteBuffer.getShort() != -1) {
                            byteBuffer.getDouble();
                        }
                    } else {
                        while (true) {
                            short s60 = byteBuffer.getShort();
                            if (s60 != -1) {
                                if (s60 == 9) {
                                    c11710jz.A00 = byteBuffer.getDouble();
                                } else if (s60 != 10) {
                                    byteBuffer.getDouble();
                                } else {
                                    c11710jz.A01 = byteBuffer.getDouble();
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static C11710jz A05(ByteBuffer byteBuffer) {
        int i = byteBuffer.getInt();
        if (i >= 1 && i <= 3) {
            if (i >= 3) {
                byteBuffer.getInt();
            }
            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
            int position = byteBuffer.position();
            byteBuffer.position(byteBuffer.limit() - 2);
            int i2 = byteBuffer.getShort();
            byteBuffer.position((byteBuffer.limit() - 2) - (i2 * 8));
            long[] jArr = new long[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                jArr[i3] = byteBuffer.getLong();
            }
            byteBuffer.position(position);
            C11710jz A002 = A00();
            while (true) {
                short s = byteBuffer.getShort();
                if (s != -1) {
                    long j = jArr[s];
                    if (j == 588447217006416541L) {
                        while (true) {
                            short s2 = byteBuffer.getShort();
                            if (s2 != -1) {
                                if (s2 != 529) {
                                    byteBuffer.get();
                                } else {
                                    A002.A8M = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -491976619302264860L) {
                        while (true) {
                            short s3 = byteBuffer.getShort();
                            if (s3 != -1) {
                                if (s3 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.AEb = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -210475169871049954L) {
                        while (true) {
                            short s4 = byteBuffer.getShort();
                            if (s4 != -1) {
                                if (s4 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7J = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 6841869707505414924L) {
                        while (true) {
                            short s5 = byteBuffer.getShort();
                            if (s5 != -1) {
                                if (s5 == 3) {
                                    A002.A9q = A09(byteBuffer);
                                } else if (s5 != 12) {
                                    switch (s5) {
                                        case 6:
                                            A002.A9J = byteBuffer.get() != 0;
                                            break;
                                        case 7:
                                            A002.A9z = A09(byteBuffer);
                                            break;
                                        case 8:
                                            A002.A9G = byteBuffer.get() != 0;
                                            break;
                                        case 9:
                                            A002.A8V = A09(byteBuffer);
                                            break;
                                        case 10:
                                            A002.A8F = byteBuffer.get() != 0;
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AA2 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -7477800242999336477L) {
                        while (true) {
                            short s6 = byteBuffer.getShort();
                            if (s6 != -1) {
                                if (s6 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAF = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5184665310119687139L) {
                        while (true) {
                            short s7 = byteBuffer.getShort();
                            if (s7 != -1) {
                                if (s7 == 1) {
                                    A002.ALs = A09(byteBuffer);
                                } else if (s7 != 3) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALt = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5403984863132467507L) {
                        while (true) {
                            short s8 = byteBuffer.getShort();
                            if (s8 != -1) {
                                if (s8 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.ACd = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -379462669228618725L) {
                        while (true) {
                            short s9 = byteBuffer.getShort();
                            if (s9 != -1) {
                                if (s9 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.AFZ = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -675231973157824620L) {
                        while (true) {
                            short s10 = byteBuffer.getShort();
                            if (s10 != -1) {
                                if (s10 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.A6X = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 3175039823633197477L) {
                        while (true) {
                            short s11 = byteBuffer.getShort();
                            if (s11 != -1) {
                                if (s11 == 1) {
                                    A002.ACv = byteBuffer.get() != 0;
                                } else if (s11 == 4) {
                                    A002.ADJ = byteBuffer.get() != 0;
                                } else if (s11 != 5) {
                                    byteBuffer.get();
                                } else {
                                    A002.AEl = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 3667787223719726744L) {
                        while (true) {
                            short s12 = byteBuffer.getShort();
                            if (s12 != -1) {
                                if (s12 == 10) {
                                    A002.A9C = byteBuffer.get() != 0;
                                } else if (s12 == 11) {
                                    A002.A9D = byteBuffer.get() != 0;
                                } else if (s12 != 13) {
                                    byteBuffer.get();
                                } else {
                                    A002.A9E = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -4350879106606340548L) {
                        while (true) {
                            short s13 = byteBuffer.getShort();
                            if (s13 != -1) {
                                if (s13 == 0) {
                                    A002.ABF = byteBuffer.get() != 0;
                                } else if (s13 == 30) {
                                    A002.ABB = byteBuffer.get() != 0;
                                } else if (s13 == 38) {
                                    A002.ABP = byteBuffer.get() != 0;
                                } else if (s13 == 45) {
                                    A002.ABE = byteBuffer.get() != 0;
                                } else if (s13 == 57) {
                                    A002.ABU = A09(byteBuffer);
                                } else if (s13 == 64) {
                                    A002.ABO = byteBuffer.get() != 0;
                                } else if (s13 == 81) {
                                    A002.ABT = A09(byteBuffer);
                                } else if (s13 == 125) {
                                    A002.A7b = A09(byteBuffer);
                                } else if (s13 == 129) {
                                    A002.AKk = byteBuffer.get() != 0;
                                } else if (s13 == 6) {
                                    A002.A6k = byteBuffer.get() != 0;
                                } else if (s13 == 7) {
                                    A002.AH9 = byteBuffer.get() != 0;
                                } else if (s13 == 42) {
                                    A002.ABI = byteBuffer.get() != 0;
                                } else if (s13 == 43) {
                                    A002.AB9 = byteBuffer.get() != 0;
                                } else if (s13 == 76) {
                                    A002.AIN = byteBuffer.get() != 0;
                                } else if (s13 == 77) {
                                    A002.AIs = byteBuffer.get() != 0;
                                } else if (s13 == 96) {
                                    A002.ABS = A09(byteBuffer);
                                } else if (s13 != 97) {
                                    switch (s13) {
                                        case 10:
                                            A002.ACI = A09(byteBuffer);
                                            break;
                                        case 11:
                                            A002.ACK = A09(byteBuffer);
                                            break;
                                        case 12:
                                            A002.ABN = byteBuffer.get() != 0;
                                            break;
                                        default:
                                            switch (s13) {
                                                case 14:
                                                    A002.ACJ = A09(byteBuffer);
                                                    break;
                                                case 15:
                                                    A002.AB8 = byteBuffer.get() != 0;
                                                    break;
                                                case 16:
                                                    A002.ABR = byteBuffer.get() != 0;
                                                    break;
                                                default:
                                                    byteBuffer.get();
                                                    break;
                                            }
                                    }
                                } else {
                                    A002.ABQ = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 4374526416768718664L) {
                        while (true) {
                            short s14 = byteBuffer.getShort();
                            if (s14 != -1) {
                                if (s14 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALS = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 3466665905104686251L) {
                        while (true) {
                            short s15 = byteBuffer.getShort();
                            if (s15 != -1) {
                                if (s15 == 4) {
                                    A002.AHL = A09(byteBuffer);
                                } else if (s15 == 12) {
                                    A002.A86 = A09(byteBuffer);
                                } else if (s15 == 17) {
                                    A002.A6b = A09(byteBuffer);
                                } else if (s15 == 31) {
                                    A002.A6l = A09(byteBuffer);
                                } else if (s15 == 33) {
                                    A002.AKo = byteBuffer.get() != 0;
                                } else if (s15 == 41) {
                                    A002.AKh = byteBuffer.get() != 0;
                                } else if (s15 == 37) {
                                    A002.AKm = A09(byteBuffer);
                                } else if (s15 != 38) {
                                    switch (s15) {
                                        case 21:
                                            A002.ABC = byteBuffer.get() != 0;
                                            break;
                                        case 22:
                                            A002.ADP = A09(byteBuffer);
                                            break;
                                        case 23:
                                            A002.AFW = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s15) {
                                                case 25:
                                                    A002.ABV = A09(byteBuffer);
                                                    break;
                                                case 26:
                                                    A002.AKr = A09(byteBuffer);
                                                    break;
                                                case 27:
                                                    A002.AB4 = A09(byteBuffer);
                                                    break;
                                                case 28:
                                                    A002.ACE = A09(byteBuffer);
                                                    break;
                                                default:
                                                    byteBuffer.get();
                                                    break;
                                            }
                                    }
                                } else {
                                    A002.A6s = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7905645201597302527L) {
                        while (true) {
                            short s16 = byteBuffer.getShort();
                            if (s16 != -1) {
                                if (s16 == 3) {
                                    A002.AB5 = A09(byteBuffer);
                                } else if (s16 == 4) {
                                    A002.AB6 = A09(byteBuffer);
                                } else if (s16 == 5) {
                                    A002.AFO = A09(byteBuffer);
                                } else if (s16 == 6) {
                                    A002.AGm = A09(byteBuffer);
                                } else if (s16 == 7) {
                                    A002.AL6 = A09(byteBuffer);
                                } else if (s16 != 10) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALv = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 1552083712088038259L) {
                        while (true) {
                            short s17 = byteBuffer.getShort();
                            if (s17 != -1) {
                                if (s17 != 5) {
                                    byteBuffer.get();
                                } else {
                                    A002.AKd = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -6363691590126851664L) {
                        while (true) {
                            short s18 = byteBuffer.getShort();
                            if (s18 != -1) {
                                if (s18 == 0) {
                                    A002.AJX = byteBuffer.get() != 0;
                                } else if (s18 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AIy = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7922652166832625059L) {
                        while (true) {
                            short s19 = byteBuffer.getShort();
                            if (s19 != -1) {
                                if (s19 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.AJ9 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5969427746668099751L) {
                        while (true) {
                            short s20 = byteBuffer.getShort();
                            if (s20 != -1) {
                                if (s20 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADq = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7673243548262305634L) {
                        while (true) {
                            short s21 = byteBuffer.getShort();
                            if (s21 != -1) {
                                if (s21 != 27) {
                                    byteBuffer.get();
                                } else {
                                    A002.A84 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 8433120198057474408L) {
                        while (true) {
                            short s22 = byteBuffer.getShort();
                            if (s22 != -1) {
                                if (s22 == 69) {
                                    A002.AFL = byteBuffer.get() != 0;
                                } else if (s22 == 80) {
                                    A002.AFM = A09(byteBuffer);
                                } else if (s22 != 95) {
                                    switch (s22) {
                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                            A002.ALq = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                            A002.AF7 = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                            A002.AF2 = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AJv = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 923079088710865767L) {
                        while (true) {
                            short s23 = byteBuffer.getShort();
                            if (s23 != -1) {
                                if (s23 == 0) {
                                    A002.ALe = A09(byteBuffer);
                                } else if (s23 == 2) {
                                    A002.AFQ = byteBuffer.get() != 0;
                                } else if (s23 == 8) {
                                    A002.AIv = A09(byteBuffer);
                                } else if (s23 == 28) {
                                    A002.A7m = A09(byteBuffer);
                                } else if (s23 == 41) {
                                    A002.AJ5 = A09(byteBuffer);
                                } else if (s23 == 50) {
                                    A002.AGS = A09(byteBuffer);
                                } else if (s23 == 60) {
                                    A002.A7G = A09(byteBuffer);
                                } else if (s23 == 62) {
                                    A002.AKG = A09(byteBuffer);
                                } else if (s23 == 84) {
                                    A002.AKH = byteBuffer.get() != 0;
                                } else if (s23 == 36) {
                                    A002.A7a = byteBuffer.get() != 0;
                                } else if (s23 != 37) {
                                    switch (s23) {
                                        case 70:
                                            A002.AKP = A09(byteBuffer);
                                            break;
                                        case 71:
                                            A002.AKF = A09(byteBuffer);
                                            break;
                                        case 72:
                                            A002.A85 = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s23) {
                                                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                                    A002.AFN = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                                    A002.AJr = A09(byteBuffer);
                                                    break;
                                                case 88:
                                                    A002.AKJ = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                                    A002.AJU = A09(byteBuffer);
                                                    break;
                                                default:
                                                    byteBuffer.get();
                                                    break;
                                            }
                                    }
                                } else {
                                    A002.A8L = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -713344179874811249L) {
                        while (true) {
                            short s24 = byteBuffer.getShort();
                            if (s24 != -1) {
                                switch (s24) {
                                    case 3:
                                        A002.AL3 = A09(byteBuffer);
                                        break;
                                    case 6:
                                        A002.ALK = A09(byteBuffer);
                                        break;
                                    case 35:
                                        A002.AHI = A09(byteBuffer);
                                        break;
                                    case 38:
                                        A002.AL9 = byteBuffer.get() != 0;
                                        break;
                                    case 43:
                                        A002.ALk = byteBuffer.get() != 0;
                                        break;
                                    case 46:
                                        A002.AFK = byteBuffer.get() != 0;
                                        break;
                                    case 51:
                                        A002.AKX = byteBuffer.get() != 0;
                                        break;
                                    case 53:
                                        A002.AHO = A09(byteBuffer);
                                        break;
                                    case 55:
                                        A002.AHM = byteBuffer.get() != 0;
                                        break;
                                    case 56:
                                        A002.AKu = A09(byteBuffer);
                                        break;
                                    case 60:
                                        A002.ALU = A09(byteBuffer);
                                        break;
                                    case 63:
                                        A002.AHK = A09(byteBuffer);
                                        break;
                                    case 68:
                                        A002.AAO = A09(byteBuffer);
                                        break;
                                    case 71:
                                        A002.ALd = A09(byteBuffer);
                                        break;
                                    case 72:
                                        A002.AKg = A09(byteBuffer);
                                        break;
                                    case 73:
                                        A002.AIY = A09(byteBuffer);
                                        break;
                                    case 74:
                                        A002.AHY = A09(byteBuffer);
                                        break;
                                    case 76:
                                        A002.A72 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                        A002.AFV = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                        A002.AF9 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                        A002.AFB = byteBuffer.get() != 0;
                                        break;
                                    case 111:
                                        A002.AFA = byteBuffer.get() != 0;
                                        break;
                                    case 114:
                                        A002.AHA = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                        A002.AIM = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                        A002.AIl = byteBuffer.get() != 0;
                                        break;
                                    case 127:
                                        A002.AIt = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                        A002.AGT = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                        A002.AL4 = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                        A002.AKl = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                        A002.AHD = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                                        A002.AKY = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                        A002.AGn = A09(byteBuffer);
                                        break;
                                    case 150:
                                        A002.AIS = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                        A002.AIU = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                        A002.A6m = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                                        A002.AHN = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                                        A002.AIT = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                        A002.AA5 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                                        A002.A6y = A09(byteBuffer);
                                        break;
                                    case 170:
                                        A002.A6z = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                        A002.A70 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                                        A002.A71 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                                        A002.A75 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                                        A002.AGp = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                                        A002.AGr = A09(byteBuffer);
                                        break;
                                    case 176:
                                        A002.AL7 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                                        A002.A7O = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                                        A002.A7N = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                                        A002.AGV = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                                        A002.AGU = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                                        A002.A6p = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                                        A002.A6q = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                                        A002.A74 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                                        A002.AGo = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                                        A002.AGq = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                                        A002.A6Y = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                                        A002.A6r = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                                        A002.A79 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                                        A002.AFY = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                                        A002.A6n = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                                        A002.AHJ = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                                        A002.AB7 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                                        A002.AFS = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                                        A002.AIW = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                                        A002.AHC = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                                        A002.ALA = A09(byteBuffer);
                                        break;
                                    default:
                                        byteBuffer.get();
                                        break;
                                }
                            }
                        }
                    } else if (j == 963434059746326141L) {
                        while (true) {
                            short s25 = byteBuffer.getShort();
                            if (s25 != -1) {
                                if (s25 != 5) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7z = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -1303528209822967014L) {
                        while (true) {
                            short s26 = byteBuffer.getShort();
                            if (s26 != -1) {
                                if (s26 == 0) {
                                    A002.AJj = A09(byteBuffer);
                                } else if (s26 == 1) {
                                    A002.AJQ = byteBuffer.get() != 0;
                                } else if (s26 == 2) {
                                    A002.AJR = byteBuffer.get() != 0;
                                } else if (s26 == 3) {
                                    A002.AJP = A09(byteBuffer);
                                } else if (s26 == 8) {
                                    A002.AJM = A09(byteBuffer);
                                } else if (s26 == 15) {
                                    A002.AJK = A09(byteBuffer);
                                } else if (s26 == 17) {
                                    A002.AJB = A09(byteBuffer);
                                } else if (s26 == 19) {
                                    A002.AKR = byteBuffer.get() != 0;
                                } else if (s26 == 27) {
                                    A002.AJ6 = A09(byteBuffer);
                                } else if (s26 == 30) {
                                    A002.AJO = A09(byteBuffer);
                                } else if (s26 == 57) {
                                    A002.ADV = A09(byteBuffer);
                                } else if (s26 == 32) {
                                    A002.AJF = A09(byteBuffer);
                                } else if (s26 == 33) {
                                    A002.AJL = byteBuffer.get() != 0;
                                } else if (s26 == 37) {
                                    A002.AJS = A09(byteBuffer);
                                } else if (s26 == 38) {
                                    A002.AJI = A09(byteBuffer);
                                } else if (s26 == 54) {
                                    A002.AC5 = A09(byteBuffer);
                                } else if (s26 != 55) {
                                    switch (s26) {
                                        case 22:
                                            A002.AKU = byteBuffer.get() != 0;
                                            break;
                                        case 23:
                                            A002.A7p = A09(byteBuffer);
                                            break;
                                        case 24:
                                            A002.ABW = A09(byteBuffer);
                                            break;
                                        case 25:
                                            A002.AFI = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s26) {
                                                case 41:
                                                    A002.AC4 = byteBuffer.get() != 0;
                                                    break;
                                                case 42:
                                                    A002.AKB = byteBuffer.get() != 0;
                                                    break;
                                                case 43:
                                                    A002.AJ7 = A09(byteBuffer);
                                                    break;
                                                case 44:
                                                    A002.AJG = A09(byteBuffer);
                                                    break;
                                                case 45:
                                                    A002.AC2 = A09(byteBuffer);
                                                    break;
                                                default:
                                                    switch (s26) {
                                                        case 48:
                                                            A002.AK0 = A09(byteBuffer);
                                                            break;
                                                        case 49:
                                                            A002.AC6 = A09(byteBuffer);
                                                            break;
                                                        case 50:
                                                            A002.AC3 = A09(byteBuffer);
                                                            break;
                                                        case 51:
                                                            A002.AC7 = A09(byteBuffer);
                                                            break;
                                                        case 52:
                                                            A002.AJ1 = A09(byteBuffer);
                                                            break;
                                                        default:
                                                            byteBuffer.get();
                                                            break;
                                                    }
                                            }
                                    }
                                } else {
                                    A002.AJC = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 1006598025138116476L) {
                        while (true) {
                            short s27 = byteBuffer.getShort();
                            if (s27 != -1) {
                                if (s27 == 1) {
                                    A002.A8B = A09(byteBuffer);
                                } else if (s27 == 2) {
                                    A002.AGf = A09(byteBuffer);
                                } else if (s27 == 4) {
                                    A002.AGh = A09(byteBuffer);
                                } else if (s27 == 5) {
                                    A002.AGj = A09(byteBuffer);
                                } else if (s27 == 18) {
                                    A002.A8g = A09(byteBuffer);
                                } else if (s27 != 20) {
                                    byteBuffer.get();
                                } else {
                                    A002.AKD = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 2375143488144645857L) {
                        while (true) {
                            short s28 = byteBuffer.getShort();
                            if (s28 != -1) {
                                if (s28 == 1) {
                                    A002.AAP = A09(byteBuffer);
                                } else if (s28 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.ACa = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -137829240979293785L) {
                        while (true) {
                            short s29 = byteBuffer.getShort();
                            if (s29 != -1) {
                                if (s29 == 1) {
                                    A002.ACe = A09(byteBuffer);
                                } else if (s29 == 2) {
                                    A002.ACi = A09(byteBuffer);
                                } else if (s29 == 3) {
                                    A002.ACm = A09(byteBuffer);
                                } else if (s29 == 4) {
                                    A002.ACq = A09(byteBuffer);
                                } else if (s29 == 5) {
                                    A002.ACr = A09(byteBuffer);
                                } else if (s29 != 6) {
                                    if (s29 != 7) {
                                        if (s29 == 15) {
                                            A002.ADQ = A09(byteBuffer);
                                        } else if (s29 == 16) {
                                            A002.ADR = byteBuffer.get() != 0;
                                        } else if (s29 == 31) {
                                            A002.AE1 = byteBuffer.get() != 0;
                                        } else if (s29 == 32) {
                                            A002.AE4 = A09(byteBuffer);
                                        } else if (s29 == 79) {
                                            A002.AEp = A09(byteBuffer);
                                        } else if (s29 == 80) {
                                            A002.AEk = A09(byteBuffer);
                                        } else if (s29 == 83) {
                                            A002.AIk = A09(byteBuffer);
                                        } else if (s29 == 84) {
                                            A002.AGu = byteBuffer.get() != 0;
                                        } else if (s29 == 93) {
                                            A002.ALi = A09(byteBuffer);
                                        } else if (s29 == 94) {
                                            A002.AIr = A09(byteBuffer);
                                        } else if (s29 == 98) {
                                            A002.AIp = byteBuffer.get() != 0;
                                        } else if (s29 != 99) {
                                            switch (s29) {
                                                case 7:
                                                    break;
                                                case 8:
                                                    A002.AD5 = byteBuffer.get() != 0;
                                                    break;
                                                case 9:
                                                    A002.ADA = byteBuffer.get() != 0;
                                                    break;
                                                case 10:
                                                    A002.ADF = byteBuffer.get() != 0;
                                                    break;
                                                case 11:
                                                    A002.AD2 = A09(byteBuffer);
                                                    break;
                                                case 12:
                                                    A002.ADE = A09(byteBuffer);
                                                    break;
                                                case 13:
                                                    A002.AJ3 = byteBuffer.get() != 0;
                                                    break;
                                                case 20:
                                                    A002.A7u = byteBuffer.get() != 0;
                                                    break;
                                                case 39:
                                                    A002.AEJ = A09(byteBuffer);
                                                    break;
                                                case 48:
                                                    A002.AEH = A09(byteBuffer);
                                                    break;
                                                case 50:
                                                    A002.AEK = byteBuffer.get() != 0;
                                                    break;
                                                case 64:
                                                    A002.AIe = byteBuffer.get() != 0;
                                                    break;
                                                case 68:
                                                    A002.AEc = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                                    A002.A7H = A09(byteBuffer);
                                                    break;
                                                case 88:
                                                    A002.AEF = A09(byteBuffer);
                                                    break;
                                                case 101:
                                                    A002.A77 = A09(byteBuffer);
                                                    break;
                                                case 102:
                                                    A002.A7I = A09(byteBuffer);
                                                    break;
                                                case 104:
                                                    A002.AJH = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                                    A002.AE8 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                                    A002.A7C = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                                    A002.A6a = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                                                    A002.AFX = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                                                    A002.AIq = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                                    A002.AJm = A09(byteBuffer);
                                                    break;
                                                case 144:
                                                    A002.AJT = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                                    A002.ALL = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                                    A002.A7E = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                                                    A002.AJk = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                                    A002.AIJ = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                                    A002.AKT = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                                    A002.AJq = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                                                    A002.AJs = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                                    A002.AJw = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                                    A002.ALa = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                                                    A002.AJu = A09(byteBuffer);
                                                    break;
                                                case 170:
                                                    A002.A93 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                                    A002.AEy = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                                                    A002.AIK = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                                                    A002.AIz = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                                                    A002.AIB = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                                                    A002.ALm = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                                                    A002.ALy = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                                                    A002.A9U = A09(byteBuffer);
                                                    break;
                                                case 200:
                                                    A002.A7d = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                                                    A002.AK1 = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                                                    A002.AD9 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                                                    A002.A81 = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                                                    A002.ACM = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                                                    A002.AJt = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                                                    A002.AKO = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                                                    A002.AF0 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                                                    A002.AJY = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                                                    A002.A9L = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                                                    A002.AID = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                                                    A002.AIC = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                                                    A002.AK9 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                                                    A002.AF3 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                                                    A002.AF5 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                                                    A002.ALX = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                                                    A002.AFP = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                                                    A002.ALD = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                                                    A002.ALF = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                                                    A002.AIE = A09(byteBuffer);
                                                    break;
                                                case 229:
                                                    A002.AIG = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                                                    A002.AL0 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                                                    A002.AKM = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                                                    A002.A8r = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                                                    A002.A9Q = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                                                    A002.AL2 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                                                    A002.AL1 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                                                    A002.AK8 = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                                                    A002.AGv = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                                                    A002.AIu = byteBuffer.get() != 0;
                                                    break;
                                                case 255:
                                                    A002.AAG = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                                                    A002.AIw = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                                                    A002.ALz = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                                                    A002.AJd = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                                                    A002.AAH = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                                                    A002.AII = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                                                    A002.AJz = A09(byteBuffer);
                                                    break;
                                                case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                                                    A002.ADd = byteBuffer.get() != 0;
                                                    break;
                                                default:
                                                    switch (s29) {
                                                        case 22:
                                                            A002.ADf = A09(byteBuffer);
                                                            break;
                                                        case 23:
                                                            A002.A76 = A09(byteBuffer);
                                                            break;
                                                        case 24:
                                                            A002.ADr = A09(byteBuffer);
                                                            break;
                                                        case 25:
                                                            A002.ADt = A09(byteBuffer);
                                                            break;
                                                        case 26:
                                                            A002.AJZ = A09(byteBuffer);
                                                            break;
                                                        case 27:
                                                            A002.ADx = A09(byteBuffer);
                                                            break;
                                                        case 28:
                                                            A002.ADw = A09(byteBuffer);
                                                            break;
                                                        case 29:
                                                            A002.ADy = A09(byteBuffer);
                                                            break;
                                                        default:
                                                            switch (s29) {
                                                                case 52:
                                                                    A002.AHj = A09(byteBuffer);
                                                                    break;
                                                                case 53:
                                                                    A002.AHn = byteBuffer.get() != 0;
                                                                    break;
                                                                case 54:
                                                                    A002.AHu = A09(byteBuffer);
                                                                    break;
                                                                case 55:
                                                                    A002.AHr = A09(byteBuffer);
                                                                    break;
                                                                case 56:
                                                                    A002.AHz = A09(byteBuffer);
                                                                    break;
                                                                case 57:
                                                                    A002.AI3 = A09(byteBuffer);
                                                                    break;
                                                                case 58:
                                                                    A002.AK3 = A09(byteBuffer);
                                                                    break;
                                                                case 59:
                                                                    A002.AI7 = A09(byteBuffer);
                                                                    break;
                                                                case 60:
                                                                    A002.AEX = A09(byteBuffer);
                                                                    break;
                                                                default:
                                                                    switch (s29) {
                                                                        case 72:
                                                                            A002.AJ4 = A09(byteBuffer);
                                                                            break;
                                                                        case 73:
                                                                            A002.AJ8 = A09(byteBuffer);
                                                                            break;
                                                                        case 74:
                                                                            A002.AJf = byteBuffer.get() != 0;
                                                                            break;
                                                                        case 75:
                                                                            A002.AKK = A09(byteBuffer);
                                                                            break;
                                                                        default:
                                                                            byteBuffer.get();
                                                                            break;
                                                                    }
                                                            }
                                                    }
                                            }
                                        } else {
                                            A002.AIo = A09(byteBuffer);
                                        }
                                    }
                                    A002.AD1 = A09(byteBuffer);
                                } else {
                                    A002.ACx = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -6853798891526496052L) {
                        while (true) {
                            short s30 = byteBuffer.getShort();
                            if (s30 != -1) {
                                if (s30 != 3) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALp = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -1477123172412093275L) {
                        while (true) {
                            short s31 = byteBuffer.getShort();
                            if (s31 != -1) {
                                if (s31 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALl = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -6933452518549216388L) {
                        while (true) {
                            short s32 = byteBuffer.getShort();
                            if (s32 != -1) {
                                if (s32 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AEo = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 6264754422609409887L) {
                        while (true) {
                            short s33 = byteBuffer.getShort();
                            if (s33 != -1) {
                                if (s33 == 2) {
                                    A002.AC9 = A09(byteBuffer);
                                } else if (s33 == 3) {
                                    A002.AEU = A09(byteBuffer);
                                } else if (s33 == 9) {
                                    A002.AIn = A09(byteBuffer);
                                } else if (s33 == 13) {
                                    A002.ABt = A09(byteBuffer);
                                } else if (s33 == 20) {
                                    A002.AGP = A09(byteBuffer);
                                } else if (s33 == 26) {
                                    A002.ACs = A09(byteBuffer);
                                } else if (s33 == 43) {
                                    A002.AEO = A09(byteBuffer);
                                } else if (s33 == 16) {
                                    A002.AKC = A09(byteBuffer);
                                } else if (s33 == 17) {
                                    A002.AHa = A09(byteBuffer);
                                } else if (s33 == 28) {
                                    A002.AGN = A09(byteBuffer);
                                } else if (s33 != 29) {
                                    byteBuffer.get();
                                } else {
                                    A002.AEw = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 7549053515844544108L) {
                        while (true) {
                            short s34 = byteBuffer.getShort();
                            if (s34 != -1) {
                                if (s34 != 14) {
                                    byteBuffer.get();
                                } else {
                                    A002.AGs = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -1852141889462922943L) {
                        while (true) {
                            short s35 = byteBuffer.getShort();
                            if (s35 != -1) {
                                if (s35 != 53) {
                                    byteBuffer.get();
                                } else {
                                    A002.A98 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -4993792354007562874L) {
                        while (true) {
                            short s36 = byteBuffer.getShort();
                            if (s36 != -1) {
                                if (s36 != 42) {
                                    byteBuffer.get();
                                } else {
                                    A002.ABL = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -6754193512190496819L) {
                        while (true) {
                            short s37 = byteBuffer.getShort();
                            if (s37 != -1) {
                                if (s37 == 2) {
                                    A002.A96 = A09(byteBuffer);
                                } else if (s37 == 9) {
                                    A002.ACF = A09(byteBuffer);
                                } else if (s37 != 10) {
                                    byteBuffer.get();
                                } else {
                                    A002.ACG = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 8436837968335811150L) {
                        while (true) {
                            short s38 = byteBuffer.getShort();
                            if (s38 != -1) {
                                if (s38 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.AH6 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -8406697211419845291L) {
                        while (true) {
                            short s39 = byteBuffer.getShort();
                            if (s39 != -1) {
                                if (s39 == 22) {
                                    A002.ALj = A09(byteBuffer);
                                } else if (s39 == 23) {
                                    A002.AFh = A09(byteBuffer);
                                } else if (s39 == 30) {
                                    A002.AFx = A09(byteBuffer);
                                } else if (s39 != 35) {
                                    byteBuffer.get();
                                } else {
                                    A002.AL5 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 808510695740054097L) {
                        while (true) {
                            short s40 = byteBuffer.getShort();
                            if (s40 != -1) {
                                if (s40 != 60) {
                                    byteBuffer.get();
                                } else {
                                    A002.A9V = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -3709309308417070435L) {
                        while (true) {
                            short s41 = byteBuffer.getShort();
                            if (s41 != -1) {
                                if (s41 == 1) {
                                    A002.A9K = A09(byteBuffer);
                                } else if (s41 != 10) {
                                    byteBuffer.get();
                                } else {
                                    A002.A8j = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 1215856512040202465L) {
                        while (true) {
                            short s42 = byteBuffer.getShort();
                            if (s42 != -1) {
                                if (s42 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.AKA = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 362257796799702598L) {
                        while (true) {
                            short s43 = byteBuffer.getShort();
                            if (s43 != -1) {
                                if (s43 == 1) {
                                    A002.ACf = A09(byteBuffer);
                                } else if (s43 == 2) {
                                    A002.ACj = A09(byteBuffer);
                                } else if (s43 == 3) {
                                    A002.ACn = A09(byteBuffer);
                                } else if (s43 == 15) {
                                    A002.A7v = A09(byteBuffer);
                                } else if (s43 == 44) {
                                    A002.AJg = A09(byteBuffer);
                                } else if (s43 == 46) {
                                    A002.AEq = A09(byteBuffer);
                                } else if (s43 == 17) {
                                    A002.AE2 = A09(byteBuffer);
                                } else if (s43 != 18) {
                                    switch (s43) {
                                        case 6:
                                            A002.ACy = A09(byteBuffer);
                                            break;
                                        case 7:
                                            A002.AD6 = A09(byteBuffer);
                                            break;
                                        case 8:
                                            A002.ADB = A09(byteBuffer);
                                            break;
                                        case 9:
                                            A002.ADG = A09(byteBuffer);
                                            break;
                                        case 10:
                                            A002.A7K = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s43) {
                                                case 24:
                                                    A002.AEL = byteBuffer.get() != 0;
                                                    break;
                                                case 25:
                                                    A002.AHk = byteBuffer.get() != 0;
                                                    break;
                                                case 26:
                                                    A002.AHo = A09(byteBuffer);
                                                    break;
                                                case 27:
                                                    A002.AHv = A09(byteBuffer);
                                                    break;
                                                case 28:
                                                    A002.AHs = A09(byteBuffer);
                                                    break;
                                                case 29:
                                                    A002.AI0 = byteBuffer.get() != 0;
                                                    break;
                                                case 30:
                                                    A002.AI4 = byteBuffer.get() != 0;
                                                    break;
                                                case 31:
                                                    A002.AK4 = A09(byteBuffer);
                                                    break;
                                                case 32:
                                                    A002.AI8 = byteBuffer.get() != 0;
                                                    break;
                                                case 33:
                                                    A002.AEY = A09(byteBuffer);
                                                    break;
                                                default:
                                                    byteBuffer.get();
                                                    break;
                                            }
                                    }
                                } else {
                                    A002.AE5 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 8561471932480838161L) {
                        while (true) {
                            short s44 = byteBuffer.getShort();
                            if (s44 != -1) {
                                if (s44 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALw = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -6736866337552936678L) {
                        while (true) {
                            short s45 = byteBuffer.getShort();
                            if (s45 != -1) {
                                if (s45 == 0) {
                                    A002.A9s = A09(byteBuffer);
                                } else if (s45 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.A6o = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -6232548554280972551L) {
                        while (true) {
                            short s46 = byteBuffer.getShort();
                            if (s46 != -1) {
                                if (s46 == 0) {
                                    A002.AHP = byteBuffer.get() != 0;
                                } else if (s46 == 19) {
                                    A002.A7P = A09(byteBuffer);
                                } else if (s46 == 26) {
                                    A002.A6M = A09(byteBuffer);
                                } else if (s46 == 30) {
                                    A002.ALQ = byteBuffer.get() != 0;
                                } else if (s46 != 34) {
                                    switch (s46) {
                                        case 57:
                                            A002.AH8 = byteBuffer.get() != 0;
                                            break;
                                        case 58:
                                            A002.AH7 = byteBuffer.get() != 0;
                                            break;
                                        case 59:
                                            A002.AFJ = byteBuffer.get() != 0;
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.A6N = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -597239132547705509L) {
                        while (true) {
                            short s47 = byteBuffer.getShort();
                            if (s47 != -1) {
                                if (s47 == 4) {
                                    A002.AC1 = A09(byteBuffer);
                                } else if (s47 == 5) {
                                    A002.ABy = byteBuffer.get() != 0;
                                } else if (s47 != 6) {
                                    byteBuffer.get();
                                } else {
                                    A002.ABz = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -5736391254185919921L) {
                        while (true) {
                            short s48 = byteBuffer.getShort();
                            if (s48 != -1) {
                                if (s48 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AIb = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -3666007211457662433L) {
                        while (true) {
                            short s49 = byteBuffer.getShort();
                            if (s49 != -1) {
                                if (s49 == 12) {
                                    A002.AJJ = A09(byteBuffer);
                                } else if (s49 != 22) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7Q = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 8107811979339767379L) {
                        while (true) {
                            short s50 = byteBuffer.getShort();
                            if (s50 != -1) {
                                if (s50 != 622) {
                                    byteBuffer.get();
                                } else {
                                    A002.A8s = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 2166252541612170206L) {
                        while (true) {
                            short s51 = byteBuffer.getShort();
                            if (s51 != -1) {
                                if (s51 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAI = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 4417581448932130284L) {
                        while (true) {
                            short s52 = byteBuffer.getShort();
                            if (s52 != -1) {
                                if (s52 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.A8P = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 2810157742781772324L) {
                        while (true) {
                            short s53 = byteBuffer.getShort();
                            if (s53 != -1) {
                                if (s53 == 5) {
                                    A002.AHU = A09(byteBuffer);
                                } else if (s53 != 6) {
                                    switch (s53) {
                                        case 9:
                                            A002.AHV = A09(byteBuffer);
                                            break;
                                        case 10:
                                            A002.AHX = byteBuffer.get() != 0;
                                            break;
                                        case 11:
                                            A002.AHT = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AHW = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 2599515304760945374L) {
                        while (true) {
                            short s54 = byteBuffer.getShort();
                            if (s54 != -1) {
                                if (s54 == 0) {
                                    A002.ADU = A09(byteBuffer);
                                } else if (s54 == 1) {
                                    A002.ADZ = A09(byteBuffer);
                                } else if (s54 == 2) {
                                    A002.ADa = A09(byteBuffer);
                                } else if (s54 == 4) {
                                    A002.ADY = A09(byteBuffer);
                                } else if (s54 == 14) {
                                    A002.ADk = A09(byteBuffer);
                                } else if (s54 == 18) {
                                    A002.AH4 = A09(byteBuffer);
                                } else if (s54 != 19) {
                                    byteBuffer.get();
                                } else {
                                    A002.AH5 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -7269858254675699471L) {
                        while (true) {
                            short s55 = byteBuffer.getShort();
                            if (s55 != -1) {
                                if (s55 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AE9 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 1724267004432448883L) {
                        while (true) {
                            short s56 = byteBuffer.getShort();
                            if (s56 != -1) {
                                if (s56 == 5) {
                                    A002.A7B = byteBuffer.get() != 0;
                                } else if (s56 == 6) {
                                    A002.ABA = byteBuffer.get() != 0;
                                } else if (s56 == 11) {
                                    A002.ABD = byteBuffer.get() != 0;
                                } else if (s56 == 12) {
                                    A002.AH3 = byteBuffer.get() != 0;
                                } else if (s56 == 14) {
                                    A002.AFG = A09(byteBuffer);
                                } else if (s56 == 23) {
                                    A002.ABK = byteBuffer.get() != 0;
                                } else if (s56 == 30) {
                                    A002.A6j = byteBuffer.get() != 0;
                                } else if (s56 == 49) {
                                    A002.AGZ = byteBuffer.get() != 0;
                                } else if (s56 == 59) {
                                    A002.A7l = byteBuffer.get() != 0;
                                } else if (s56 == 62) {
                                    A002.A6f = byteBuffer.get() != 0;
                                } else if (s56 == 69) {
                                    A002.ALB = byteBuffer.get() != 0;
                                } else if (s56 == 77) {
                                    A002.A8m = byteBuffer.get() != 0;
                                } else if (s56 == 85) {
                                    A002.ABZ = byteBuffer.get() != 0;
                                } else if (s56 == 91) {
                                    A002.AHb = A09(byteBuffer);
                                } else if (s56 == 26) {
                                    A002.A8e = byteBuffer.get() != 0;
                                } else if (s56 != 27) {
                                    switch (s56) {
                                        case 17:
                                            A002.ACZ = byteBuffer.get() != 0;
                                            break;
                                        case 18:
                                            A002.AF8 = byteBuffer.get() != 0;
                                            break;
                                        case 19:
                                            A002.AFE = byteBuffer.get() != 0;
                                            break;
                                        case 20:
                                            A002.AKa = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s56) {
                                                case 32:
                                                    A002.ABM = byteBuffer.get() != 0;
                                                    break;
                                                case 33:
                                                    A002.ABG = byteBuffer.get() != 0;
                                                    break;
                                                case 34:
                                                    A002.ABJ = byteBuffer.get() != 0;
                                                    break;
                                                default:
                                                    byteBuffer.get();
                                                    break;
                                            }
                                    }
                                } else {
                                    A002.AHZ = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -231487980506734777L) {
                        while (true) {
                            short s57 = byteBuffer.getShort();
                            if (s57 != -1) {
                                switch (s57) {
                                    case 1:
                                        A002.AFk = A09(byteBuffer);
                                        break;
                                    case 12:
                                        A002.AFv = A09(byteBuffer);
                                        break;
                                    case 16:
                                        A002.AG0 = A09(byteBuffer);
                                        break;
                                    case 21:
                                        A002.AFq = A09(byteBuffer);
                                        break;
                                    case 22:
                                        A002.AG7 = byteBuffer.get() != 0;
                                        break;
                                    case 38:
                                        A002.AFg = A09(byteBuffer);
                                        break;
                                    case 49:
                                        A002.AFc = A09(byteBuffer);
                                        break;
                                    case 50:
                                        A002.AFd = A09(byteBuffer);
                                        break;
                                    case 51:
                                        A002.AFe = A09(byteBuffer);
                                        break;
                                    case 54:
                                        A002.AFf = A09(byteBuffer);
                                        break;
                                    case 59:
                                        A002.AG9 = A09(byteBuffer);
                                        break;
                                    case 61:
                                        A002.AFs = A09(byteBuffer);
                                        break;
                                    case 66:
                                        A002.AGL = byteBuffer.get() != 0;
                                        break;
                                    case 68:
                                        A002.AFt = A09(byteBuffer);
                                        break;
                                    case 70:
                                        A002.AFu = byteBuffer.get() != 0;
                                        break;
                                    case 73:
                                        A002.AGG = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                        A002.AFi = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                        A002.AFo = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                        A002.AGF = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                        A002.AG2 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                        A002.AGK = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                        A002.AGJ = A09(byteBuffer);
                                        break;
                                    case 103:
                                        A002.AG3 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                        A002.AFw = A09(byteBuffer);
                                        break;
                                    case 111:
                                        A002.AFj = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                        A002.AFa = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                        A002.AG1 = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                        A002.AFl = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                        A002.AFz = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                        A002.AFp = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                                        A002.AG8 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                                        A002.AG6 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                        A002.AG5 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                        A002.AG4 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                        A002.AFr = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                        A002.AFy = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                        A002.AFm = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                        A002.AFn = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                                        A002.AFb = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                                        A002.AGA = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                                        A002.AGB = A09(byteBuffer);
                                        break;
                                    case 168:
                                        A002.AGC = A09(byteBuffer);
                                        break;
                                    case 170:
                                        A002.AGH = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                        A002.AGI = A09(byteBuffer);
                                        break;
                                    default:
                                        byteBuffer.get();
                                        break;
                                }
                            }
                        }
                    } else if (j == -4108537853032060100L) {
                        while (true) {
                            short s58 = byteBuffer.getShort();
                            if (s58 != -1) {
                                if (s58 != 8) {
                                    byteBuffer.get();
                                } else {
                                    A002.AGy = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -7691060514809925110L) {
                        while (true) {
                            short s59 = byteBuffer.getShort();
                            if (s59 != -1) {
                                if (s59 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.AGt = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7688435236467249480L) {
                        while (true) {
                            short s60 = byteBuffer.getShort();
                            if (s60 != -1) {
                                if (s60 == 0) {
                                    A002.AGc = A09(byteBuffer);
                                } else if (s60 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.AGb = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5478524062589969846L) {
                        while (true) {
                            short s61 = byteBuffer.getShort();
                            if (s61 != -1) {
                                if (s61 == 4) {
                                    A002.AHH = A09(byteBuffer);
                                } else if (s61 == 13) {
                                    A002.AHG = byteBuffer.get() != 0;
                                } else if (s61 != 23) {
                                    byteBuffer.get();
                                } else {
                                    A002.AHF = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -8609494210452357620L) {
                        while (true) {
                            short s62 = byteBuffer.getShort();
                            if (s62 != -1) {
                                if (s62 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.AJn = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 7077860196793471229L) {
                        while (true) {
                            short s63 = byteBuffer.getShort();
                            if (s63 != -1) {
                                if (s63 == 2) {
                                    A002.ABd = A09(byteBuffer);
                                } else if (s63 == 3) {
                                    A002.ABe = byteBuffer.get() != 0;
                                } else if (s63 == 4) {
                                    A002.ABf = byteBuffer.get() != 0;
                                } else if (s63 != 5) {
                                    switch (s63) {
                                        case 11:
                                            A002.ABa = A09(byteBuffer);
                                            break;
                                        case 12:
                                            A002.ABb = A09(byteBuffer);
                                            break;
                                        case 13:
                                            A002.ABc = A09(byteBuffer);
                                            break;
                                        case 14:
                                            A002.ABi = A09(byteBuffer);
                                            break;
                                        case 15:
                                            A002.ABh = A09(byteBuffer);
                                            break;
                                        case 16:
                                            A002.ABg = A09(byteBuffer);
                                            break;
                                        case 17:
                                            A002.ABk = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.ABj = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -6905225772656587725L) {
                        while (true) {
                            short s64 = byteBuffer.getShort();
                            if (s64 != -1) {
                                if (s64 != 6) {
                                    byteBuffer.get();
                                } else {
                                    A002.A99 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -8021241856784655000L) {
                        while (true) {
                            short s65 = byteBuffer.getShort();
                            if (s65 != -1) {
                                if (s65 == 0) {
                                    A002.AGE = A09(byteBuffer);
                                } else if (s65 == 2) {
                                    A002.AGD = A09(byteBuffer);
                                } else if (s65 == 21) {
                                    A002.ALH = A09(byteBuffer);
                                } else if (s65 == 23) {
                                    A002.AM0 = A09(byteBuffer);
                                } else if (s65 == 29) {
                                    A002.AH1 = A09(byteBuffer);
                                } else if (s65 == 6) {
                                    A002.ACN = byteBuffer.get() != 0;
                                } else if (s65 == 7) {
                                    A002.ACO = byteBuffer.get() != 0;
                                } else if (s65 == 18) {
                                    A002.ALI = A09(byteBuffer);
                                } else if (s65 == 19) {
                                    A002.ALJ = A09(byteBuffer);
                                } else if (s65 == 25) {
                                    A002.AGz = A09(byteBuffer);
                                } else if (s65 != 26) {
                                    switch (s65) {
                                        case 9:
                                            A002.ACP = byteBuffer.get() != 0;
                                            break;
                                        case 10:
                                            A002.AGX = byteBuffer.get() != 0;
                                            break;
                                        case 11:
                                            A002.ACC = A09(byteBuffer);
                                            break;
                                        case 12:
                                            A002.ACB = A09(byteBuffer);
                                            break;
                                        case 13:
                                            A002.ACA = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AH0 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 114487162731087977L) {
                        while (true) {
                            short s66 = byteBuffer.getShort();
                            if (s66 != -1) {
                                if (s66 == 1) {
                                    A002.A9t = A09(byteBuffer);
                                } else if (s66 == 3) {
                                    A002.AAL = A09(byteBuffer);
                                } else if (s66 != 6) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAM = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 4697116129133824366L) {
                        while (true) {
                            short s67 = byteBuffer.getShort();
                            if (s67 != -1) {
                                if (s67 != 73) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7A = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 8252203198974731712L) {
                        while (true) {
                            short s68 = byteBuffer.getShort();
                            if (s68 != -1) {
                                if (s68 == 3) {
                                    A002.AIR = A09(byteBuffer);
                                } else if (s68 == 33) {
                                    A002.AIQ = A09(byteBuffer);
                                } else if (s68 == 40) {
                                    A002.A7f = A09(byteBuffer);
                                } else if (s68 != 41) {
                                    switch (s68) {
                                        case 45:
                                            A002.AB0 = A09(byteBuffer);
                                            break;
                                        case 46:
                                            A002.AB1 = A09(byteBuffer);
                                            break;
                                        case 47:
                                            A002.AB2 = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.A9H = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 6745919859478137779L) {
                        while (true) {
                            short s69 = byteBuffer.getShort();
                            if (s69 != -1) {
                                if (s69 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAN = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 4643125208563547763L) {
                        while (true) {
                            short s70 = byteBuffer.getShort();
                            if (s70 != -1) {
                                if (s70 == 0) {
                                    A002.A8f = byteBuffer.get() != 0;
                                } else if (s70 == 1) {
                                    A002.AGi = byteBuffer.get() != 0;
                                } else if (s70 == 2) {
                                    A002.AGg = byteBuffer.get() != 0;
                                } else if (s70 == 3) {
                                    A002.AGk = byteBuffer.get() != 0;
                                } else if (s70 == 9) {
                                    A002.A8h = A09(byteBuffer);
                                } else if (s70 != 12) {
                                    byteBuffer.get();
                                } else {
                                    A002.AKV = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -8756007993374065902L) {
                        while (true) {
                            short s71 = byteBuffer.getShort();
                            if (s71 != -1) {
                                if (s71 == 1) {
                                    A002.ADh = A09(byteBuffer);
                                } else if (s71 == 18) {
                                    A002.A8A = A09(byteBuffer);
                                } else if (s71 == 67) {
                                    A002.A92 = byteBuffer.get() != 0;
                                } else if (s71 == 49) {
                                    A002.AA3 = A09(byteBuffer);
                                } else if (s71 != 50) {
                                    switch (s71) {
                                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                            A002.ABH = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                            A002.ALC = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                            A002.A8n = byteBuffer.get() != 0;
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.ALc = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -5747772365238194206L) {
                        while (true) {
                            short s72 = byteBuffer.getShort();
                            if (s72 != -1) {
                                if (s72 != 51) {
                                    byteBuffer.get();
                                } else {
                                    A002.A6e = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -7335396686563872899L) {
                        while (true) {
                            short s73 = byteBuffer.getShort();
                            if (s73 != -1) {
                                if (s73 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADg = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 5789958282501179803L) {
                        while (true) {
                            short s74 = byteBuffer.getShort();
                            if (s74 != -1) {
                                if (s74 == 12) {
                                    A002.AEf = A09(byteBuffer);
                                } else if (s74 == 13) {
                                    A002.AEV = A09(byteBuffer);
                                } else if (s74 != 16) {
                                    switch (s74) {
                                        case 0:
                                            A002.AEe = A09(byteBuffer);
                                            break;
                                        case 1:
                                            A002.ADO = A09(byteBuffer);
                                            break;
                                        case 2:
                                            A002.AEW = A09(byteBuffer);
                                            break;
                                        case 3:
                                            A002.ADT = A09(byteBuffer);
                                            break;
                                        case 4:
                                            A002.ADL = A09(byteBuffer);
                                            break;
                                        case 5:
                                            A002.ADi = A09(byteBuffer);
                                            break;
                                        case 6:
                                            A002.ADp = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AER = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 3864631415342276979L) {
                        while (true) {
                            short s75 = byteBuffer.getShort();
                            if (s75 != -1) {
                                if (s75 == 22) {
                                    A002.AIZ = byteBuffer.get() != 0;
                                } else if (s75 != 23) {
                                    byteBuffer.get();
                                } else {
                                    A002.AIa = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 37841203749478277L) {
                        while (true) {
                            short s76 = byteBuffer.getShort();
                            if (s76 != -1) {
                                if (s76 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.AEh = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 5935209819610541132L) {
                        while (true) {
                            short s77 = byteBuffer.getShort();
                            if (s77 != -1) {
                                if (s77 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.A6x = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -1921654115749357081L) {
                        while (true) {
                            short s78 = byteBuffer.getShort();
                            if (s78 != -1) {
                                if (s78 == 37) {
                                    A002.AKp = byteBuffer.get() != 0;
                                } else if (s78 != 61) {
                                    byteBuffer.get();
                                } else {
                                    A002.AIX = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -1563386780940505734L) {
                        while (true) {
                            short s79 = byteBuffer.getShort();
                            if (s79 != -1) {
                                if (s79 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.A9u = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 2502824363035215693L) {
                        while (true) {
                            short s80 = byteBuffer.getShort();
                            if (s80 != -1) {
                                if (s80 == 6) {
                                    A002.AEI = A09(byteBuffer);
                                } else if (s80 == 23) {
                                    A002.ADb = byteBuffer.get() != 0;
                                } else if (s80 == 33) {
                                    A002.AGd = byteBuffer.get() != 0;
                                } else if (s80 != 34) {
                                    byteBuffer.get();
                                } else {
                                    A002.A6U = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -8406081259842312108L) {
                        while (true) {
                            short s81 = byteBuffer.getShort();
                            if (s81 != -1) {
                                if (s81 == 4) {
                                    A002.ADN = A09(byteBuffer);
                                } else if (s81 != 7) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADM = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -4926584315995591366L) {
                        while (true) {
                            short s82 = byteBuffer.getShort();
                            if (s82 != -1) {
                                if (s82 == 27) {
                                    A002.AFF = byteBuffer.get() != 0;
                                } else if (s82 == 29) {
                                    A002.A89 = byteBuffer.get() != 0;
                                } else if (s82 == 33) {
                                    A002.ALT = byteBuffer.get() != 0;
                                } else if (s82 == 41) {
                                    A002.AKv = A09(byteBuffer);
                                } else if (s82 == 51) {
                                    A002.A9P = byteBuffer.get() != 0;
                                } else if (s82 == 55) {
                                    A002.AFC = A09(byteBuffer);
                                } else if (s82 == 37) {
                                    A002.ACL = A09(byteBuffer);
                                } else if (s82 != 38) {
                                    switch (s82) {
                                        case 46:
                                            A002.A7h = A09(byteBuffer);
                                            break;
                                        case 47:
                                            A002.ACV = A09(byteBuffer);
                                            break;
                                        case 48:
                                            A002.A7q = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AA8 = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 1722325615657222641L) {
                        while (true) {
                            short s83 = byteBuffer.getShort();
                            if (s83 != -1) {
                                if (s83 != 200) {
                                    byteBuffer.get();
                                } else {
                                    A002.A8G = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -513711639781500031L) {
                        while (true) {
                            short s84 = byteBuffer.getShort();
                            if (s84 != -1) {
                                if (s84 == 3) {
                                    A002.A9M = A09(byteBuffer);
                                } else if (s84 == 4) {
                                    A002.A8J = A09(byteBuffer);
                                } else if (s84 == 8) {
                                    A002.A8I = A09(byteBuffer);
                                } else if (s84 == 9) {
                                    A002.A8k = A09(byteBuffer);
                                } else if (s84 != 11) {
                                    byteBuffer.get();
                                } else {
                                    A002.A9F = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 7539707602300459748L) {
                        while (true) {
                            short s85 = byteBuffer.getShort();
                            if (s85 != -1) {
                                if (s85 == 17) {
                                    A002.AHQ = byteBuffer.get() != 0;
                                } else if (s85 == 18) {
                                    A002.A7R = byteBuffer.get() != 0;
                                } else if (s85 == 33) {
                                    A002.AFD = A09(byteBuffer);
                                } else if (s85 == 112) {
                                    A002.AHR = byteBuffer.get() != 0;
                                } else if (s85 == 149) {
                                    A002.A6R = A09(byteBuffer);
                                } else if (s85 == 152) {
                                    A002.ACQ = A09(byteBuffer);
                                } else if (s85 == 195) {
                                    A002.A9I = A09(byteBuffer);
                                } else if (s85 == 226) {
                                    A002.A73 = A09(byteBuffer);
                                } else if (s85 == 114) {
                                    A002.AH2 = A09(byteBuffer);
                                } else if (s85 != 115) {
                                    switch (s85) {
                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                            A002.A6t = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                            A002.A6u = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                            A002.A6v = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                            A002.A6w = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s85) {
                                                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                                    A002.ABX = byteBuffer.get() != 0;
                                                    break;
                                                case 144:
                                                    A002.A6P = byteBuffer.get() != 0;
                                                    break;
                                                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                                    A002.AIO = byteBuffer.get() != 0;
                                                    break;
                                                default:
                                                    switch (s85) {
                                                        case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                                                            A002.AAU = A09(byteBuffer);
                                                            break;
                                                        case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                                                            A002.AAd = A09(byteBuffer);
                                                            break;
                                                        case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                                                            A002.AAe = A09(byteBuffer);
                                                            break;
                                                        case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                                                            A002.AAx = A09(byteBuffer);
                                                            break;
                                                        default:
                                                            byteBuffer.get();
                                                            break;
                                                    }
                                            }
                                    }
                                } else {
                                    A002.ABY = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 777748980410737284L) {
                        while (true) {
                            short s86 = byteBuffer.getShort();
                            if (s86 != -1) {
                                if (s86 == 0) {
                                    A002.AKw = A09(byteBuffer);
                                } else if (s86 == 1) {
                                    A002.AKy = A09(byteBuffer);
                                } else if (s86 == 2) {
                                    A002.AKx = A09(byteBuffer);
                                } else if (s86 != 3) {
                                    byteBuffer.get();
                                } else {
                                    A002.AL8 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -4096746601688647451L) {
                        while (true) {
                            short s87 = byteBuffer.getShort();
                            if (s87 != -1) {
                                if (s87 == 26) {
                                    A002.ABo = byteBuffer.get() != 0;
                                } else if (s87 == 95) {
                                    A002.ABl = byteBuffer.get() != 0;
                                } else if (s87 != 96) {
                                    byteBuffer.get();
                                } else {
                                    A002.ABm = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -5468848175129591919L) {
                        while (true) {
                            short s88 = byteBuffer.getShort();
                            if (s88 != -1) {
                                if (s88 == 24) {
                                    A002.A9p = A09(byteBuffer);
                                } else if (s88 == 25) {
                                    A002.AES = byteBuffer.get() != 0;
                                } else if (s88 == 27) {
                                    A002.AKE = A09(byteBuffer);
                                } else if (s88 == 50) {
                                    A002.AEi = byteBuffer.get() != 0;
                                } else if (s88 == 31) {
                                    A002.ADW = A09(byteBuffer);
                                } else if (s88 == 32) {
                                    A002.ADX = A09(byteBuffer);
                                } else if (s88 == 35) {
                                    A002.AEt = A09(byteBuffer);
                                } else if (s88 == 36) {
                                    A002.ACc = A09(byteBuffer);
                                } else if (s88 == 46) {
                                    A002.AEn = A09(byteBuffer);
                                } else if (s88 == 47) {
                                    A002.ADz = byteBuffer.get() != 0;
                                } else if (s88 == 53) {
                                    A002.ALV = byteBuffer.get() != 0;
                                } else if (s88 == 54) {
                                    A002.AEv = byteBuffer.get() != 0;
                                } else if (s88 == 69) {
                                    A002.ADj = A09(byteBuffer);
                                } else if (s88 != 70) {
                                    switch (s88) {
                                        case 41:
                                            A002.ADe = A09(byteBuffer);
                                            break;
                                        case 42:
                                            A002.ADl = byteBuffer.get() != 0;
                                            break;
                                        case 43:
                                            A002.AEB = byteBuffer.get() != 0;
                                            break;
                                        default:
                                            switch (s88) {
                                                case 57:
                                                    A002.ADm = A09(byteBuffer);
                                                    break;
                                                case 58:
                                                    A002.AEC = A09(byteBuffer);
                                                    break;
                                                case 59:
                                                    A002.AET = A09(byteBuffer);
                                                    break;
                                                default:
                                                    byteBuffer.get();
                                                    break;
                                            }
                                    }
                                } else {
                                    A002.AEA = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5952022020590424117L) {
                        while (true) {
                            short s89 = byteBuffer.getShort();
                            if (s89 != -1) {
                                switch (s89) {
                                    case 9:
                                        A002.ACD = A09(byteBuffer);
                                        break;
                                    case 18:
                                        A002.ALY = byteBuffer.get() != 0;
                                        break;
                                    case 19:
                                        A002.A8v = byteBuffer.get() != 0;
                                        break;
                                    case 22:
                                        A002.A9W = A09(byteBuffer);
                                        break;
                                    case 23:
                                        A002.A9X = A09(byteBuffer);
                                        break;
                                    case 26:
                                        A002.A9Z = A09(byteBuffer);
                                        break;
                                    case 29:
                                        A002.A7r = A09(byteBuffer);
                                        break;
                                    case 31:
                                        A002.A7j = byteBuffer.get() != 0;
                                        break;
                                    case 36:
                                        A002.A9a = A09(byteBuffer);
                                        break;
                                    case 39:
                                        A002.A8C = byteBuffer.get() != 0;
                                        break;
                                    case 43:
                                        A002.A9r = byteBuffer.get() != 0;
                                        break;
                                    case 44:
                                        A002.A8O = byteBuffer.get() != 0;
                                        break;
                                    case 48:
                                        A002.A8p = A09(byteBuffer);
                                        break;
                                    case 49:
                                        A002.A8d = byteBuffer.get() != 0;
                                        break;
                                    case 50:
                                        A002.A8W = byteBuffer.get() != 0;
                                        break;
                                    case 51:
                                        A002.A8X = byteBuffer.get() != 0;
                                        break;
                                    case 54:
                                        A002.A9g = A09(byteBuffer);
                                        break;
                                    case 57:
                                        A002.A9l = byteBuffer.get() != 0;
                                        break;
                                    case 59:
                                        A002.A9m = A09(byteBuffer);
                                        break;
                                    case 61:
                                        A002.A8S = A09(byteBuffer);
                                        break;
                                    case 66:
                                        A002.A8Z = A09(byteBuffer);
                                        break;
                                    case 67:
                                        A002.AA7 = byteBuffer.get() != 0;
                                        break;
                                    case 75:
                                        A002.A9v = byteBuffer.get() != 0;
                                        break;
                                    case 76:
                                        A002.A7g = A09(byteBuffer);
                                        break;
                                    case 78:
                                        A002.ACT = A09(byteBuffer);
                                        break;
                                    case 80:
                                        A002.AGx = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                        A002.A9A = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                        A002.A9n = A09(byteBuffer);
                                        break;
                                    case 88:
                                        A002.A9o = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                        A002.A9h = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                        A002.AAK = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                        A002.ACW = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                        A002.A7y = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                        A002.A7k = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                        A002.AAA = byteBuffer.get() != 0;
                                        break;
                                    case 100:
                                        A002.AA9 = A09(byteBuffer);
                                        break;
                                    case 101:
                                        A002.AAC = A09(byteBuffer);
                                        break;
                                    case 102:
                                        A002.AAB = byteBuffer.get() != 0;
                                        break;
                                    case 103:
                                        A002.AAE = byteBuffer.get() != 0;
                                        break;
                                    case 104:
                                        A002.AAD = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                        A002.A8E = A09(byteBuffer);
                                        break;
                                    case 114:
                                        A002.A9w = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                        A002.A7t = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                        A002.A9i = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                        A002.A9e = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                        A002.A8R = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                        A002.A9f = byteBuffer.get() != 0;
                                        break;
                                    case 125:
                                        A002.A8D = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                        A002.ALx = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                        A002.A9y = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                        A002.A9d = A09(byteBuffer);
                                        break;
                                    case 144:
                                        A002.A9b = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                        A002.A9R = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                        A002.AA0 = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                        A002.A95 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                        A002.A8Y = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                        A002.A9T = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                        A002.A9c = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                        A002.A9S = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                                        A002.A9Y = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                        A002.AIV = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                                        A002.A6h = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                                        A002.A8c = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                                        A002.A6i = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                                        A002.AA1 = A09(byteBuffer);
                                        break;
                                    case 176:
                                        A002.A9k = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                                        A002.ACR = A09(byteBuffer);
                                        break;
                                    default:
                                        byteBuffer.get();
                                        break;
                                }
                            }
                        }
                    } else if (j == 4306135787878922396L) {
                        while (true) {
                            short s90 = byteBuffer.getShort();
                            if (s90 != -1) {
                                if (s90 == 1) {
                                    A002.ACh = A09(byteBuffer);
                                } else if (s90 == 2) {
                                    A002.ACl = byteBuffer.get() != 0;
                                } else if (s90 == 3) {
                                    A002.ACp = byteBuffer.get() != 0;
                                } else if (s90 == 23) {
                                    A002.AE3 = A09(byteBuffer);
                                } else if (s90 == 24) {
                                    A002.AE7 = A09(byteBuffer);
                                } else if (s90 == 70) {
                                    A002.AGw = A09(byteBuffer);
                                } else if (s90 == 71) {
                                    A002.A8l = A09(byteBuffer);
                                } else if (s90 == 98) {
                                    A002.A7F = A09(byteBuffer);
                                } else if (s90 != 99) {
                                    switch (s90) {
                                        case 7:
                                            A002.AD0 = byteBuffer.get() != 0;
                                            break;
                                        case 36:
                                            A002.AEN = byteBuffer.get() != 0;
                                            break;
                                        case 37:
                                            A002.AHm = byteBuffer.get() != 0;
                                            break;
                                        case 38:
                                            A002.AHq = byteBuffer.get() != 0;
                                            break;
                                        case 39:
                                            A002.AHx = A09(byteBuffer);
                                            break;
                                        case 40:
                                            A002.AHy = A09(byteBuffer);
                                            break;
                                        case 41:
                                            A002.AI2 = A09(byteBuffer);
                                            break;
                                        case 42:
                                            A002.AI6 = A09(byteBuffer);
                                            break;
                                        case 43:
                                            A002.AK6 = A09(byteBuffer);
                                            break;
                                        case 44:
                                            A002.AIA = A09(byteBuffer);
                                            break;
                                        case 45:
                                            A002.AEa = A09(byteBuffer);
                                            break;
                                        case 50:
                                            A002.AIf = byteBuffer.get() != 0;
                                            break;
                                        case 58:
                                            A002.AJi = byteBuffer.get() != 0;
                                            break;
                                        case 60:
                                            A002.AEs = A09(byteBuffer);
                                            break;
                                        case 64:
                                            A002.AEG = A09(byteBuffer);
                                            break;
                                        case 75:
                                            A002.AGY = byteBuffer.get() != 0;
                                            break;
                                        case 77:
                                            A002.A78 = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                            A002.A6Z = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                            A002.AIL = byteBuffer.get() != 0;
                                            break;
                                        case 112:
                                            A002.AJl = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                            A002.A7e = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                            A002.AF1 = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                            A002.ALE = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                            A002.ALG = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                            A002.AIF = byteBuffer.get() != 0;
                                            break;
                                        case 150:
                                            A002.AIH = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                            A002.A82 = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                            A002.AKN = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                                            A002.AD4 = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                            A002.AJe = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                            A002.ACt = A09(byteBuffer);
                                            break;
                                        case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                            A002.AGQ = byteBuffer.get() != 0;
                                            break;
                                        case 168:
                                            A002.AGO = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                                            A002.AEx = byteBuffer.get() != 0;
                                            break;
                                        case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                                            A002.AJb = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s90) {
                                                case 9:
                                                    A002.AD8 = byteBuffer.get() != 0;
                                                    break;
                                                case 10:
                                                    A002.ADD = byteBuffer.get() != 0;
                                                    break;
                                                case 11:
                                                    A002.ADI = byteBuffer.get() != 0;
                                                    break;
                                                case 12:
                                                    A002.A7M = byteBuffer.get() != 0;
                                                    break;
                                                default:
                                                    switch (s90) {
                                                        case 17:
                                                            A002.A7x = byteBuffer.get() != 0;
                                                            break;
                                                        case 18:
                                                            A002.ADc = A09(byteBuffer);
                                                            break;
                                                        case 19:
                                                            A002.ABn = A09(byteBuffer);
                                                            break;
                                                        case 20:
                                                            A002.ADs = A09(byteBuffer);
                                                            break;
                                                        case 21:
                                                            A002.AJc = byteBuffer.get() != 0;
                                                            break;
                                                        default:
                                                            switch (s90) {
                                                                case 102:
                                                                    A002.AK7 = A09(byteBuffer);
                                                                    break;
                                                                case 103:
                                                                    A002.A94 = byteBuffer.get() != 0;
                                                                    break;
                                                                case 104:
                                                                    A002.AEz = A09(byteBuffer);
                                                                    break;
                                                                default:
                                                                    switch (s90) {
                                                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                                                                            A002.AK2 = byteBuffer.get() != 0;
                                                                            break;
                                                                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                                                            A002.AJ0 = byteBuffer.get() != 0;
                                                                            break;
                                                                        case 125:
                                                                            A002.ALn = byteBuffer.get() != 0;
                                                                            break;
                                                                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                                                            A002.AKL = byteBuffer.get() != 0;
                                                                            break;
                                                                        default:
                                                                            switch (s90) {
                                                                                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                                                                                    A002.AF4 = A09(byteBuffer);
                                                                                    break;
                                                                                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                                                                    A002.A88 = byteBuffer.get() != 0;
                                                                                    break;
                                                                                case 144:
                                                                                    A002.A8q = A09(byteBuffer);
                                                                                    break;
                                                                                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                                                                    A002.AF6 = A09(byteBuffer);
                                                                                    break;
                                                                                default:
                                                                                    byteBuffer.get();
                                                                                    break;
                                                                            }
                                                                    }
                                                            }
                                                    }
                                            }
                                    }
                                } else {
                                    A002.AJ2 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -6695329431846809172L) {
                        while (true) {
                            short s91 = byteBuffer.getShort();
                            if (s91 != -1) {
                                if (s91 == 7) {
                                    A002.ALo = A09(byteBuffer);
                                } else if (s91 == 10) {
                                    A002.ALr = A09(byteBuffer);
                                } else if (s91 != 18) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7V = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 1986173792589728991L) {
                        while (true) {
                            short s92 = byteBuffer.getShort();
                            if (s92 != -1) {
                                if (s92 == 52) {
                                    A002.A8y = A09(byteBuffer);
                                } else if (s92 == 53) {
                                    A002.A8z = A09(byteBuffer);
                                } else if (s92 == 92) {
                                    A002.A9N = A09(byteBuffer);
                                } else if (s92 != 93) {
                                    switch (s92) {
                                        case 6:
                                            A002.A8w = A09(byteBuffer);
                                            break;
                                        case 7:
                                            A002.A8x = A09(byteBuffer);
                                            break;
                                        case 8:
                                            A002.A90 = A09(byteBuffer);
                                            break;
                                        case 9:
                                            A002.A91 = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.A9O = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -8526140210461159865L) {
                        while (true) {
                            short s93 = byteBuffer.getShort();
                            if (s93 != -1) {
                                if (s93 == 8) {
                                    A002.AAi = A09(byteBuffer);
                                } else if (s93 == 25) {
                                    A002.AGM = A09(byteBuffer);
                                } else if (s93 == 40) {
                                    A002.AEd = A09(byteBuffer);
                                } else if (s93 == 47) {
                                    A002.A7X = A09(byteBuffer);
                                } else if (s93 == 50) {
                                    A002.A7Y = A09(byteBuffer);
                                } else if (s93 == 59) {
                                    A002.AIj = A09(byteBuffer);
                                } else if (s93 == 61) {
                                    A002.AIh = A09(byteBuffer);
                                } else if (s93 != 64) {
                                    byteBuffer.get();
                                } else {
                                    A002.AHe = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 4447257628074390407L) {
                        while (true) {
                            short s94 = byteBuffer.getShort();
                            if (s94 != -1) {
                                if (s94 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7s = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 1087049553174152345L) {
                        while (true) {
                            short s95 = byteBuffer.getShort();
                            if (s95 != -1) {
                                if (s95 == 4) {
                                    A002.A6Q = A09(byteBuffer);
                                } else if (s95 == 6) {
                                    A002.A7Z = A09(byteBuffer);
                                } else if (s95 == 25) {
                                    A002.AIg = A09(byteBuffer);
                                } else if (s95 == 28) {
                                    A002.AIc = A09(byteBuffer);
                                } else if (s95 == 33) {
                                    A002.A7i = byteBuffer.get() != 0;
                                } else if (s95 == 78) {
                                    A002.AGR = A09(byteBuffer);
                                } else if (s95 != 79) {
                                    switch (s95) {
                                        case 59:
                                            A002.AKQ = A09(byteBuffer);
                                            break;
                                        case 60:
                                            A002.AJW = A09(byteBuffer);
                                            break;
                                        case 61:
                                            A002.AKe = A09(byteBuffer);
                                            break;
                                        case 62:
                                            A002.AJy = A09(byteBuffer);
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AKq = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5709382701583165076L) {
                        while (true) {
                            short s96 = byteBuffer.getShort();
                            if (s96 != -1) {
                                if (s96 == 0) {
                                    A002.AId = A09(byteBuffer);
                                } else if (s96 == 2) {
                                    A002.A8N = A09(byteBuffer);
                                } else if (s96 == 6) {
                                    A002.ACS = A09(byteBuffer);
                                } else if (s96 != 7) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALP = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7111078069183774173L) {
                        while (true) {
                            short s97 = byteBuffer.getShort();
                            if (s97 != -1) {
                                if (s97 != 17) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALu = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 1791048575969367842L) {
                        while (true) {
                            short s98 = byteBuffer.getShort();
                            if (s98 != -1) {
                                switch (s98) {
                                    case 6:
                                        A002.A6c = A09(byteBuffer);
                                        break;
                                    case 7:
                                        A002.A6d = A09(byteBuffer);
                                        break;
                                    case 8:
                                        A002.AKt = byteBuffer.get() != 0;
                                        break;
                                    case 9:
                                        A002.ACU = A09(byteBuffer);
                                        break;
                                    default:
                                        byteBuffer.get();
                                        break;
                                }
                            }
                        }
                    } else if (j == 7478036808954453456L) {
                        while (true) {
                            short s99 = byteBuffer.getShort();
                            if (s99 != -1) {
                                if (s99 != 20) {
                                    byteBuffer.get();
                                } else {
                                    A002.A6T = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 4509415096358105696L) {
                        while (true) {
                            short s100 = byteBuffer.getShort();
                            if (s100 != -1) {
                                if (s100 == 1) {
                                    A002.ADn = A09(byteBuffer);
                                } else if (s100 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADo = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -4268176353135718563L) {
                        while (true) {
                            short s101 = byteBuffer.getShort();
                            if (s101 != -1) {
                                if (s101 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.AA4 = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -2481459193410666408L) {
                        while (true) {
                            short s102 = byteBuffer.getShort();
                            if (s102 != -1) {
                                if (s102 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AC0 = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7371491894232696642L) {
                        while (true) {
                            short s103 = byteBuffer.getShort();
                            if (s103 != -1) {
                                switch (s103) {
                                    case 75:
                                        A002.AIm = A09(byteBuffer);
                                        break;
                                    case 88:
                                        A002.A9B = A09(byteBuffer);
                                        break;
                                    case 150:
                                        A002.AAj = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                        A002.AAq = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                        A002.A6O = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                                        A002.A6V = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                                        A002.A8i = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                                        A002.ACH = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                                        A002.AAt = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                                        A002.ALh = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                                        A002.A8U = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                                        A002.AAy = A09(byteBuffer);
                                        break;
                                    case 314:
                                        A002.AAZ = A09(byteBuffer);
                                        break;
                                    case 319:
                                        A002.AAo = A09(byteBuffer);
                                        break;
                                    case 320:
                                        A002.AB3 = A09(byteBuffer);
                                        break;
                                    case 339:
                                        A002.AAm = A09(byteBuffer);
                                        break;
                                    case 346:
                                        A002.A80 = A09(byteBuffer);
                                        break;
                                    case 350:
                                        A002.A8a = A09(byteBuffer);
                                        break;
                                    case 352:
                                        A002.AAT = A09(byteBuffer);
                                        break;
                                    case 359:
                                        A002.A7D = A09(byteBuffer);
                                        break;
                                    case 361:
                                        A002.A83 = A09(byteBuffer);
                                        break;
                                    case 367:
                                        A002.AFH = A09(byteBuffer);
                                        break;
                                    case 368:
                                        A002.AAz = A09(byteBuffer);
                                        break;
                                    case 371:
                                        A002.AHE = A09(byteBuffer);
                                        break;
                                    case 376:
                                        A002.AAW = A09(byteBuffer);
                                        break;
                                    case 380:
                                        A002.AIP = byteBuffer.get() != 0;
                                        break;
                                    case 382:
                                        A002.AAl = A09(byteBuffer);
                                        break;
                                    case 385:
                                        A002.AAw = A09(byteBuffer);
                                        break;
                                    case 386:
                                        A002.AAk = A09(byteBuffer);
                                        break;
                                    case 390:
                                        A002.AAu = byteBuffer.get() != 0;
                                        break;
                                    case 400:
                                        A002.AAr = A09(byteBuffer);
                                        break;
                                    case 402:
                                        A002.AAb = A09(byteBuffer);
                                        break;
                                    case 408:
                                        A002.AAc = A09(byteBuffer);
                                        break;
                                    case 415:
                                        A002.A8T = A09(byteBuffer);
                                        break;
                                    case 422:
                                        A002.ALO = A09(byteBuffer);
                                        break;
                                    case 426:
                                        A002.AAa = A09(byteBuffer);
                                        break;
                                    case 429:
                                        A002.AAf = A09(byteBuffer);
                                        break;
                                    case 430:
                                        A002.AAn = A09(byteBuffer);
                                        break;
                                    case 431:
                                        A002.AAh = byteBuffer.get() != 0;
                                        break;
                                    case 436:
                                        A002.AAV = A09(byteBuffer);
                                        break;
                                    case 437:
                                        A002.AAp = A09(byteBuffer);
                                        break;
                                    case 438:
                                        A002.AAv = byteBuffer.get() != 0;
                                        break;
                                    case 442:
                                        A002.A8Q = A09(byteBuffer);
                                        break;
                                    case 451:
                                        A002.AHB = A09(byteBuffer);
                                        break;
                                    case 453:
                                        A002.AAs = A09(byteBuffer);
                                        break;
                                    case 454:
                                        A002.A9x = A09(byteBuffer);
                                        break;
                                    case 457:
                                        A002.AAX = A09(byteBuffer);
                                        break;
                                    case 462:
                                        A002.AAY = A09(byteBuffer);
                                        break;
                                    case 468:
                                        A002.AAg = A09(byteBuffer);
                                        break;
                                    default:
                                        byteBuffer.get();
                                        break;
                                }
                            }
                        }
                    } else if (j == -8208891444177755247L) {
                        while (true) {
                            short s104 = byteBuffer.getShort();
                            if (s104 != -1) {
                                if (s104 != 3) {
                                    byteBuffer.get();
                                } else {
                                    A002.AJA = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -5110356789980284501L) {
                        while (true) {
                            short s105 = byteBuffer.getShort();
                            if (s105 != -1) {
                                if (s105 == 0) {
                                    A002.ABv = byteBuffer.get() != 0;
                                } else if (s105 == 1) {
                                    A002.ABx = byteBuffer.get() != 0;
                                } else if (s105 == 3) {
                                    A002.ABw = A09(byteBuffer);
                                } else if (s105 != 7) {
                                    byteBuffer.get();
                                } else {
                                    A002.ABu = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 5010021789454716353L) {
                        while (true) {
                            short s106 = byteBuffer.getShort();
                            if (s106 != -1) {
                                if (s106 == 0) {
                                    A002.ACY = A09(byteBuffer);
                                } else if (s106 == 1) {
                                    A002.ACX = A09(byteBuffer);
                                } else if (s106 == 2) {
                                    A002.AFU = A09(byteBuffer);
                                } else if (s106 == 3) {
                                    A002.AFR = A09(byteBuffer);
                                } else if (s106 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.AFT = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -9037253249899067601L) {
                        while (true) {
                            short s107 = byteBuffer.getShort();
                            if (s107 != -1) {
                                if (s107 == 0) {
                                    A002.AEj = byteBuffer.get() != 0;
                                } else if (s107 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADK = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -2688148380454997863L) {
                        while (true) {
                            short s108 = byteBuffer.getShort();
                            if (s108 != -1) {
                                if (s108 == 7) {
                                    A002.AEu = A09(byteBuffer);
                                } else if (s108 != 15) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAQ = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -3419306254743647499L) {
                        while (true) {
                            short s109 = byteBuffer.getShort();
                            if (s109 != -1) {
                                if (s109 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AKI = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 6442496921193421486L) {
                        while (true) {
                            short s110 = byteBuffer.getShort();
                            if (s110 != -1) {
                                if (s110 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADS = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -2091725282598161141L) {
                        while (true) {
                            short s111 = byteBuffer.getShort();
                            if (s111 != -1) {
                                if (s111 == 7) {
                                    A002.AKS = byteBuffer.get() != 0;
                                } else if (s111 == 9) {
                                    A002.AJV = byteBuffer.get() != 0;
                                } else if (s111 != 15) {
                                    switch (s111) {
                                        case 17:
                                            A002.AJp = A09(byteBuffer);
                                            break;
                                        case 18:
                                            A002.AJo = byteBuffer.get() != 0;
                                            break;
                                        case 19:
                                            A002.AJE = byteBuffer.get() != 0;
                                            break;
                                        default:
                                            byteBuffer.get();
                                            break;
                                    }
                                } else {
                                    A002.AJN = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 8366186121019069482L) {
                        while (true) {
                            short s112 = byteBuffer.getShort();
                            if (s112 != -1) {
                                if (s112 == 0) {
                                    A002.ABq = A09(byteBuffer);
                                } else if (s112 == 1) {
                                    A002.ABs = A09(byteBuffer);
                                } else if (s112 == 3) {
                                    A002.ABr = A09(byteBuffer);
                                } else if (s112 != 7) {
                                    byteBuffer.get();
                                } else {
                                    A002.ABp = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -1195792052354081993L) {
                        while (true) {
                            short s113 = byteBuffer.getShort();
                            if (s113 != -1) {
                                if (s113 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.AGa = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 205149882142402929L) {
                        while (true) {
                            short s114 = byteBuffer.getShort();
                            if (s114 != -1) {
                                switch (s114) {
                                    case 2:
                                        A002.A7W = A09(byteBuffer);
                                        break;
                                    case 9:
                                        A002.A6S = A09(byteBuffer);
                                        break;
                                    case 12:
                                        A002.AHS = A09(byteBuffer);
                                        break;
                                    case 13:
                                        A002.AKs = A09(byteBuffer);
                                        break;
                                    case 18:
                                        A002.AA6 = A09(byteBuffer);
                                        break;
                                    case 36:
                                        A002.AHd = byteBuffer.get() != 0;
                                        break;
                                    case 37:
                                        A002.AHg = A09(byteBuffer);
                                        break;
                                    case 39:
                                        A002.A7S = A09(byteBuffer);
                                        break;
                                    case 40:
                                        A002.AHc = byteBuffer.get() != 0;
                                        break;
                                    case 41:
                                        A002.AHf = byteBuffer.get() != 0;
                                        break;
                                    case 58:
                                        A002.AKz = A09(byteBuffer);
                                        break;
                                    case 61:
                                        A002.AGW = A09(byteBuffer);
                                        break;
                                    case 67:
                                        A002.AIi = A09(byteBuffer);
                                        break;
                                    case 100:
                                        A002.ALg = A09(byteBuffer);
                                        break;
                                    case 102:
                                        A002.AHh = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                        A002.ALR = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                        A002.A9j = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                        A002.AAS = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                        A002.AGl = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                        A002.AKn = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                        A002.AKb = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                                        A002.A6g = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                                        A002.A7c = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                        A002.AKZ = byteBuffer.get() != 0;
                                        break;
                                    case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                        A002.AKf = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                        A002.AIx = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                                        A002.A8H = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                                        A002.A8o = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                                        A002.A7U = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                                        A002.AKc = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                                        A002.A7T = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                                        A002.A6W = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                                        A002.A8K = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                                        A002.ALN = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                                        A002.ALM = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                                        A002.A87 = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                                        A002.AKW = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                                        A002.AKj = A09(byteBuffer);
                                        break;
                                    case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                                        A002.AKi = A09(byteBuffer);
                                        break;
                                    default:
                                        byteBuffer.get();
                                        break;
                                }
                            }
                        }
                    } else if (j == 617187852622706769L) {
                        while (true) {
                            short s115 = byteBuffer.getShort();
                            if (s115 != -1) {
                                if (s115 == 0) {
                                    A002.ALW = byteBuffer.get() != 0;
                                } else if (s115 != 4) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALf = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 2912210205304751019L) {
                        while (true) {
                            short s116 = byteBuffer.getShort();
                            if (s116 != -1) {
                                if (s116 == 1) {
                                    A002.ACg = A09(byteBuffer);
                                } else if (s116 == 2) {
                                    A002.ACk = A09(byteBuffer);
                                } else if (s116 == 3) {
                                    A002.ACo = A09(byteBuffer);
                                } else if (s116 == 6) {
                                    A002.ACz = A09(byteBuffer);
                                } else if (s116 == 16) {
                                    A002.A7w = A09(byteBuffer);
                                } else if (s116 == 18) {
                                    A002.AE6 = A09(byteBuffer);
                                } else if (s116 == 57) {
                                    A002.AD3 = A09(byteBuffer);
                                } else if (s116 == 63) {
                                    A002.AED = byteBuffer.get() != 0;
                                } else if (s116 == 65) {
                                    A002.AJa = byteBuffer.get() != 0;
                                } else if (s116 == 67) {
                                    A002.AC8 = A09(byteBuffer);
                                } else if (s116 != 68) {
                                    switch (s116) {
                                        case 8:
                                            A002.AD7 = A09(byteBuffer);
                                            break;
                                        case 9:
                                            A002.ADC = A09(byteBuffer);
                                            break;
                                        case 10:
                                            A002.ADH = A09(byteBuffer);
                                            break;
                                        case 11:
                                            A002.A7L = A09(byteBuffer);
                                            break;
                                        default:
                                            switch (s116) {
                                                case 24:
                                                    A002.AEM = byteBuffer.get() != 0;
                                                    break;
                                                case 25:
                                                    A002.AHl = byteBuffer.get() != 0;
                                                    break;
                                                case 26:
                                                    A002.AHp = A09(byteBuffer);
                                                    break;
                                                case 27:
                                                    A002.AHw = A09(byteBuffer);
                                                    break;
                                                case 28:
                                                    A002.AHt = A09(byteBuffer);
                                                    break;
                                                case 29:
                                                    A002.AI1 = byteBuffer.get() != 0;
                                                    break;
                                                case 30:
                                                    A002.AI5 = byteBuffer.get() != 0;
                                                    break;
                                                case 31:
                                                    A002.AK5 = byteBuffer.get() != 0;
                                                    break;
                                                case 32:
                                                    A002.AI9 = byteBuffer.get() != 0;
                                                    break;
                                                case 33:
                                                    A002.AEZ = A09(byteBuffer);
                                                    break;
                                                default:
                                                    switch (s116) {
                                                        case 44:
                                                            A002.AJh = A09(byteBuffer);
                                                            break;
                                                        case 45:
                                                            A002.AEg = A09(byteBuffer);
                                                            break;
                                                        case 46:
                                                            A002.AEr = A09(byteBuffer);
                                                            break;
                                                        default:
                                                            byteBuffer.get();
                                                            break;
                                                    }
                                            }
                                    }
                                } else {
                                    A002.AEQ = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 2806836656890544475L) {
                        while (true) {
                            short s117 = byteBuffer.getShort();
                            if (s117 != -1) {
                                if (s117 == 0) {
                                    A002.AGe = A09(byteBuffer);
                                } else if (s117 == 1) {
                                    A002.AJD = A09(byteBuffer);
                                } else if (s117 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.AHi = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 3444321851485845523L) {
                        while (true) {
                            short s118 = byteBuffer.getShort();
                            if (s118 != -1) {
                                if (s118 != 7) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAJ = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == 4973243883858654699L) {
                        while (true) {
                            short s119 = byteBuffer.getShort();
                            if (s119 != -1) {
                                if (s119 == 8) {
                                    A002.AJx = byteBuffer.get() != 0;
                                } else if (s119 == 29) {
                                    A002.A8u = byteBuffer.get() != 0;
                                } else if (s119 != 30) {
                                    byteBuffer.get();
                                } else {
                                    A002.A8t = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 3126033292632988757L) {
                        while (true) {
                            short s120 = byteBuffer.getShort();
                            if (s120 != -1) {
                                if (s120 == 157) {
                                    A002.A8b = A09(byteBuffer);
                                } else if (s120 != 230) {
                                    byteBuffer.get();
                                } else {
                                    A002.ALZ = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -4383730066633986949L) {
                        while (true) {
                            short s121 = byteBuffer.getShort();
                            if (s121 != -1) {
                                if (s121 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.AAR = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -7634054336182311410L) {
                        while (true) {
                            short s122 = byteBuffer.getShort();
                            if (s122 != -1) {
                                if (s122 == 0) {
                                    A002.AEE = byteBuffer.get() != 0;
                                } else if (s122 == 1) {
                                    A002.ACu = A09(byteBuffer);
                                } else if (s122 != 2) {
                                    byteBuffer.get();
                                } else {
                                    A002.ACb = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == -1003524564100100971L) {
                        while (true) {
                            short s123 = byteBuffer.getShort();
                            if (s123 != -1) {
                                if (s123 != 0) {
                                    byteBuffer.get();
                                } else {
                                    A002.A97 = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 5504230258209970463L) {
                        while (true) {
                            short s124 = byteBuffer.getShort();
                            if (s124 != -1) {
                                if (s124 != 6) {
                                    byteBuffer.get();
                                } else {
                                    A002.AE0 = byteBuffer.get() != 0;
                                }
                            }
                        }
                    } else if (j == 7438635554202058358L) {
                        while (true) {
                            short s125 = byteBuffer.getShort();
                            if (s125 != -1) {
                                if (s125 == 0) {
                                    A002.AEm = A09(byteBuffer);
                                } else if (s125 != 1) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADv = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j == -5244197141553652749L) {
                        while (true) {
                            short s126 = byteBuffer.getShort();
                            if (s126 != -1) {
                                if (s126 == 0) {
                                    A002.AEP = byteBuffer.get() != 0;
                                } else if (s126 == 1) {
                                    A002.ALb = A09(byteBuffer);
                                } else if (s126 == 4) {
                                    A002.ACw = A09(byteBuffer);
                                } else if (s126 != 5) {
                                    byteBuffer.get();
                                } else {
                                    A002.ADu = A09(byteBuffer);
                                }
                            }
                        }
                    } else if (j != -2932774146102555269L) {
                        while (byteBuffer.getShort() != -1) {
                            byteBuffer.get();
                        }
                    } else {
                        while (true) {
                            short s127 = byteBuffer.getShort();
                            if (s127 != -1) {
                                if (s127 == 1) {
                                    A002.A7o = byteBuffer.get() != 0;
                                } else if (s127 != 10) {
                                    byteBuffer.get();
                                } else {
                                    A002.A7n = A09(byteBuffer);
                                }
                            }
                        }
                    }
                } else {
                    return A02(A002, byteBuffer, forName, jArr, i);
                }
            }
        } else {
            throw AnonymousClass001.A0H(String.format("Version incorrect: %d not between 1 and 3", AnonymousClass001.A1W(i)));
        }
    }
}

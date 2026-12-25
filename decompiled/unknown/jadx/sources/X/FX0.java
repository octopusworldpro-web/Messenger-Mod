package X;

import android.content.Context;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.HttpResponseException;
import org.apache.http.client.methods.HttpGet;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FX0 {
    public static final C1IL A0A = new C1IL(200, 299);
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new Integer[]{403, 404, 410});
    public static final java.util.Set A09 = AbstractC57732wO.A0R(".fbsbx.com", ".fbcdn.net");
    public static final java.util.Map A04 = AbstractC45141MnL.A0M(C02460Cn.A00("pdf", "application/pdf"), C02460Cn.A00("doc", "application/msword"), C02460Cn.A00("docx", "application/vnd.openxmlformats-officedocument.wordprocessingml.document"), C02460Cn.A00("xls", "application/vnd.ms-excel"), C02460Cn.A00("xlsx", "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"), C02460Cn.A00("ppt", "application/vnd.ms-powerpoint"), C02460Cn.A00("pptx", "application/vnd.openxmlformats-officedocument.presentationml.presentation"), C02460Cn.A00("odt", "application/vnd.oasis.opendocument.text"), C02460Cn.A00("ods", "application/vnd.oasis.opendocument.spreadsheet"), C02460Cn.A00("odp", "application/vnd.oasis.opendocument.presentation"), C02460Cn.A00("rtf", "application/rtf"), C02460Cn.A00("txt", "text/plain"), C02460Cn.A00("csv", "text/csv"), C02460Cn.A00("jpg", "image/jpeg"), C02460Cn.A00("jpeg", "image/jpeg"), C02460Cn.A00("png", "image/png"), C02460Cn.A00("gif", "image/gif"), C02460Cn.A00("webp", "image/webp"), C02460Cn.A00("heic", "image/heic"), C02460Cn.A00("heif", "image/heif"), C02460Cn.A00("bmp", "image/bmp"), C02460Cn.A00("mp4", "video/mp4"), C02460Cn.A00("m4v", "video/x-m4v"), C02460Cn.A00("mov", "video/quicktime"), C02460Cn.A00("3gp", "video/3gpp"), C02460Cn.A00("webm", "video/webm"), C02460Cn.A00("mkv", "video/x-matroska"));
    public static final java.util.Set A08 = AbstractC27619Dvz.A0j("application/octet-stream", "binary/octet-stream", HttpRequestMultipart.CONTENT_TYPE_APP_BINARY);
    public static final java.util.Set A05 = AbstractC27619Dvz.A0l("text/html", "application/xhtml+xml", "image/svg+xml", "text/javascript", "application/javascript");
    public static final java.util.Map A03 = C5NB.A17("application/rtf", Collections.singleton("text/rtf"), C02460Cn.A00("text/csv", AbstractC57732wO.A0R("application/csv", "application/vnd.ms-excel")));
    public static final List A00 = C5NA.A15("GIF87a", "GIF89a");
    public static final List A01 = Arrays.asList("ftyp", "moov", "mdat", "wide", "free", "skip", "pnot");
    public static final byte[] A0D = A04(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, 17, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 26, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
    public static final byte[] A0F = A04(80, 75, 3, 4);
    public static final byte[] A0C = A04(255, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 255);
    public static final byte[] A0E = A04(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 80, 78, 71, 13, 10, 26, 10);
    public static final byte[] A0B = A04(26, 69, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new Character[]{1564, 8206, 8207, 8234, 8235, 8236, 8237, 8238, 8294, 8295, 8296, 8297});
    public static final List A02 = Arrays.asList(A04(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 255), A04(255, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), A04(0, 0, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 255));

    /* JADX WARN: Code restructure failed: missing block: B:109:0x033d, code lost:
    
        if (r1.length() == 0) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a1, code lost:
    
        if (r0.contains(r4) != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01b3 A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0235 A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0268 A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x028f A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x029d A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x02cd A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0279 A[Catch: Exception -> 0x03f4, TryCatch #4 {Exception -> 0x03f4, blocks: (B:54:0x00fb, B:78:0x0147, B:79:0x014f, B:83:0x02d7, B:85:0x02de, B:87:0x02ea, B:91:0x02f6, B:93:0x02fc, B:96:0x030a, B:100:0x0314, B:102:0x032a, B:104:0x0330, B:106:0x0336, B:108:0x0339, B:111:0x0343, B:116:0x035c, B:117:0x036c, B:119:0x0372, B:121:0x037c, B:123:0x0386, B:126:0x038e, B:130:0x0393, B:132:0x039d, B:134:0x03a3, B:136:0x03a6, B:138:0x03ac, B:156:0x0354, B:161:0x03cb, B:163:0x03d9, B:165:0x01ad, B:167:0x01b3, B:169:0x01b9, B:172:0x01c1, B:173:0x01c5, B:175:0x01cb, B:181:0x0157, B:184:0x0221, B:186:0x022f, B:188:0x0235, B:190:0x023b, B:192:0x0241, B:195:0x0249, B:196:0x024d, B:198:0x0253, B:205:0x0262, B:207:0x0268, B:208:0x02cf, B:209:0x016b, B:211:0x0173, B:213:0x0179, B:216:0x0181, B:217:0x0185, B:219:0x018b, B:226:0x0289, B:228:0x028f, B:231:0x0297, B:233:0x029d, B:237:0x02c7, B:239:0x02cd, B:242:0x01ea, B:244:0x01f2, B:245:0x0208, B:247:0x0210, B:249:0x0217, B:256:0x0273, B:258:0x0279, B:263:0x02a0, B:265:0x02a8, B:267:0x02b6, B:286:0x03f0, B:287:0x03f3, B:56:0x00ff, B:77:0x0144, B:279:0x03e9, B:280:0x03ec, B:283:0x03ee), top: B:53:0x00fb, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final /* synthetic */ android.net.Uri A00(Context context, String str, Function0 function0, HttpResponse httpResponse) {
        boolean z;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        byte[] bArr;
        String str9;
        File file;
        int i;
        String A0x;
        String A0y;
        StatusLine statusLine = httpResponse.getStatusLine();
        C1IL c1il = A0A;
        int i2 = c1il.A00;
        int i3 = c1il.A01;
        int statusCode = statusLine.getStatusCode();
        if (i2 > statusCode || statusCode > i3) {
            throw new HttpResponseException(statusLine.getStatusCode(), statusLine.getReasonPhrase());
        }
        HttpEntity entity = httpResponse.getEntity();
        if (entity == null) {
            throw AnonymousClass001.A0H("Response has no body");
        }
        if (entity.getContentLength() > 104857600) {
            throw new EDF();
        }
        String A0t = AbstractC27628Dw9.A0t(str, "");
        Locale locale = Locale.ROOT;
        String A11 = AbstractC27618Dvy.A11(locale, A0t);
        String A0i = AnonymousClass001.A0i(A11, A04);
        if (A0i != null) {
            Header contentType = entity.getContentType();
            File file2 = null;
            String value = contentType != null ? contentType.getValue() : null;
            if (value != null && (A0x = AbstractC27628Dw9.A0x(value, value, ';')) != null && (A0y = C5NA.A0y(A0x)) != null) {
                String A112 = AbstractC27618Dvy.A11(locale, A0y);
                if (A112.length() != 0 && !A08.contains(A112)) {
                    if (!A05.contains(A112)) {
                        String A0x2 = AbstractC27628Dw9.A0x(A112, A112, '/');
                        if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(A0x2)) {
                            A0x2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                        }
                        String A0x3 = AbstractC27628Dw9.A0x(A0i, A0i, '/');
                        if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(A0x3)) {
                            A0x3 = MediaStreamTrack.VIDEO_TRACK_KIND;
                        }
                        if (!C65054Vlt.areEqual(A0x2, A0x3)) {
                            java.util.Set set = (java.util.Set) A03.get(A0i);
                            if (set == null) {
                                set = C92365fav.A00;
                            }
                        }
                    }
                    z = false;
                    if (z) {
                        try {
                            C0J6 c0j6 = new C0J6();
                            String A0y2 = AbstractC27628Dw9.A0y(str, str, '.');
                            int length = A0y2.length();
                            ArrayList A12 = AnonymousClass001.A12(length);
                            int i4 = 0;
                            while (true) {
                                char c = '_';
                                if (i4 >= length) {
                                    break;
                                }
                                char charAt = A0y2.charAt(i4);
                                if (Character.isLetterOrDigit(charAt) || AbstractC27628Dw9.A1L("-_", charAt)) {
                                    c = charAt;
                                }
                                A12.add(Character.valueOf(c));
                                i4++;
                            }
                            c0j6.A0L(context, EnumC09240fL.A04, AbstractC27628Dw9.A0p(C55452s0.A07(AbstractC65056Vlv.A0q("", "", "", A12), 64), '_', 3), A11);
                            C0K0 A0I = c0j6.A0I();
                            try {
                                InputStream content = entity.getContent();
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(A0I);
                                    try {
                                        C65054Vlt.A16(content);
                                        byte[] bArr2 = new byte[8192];
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
                                        long j = 0;
                                        while (!AbstractC213719y.A1a(function0)) {
                                            int read = content.read(bArr2);
                                            if (read < 0) {
                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                C65054Vlt.A0r(byteArray);
                                                fileOutputStream.close();
                                                content.close();
                                                boolean z2 = true;
                                                switch (A11.hashCode()) {
                                                    case 52316:
                                                        str9 = "3gp";
                                                        if (A11.equals(str9)) {
                                                            List list = A01;
                                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                                Iterator it = list.iterator();
                                                                while (it.hasNext()) {
                                                                    if (A03(byteArray, 4, AnonymousClass001.A0p(it).getBytes(C31D.A01))) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 97669:
                                                        if (A11.equals("bmp")) {
                                                            str8 = "BM";
                                                            z2 = A03(byteArray, 0, str8.getBytes(C31D.A01));
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 98822:
                                                        str7 = "csv";
                                                        if (A11.equals(str7)) {
                                                            List list2 = A02;
                                                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                                Iterator it2 = list2.iterator();
                                                                while (it2.hasNext()) {
                                                                    if (A03(byteArray, 0, (byte[]) it2.next())) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                            if (!AbstractC57732wO.A0Y(byteArray, (byte) 0)) {
                                                                break;
                                                            }
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 99640:
                                                        str6 = "doc";
                                                        if (A11.equals(str6)) {
                                                            bArr = A0D;
                                                            z2 = A03(byteArray, 0, bArr);
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 102340:
                                                        if (A11.equals("gif")) {
                                                            List list3 = A00;
                                                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                                                Iterator it3 = list3.iterator();
                                                                while (it3.hasNext()) {
                                                                    if (A03(byteArray, 0, AnonymousClass001.A0p(it3).getBytes(C31D.A01))) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 105441:
                                                        str4 = "jpg";
                                                        if (A11.equals(str4)) {
                                                            bArr = A0C;
                                                            z2 = A03(byteArray, 0, bArr);
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 106479:
                                                        str9 = "m4v";
                                                        if (A11.equals(str9)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 108184:
                                                        str3 = "mkv";
                                                        if (A11.equals(str3)) {
                                                            bArr = A0B;
                                                            z2 = A03(byteArray, 0, bArr);
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 108273:
                                                        str9 = "mp4";
                                                        if (A11.equals(str9)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 108308:
                                                        str9 = "mov";
                                                        if (A11.equals(str9)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 109883:
                                                        str2 = "odp";
                                                        if (A11.equals(str2)) {
                                                            bArr = A0F;
                                                            z2 = A03(byteArray, 0, bArr);
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 109886:
                                                        str2 = "ods";
                                                        if (A11.equals(str2)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 109887:
                                                        str2 = "odt";
                                                        if (A11.equals(str2)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 110834:
                                                        if (A11.equals("pdf")) {
                                                            z2 = AbstractC27628Dw9.A1U(new String(byteArray, 0, Math.min(byteArray.length, 1024), C31D.A00), "%PDF-", false);
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 111145:
                                                        if (A11.equals("png")) {
                                                            bArr = A0E;
                                                            z2 = A03(byteArray, 0, bArr);
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 111220:
                                                        str6 = "ppt";
                                                        if (A11.equals(str6)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 113252:
                                                        if (A11.equals("rtf")) {
                                                            str8 = "{\\rtf";
                                                            z2 = A03(byteArray, 0, str8.getBytes(C31D.A01));
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 115312:
                                                        str7 = "txt";
                                                        if (A11.equals(str7)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 118783:
                                                        str6 = "xls";
                                                        if (A11.equals(str6)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3088960:
                                                        str2 = "docx";
                                                        if (A11.equals(str2)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3198679:
                                                        str5 = "heic";
                                                        if (A11.equals(str5)) {
                                                            z2 = A03(byteArray, 4, "ftyp".getBytes(C31D.A01));
                                                            break;
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3198682:
                                                        str5 = "heif";
                                                        if (A11.equals(str5)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3268712:
                                                        str4 = "jpeg";
                                                        if (A11.equals(str4)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3447940:
                                                        str2 = "pptx";
                                                        if (A11.equals(str2)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3645337:
                                                        str3 = "webm";
                                                        if (A11.equals(str3)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3645340:
                                                        if (A11.equals("webp")) {
                                                            Charset charset = C31D.A01;
                                                            if (A03(byteArray, 0, "RIFF".getBytes(charset)) && A03(byteArray, 8, "WEBP".getBytes(charset))) {
                                                                break;
                                                            }
                                                        }
                                                        z2 = false;
                                                        break;
                                                    case 3682393:
                                                        str2 = "xlsx";
                                                        if (A11.equals(str2)) {
                                                        }
                                                        z2 = false;
                                                        break;
                                                    default:
                                                        z2 = false;
                                                        break;
                                                }
                                                if (!z2) {
                                                    WiS wiS = new WiS("File does not match its type");
                                                    wiS.check = "magic_bytes";
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    throw wiS;
                                                }
                                                File parentFile = A0I.getParentFile();
                                                if (parentFile != null) {
                                                    int length2 = str.length();
                                                    ArrayList A122 = AnonymousClass001.A12(length2);
                                                    int i5 = 0;
                                                    for (int i6 = 0; i6 < length2; i6++) {
                                                        char charAt2 = str.charAt(i6);
                                                        if (charAt2 == '/' || charAt2 == '\\' || Character.isISOControl(charAt2) || A06.contains(Character.valueOf(charAt2))) {
                                                            charAt2 = '_';
                                                        }
                                                        A122.add(Character.valueOf(charAt2));
                                                    }
                                                    String A0y3 = C5NA.A0y(AbstractC65056Vlv.A0q("", "", "", A122));
                                                    String A0y4 = AbstractC27628Dw9.A0y(A0y3, "", '.');
                                                    String A0w = AbstractC27628Dw9.A0w(A0y3, "", '.');
                                                    if (!AbstractC27628Dw9.A1J(A0y4)) {
                                                        while (true) {
                                                            if (i5 < A0y4.length()) {
                                                                if (A0y4.charAt(i5) == '.') {
                                                                    i5++;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    A0y3 = null;
                                                    if (A0y3 != null) {
                                                        String A0y5 = AbstractC27628Dw9.A0y(A0y3, A0y3, '.');
                                                        String A0w2 = AbstractC27628Dw9.A0w(A0y3, A0y3, '.');
                                                        int i7 = 0;
                                                        while (true) {
                                                            if (i7 < 100) {
                                                                String A0l = i7 == 0 ? "" : C0PJ.A0l(" (", ")", i7);
                                                                String str10 = A0y5;
                                                                Charset charset2 = C31D.A05;
                                                                int length3 = A0l.getBytes(charset2).length + 1 + A0w2.getBytes(charset2).length;
                                                                while (str10.length() > 0 && str10.getBytes(charset2).length + length3 > 255) {
                                                                    if (Character.isLowSurrogate(C55452s0.A01(str10))) {
                                                                        i = 2;
                                                                        if (str10.length() > 1) {
                                                                            str10 = C55452s0.A06(str10, i);
                                                                        }
                                                                    }
                                                                    i = 1;
                                                                    str10 = C55452s0.A06(str10, i);
                                                                }
                                                                file = AnonymousClass001.A0E(parentFile, C0PJ.A11(str10, A0l, ".", A0w2));
                                                                try {
                                                                    if (!file.createNewFile()) {
                                                                        i7++;
                                                                    } else if (!A0I.renameTo(file)) {
                                                                        file.delete();
                                                                    }
                                                                } catch (IOException unused) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                file = A0I;
                                                try {
                                                    C0J6 c0j62 = new C0J6();
                                                    C0J6.A0E(C0JS.A02.A00(context), c0j62, file, true);
                                                    return c0j62.A0I().A01().A00(context);
                                                } catch (Exception e) {
                                                    e = e;
                                                    file2 = file;
                                                    A0I.delete();
                                                    if (file2 != null) {
                                                        file2.delete();
                                                    }
                                                    if (e instanceof IOException) {
                                                        throw e;
                                                    }
                                                    throw new IOException(e);
                                                }
                                            }
                                            j += read;
                                            if (j > 104857600) {
                                                throw new EDF();
                                            }
                                            if (byteArrayOutputStream.size() < 8192) {
                                                byteArrayOutputStream.write(bArr2, 0, Math.min(read, 8192 - byteArrayOutputStream.size()));
                                            }
                                            fileOutputStream.write(bArr2, 0, read);
                                        }
                                        throw new EDE();
                                    } finally {
                                    }
                                } finally {
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (RuntimeException e3) {
                            throw new IOException(e3);
                        }
                    }
                }
            }
            z = true;
            if (z) {
            }
        }
        WiS wiS2 = new WiS("File does not match its type");
        wiS2.check = TraceFieldType.ContentType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw wiS2;
    }

    public static final ListenableFuture A01(Context context, android.net.Uri uri, FbUserSession fbUserSession, String str, Function0 function0) {
        try {
            C4WO A002 = ((C4V4) C57822wX.A01(32876)).A00(C4V0.A00(fbUserSession, "FileXmaDownload", new C31035GNv(context, str, function0), new HttpGet(uri.toString())).A00());
            ListenableFuture listenableFuture = A002.A02;
            listenableFuture.addListener(new G1X(A002), C1F2.A01);
            return listenableFuture;
        } catch (Exception e) {
            return new C53623Qhl(e);
        }
    }

    public static final Integer A02(Throwable th) {
        HttpResponseException httpResponseException = (HttpResponseException) AbstractC34831qr.A07(AbstractC34831qr.A0E(G6F.A00, AbstractC34831qr.A0L(AbstractC33311nf.A02(th, new YYX(36)), 5)));
        if (httpResponseException != null) {
            return Integer.valueOf(httpResponseException.getStatusCode());
        }
        return null;
    }

    public static final boolean A03(byte[] bArr, int i, byte[] bArr2) {
        int length = bArr.length;
        int length2 = bArr2.length;
        if (length < length2 + i) {
            return false;
        }
        C1IL c1il = new C1IL(0, length2 - 1, 1);
        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A052 = C5N9.A05(it);
                if (bArr[i + A052] != bArr2[A052]) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final byte[] A04(int... iArr) {
        int length = iArr.length;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            bArr[i] = (byte) iArr[i];
        }
        return bArr;
    }
}

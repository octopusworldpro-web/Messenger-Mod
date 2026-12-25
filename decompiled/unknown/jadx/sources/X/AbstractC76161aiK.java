package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.TreeSet;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpRequestBase;
import org.apache.http.client.params.HttpClientParams;
import org.apache.http.entity.ByteArrayEntity;

/* renamed from: X.aiK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76161aiK {
    public static final TreeSet A00;
    public static final TreeSet A01;

    static {
        Integer A1A = AbstractC51768PlK.A1A();
        Integer valueOf = Integer.valueOf(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        Integer valueOf2 = Integer.valueOf(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        Integer valueOf3 = Integer.valueOf(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        Integer valueOf4 = Integer.valueOf(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        Integer valueOf5 = Integer.valueOf(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        Integer valueOf6 = Integer.valueOf(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        Integer valueOf7 = Integer.valueOf(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        Integer valueOf8 = Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        Integer valueOf9 = Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        Integer valueOf10 = Integer.valueOf(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        Integer valueOf11 = Integer.valueOf(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        Integer valueOf12 = Integer.valueOf(FilterIds.VIDEO_SOFT_FLICKER);
        Integer[] numArr = new Integer[64];
        System.arraycopy(new Integer[]{A1A, 7, 9, 11, 13, 15, 17, 19, 20, 21, 22, 23, 25, 37, 42, 43, 53, 77, 79, 87, 95, 101, 102, 103, 104, valueOf, valueOf2}, 0, numArr, 0, 27);
        System.arraycopy(new Integer[]{111, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, valueOf10, valueOf11, 389, 465, 512, 513, 514, 515, 526, 530, 531, 532, 540, 556, 563, 587, 601, 636, 993}, 0, numArr, 27, 27);
        System.arraycopy(new Integer[]{995, valueOf12, 3659, 4045, 6000, 6665, 6666, 6667, 6668, 6669}, 0, numArr, 54, 10);
        A01 = new TreeSet(Arrays.asList(numArr));
        A00 = new TreeSet(Arrays.asList("accept-charset", "accept-encoding", "access-control-request-headers", "access-control-request-method", "connection", "content-length", "cookie", "cookie2", "date", "dnt", "expect", ConstantsKt.DEVICE_ID_HOST, "keep-alive", "origin", "referer", "te", "trailer", "transfer-encoding", "upgrade", "via"));
    }

    public static final C4V0 A00(String str, String str2, String str3, ResponseHandler responseHandler, String[] strArr, String[] strArr2, boolean z) {
        HttpRequestBase httpRequestBase;
        String A0b = AbstractC27617Dvx.A0b(str2);
        java.net.URI create = java.net.URI.create(str);
        if (!"https".equals(create.getScheme())) {
            throw AnonymousClass001.A0P("Protocol not supported");
        }
        if (AbstractC213619x.A1Y(A01, create.getPort())) {
            throw AnonymousClass001.A0P("Port not supported");
        }
        boolean equals = A0b.equals(TigonRequest.GET);
        String A002 = AbstractC213419v.A00(1310);
        if (equals) {
            httpRequestBase = new HttpGet(create);
        } else {
            if (!A0b.equals(TigonRequest.POST)) {
                throw AbstractC213719y.A0a("Method '", str2, A002);
            }
            HttpPost httpPost = new HttpPost(create);
            httpRequestBase = httpPost;
            if (str3 != null) {
                httpRequestBase = httpPost;
                if (str3.length() != 0) {
                    Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(forName);
                    httpPost.setEntity(new ByteArrayEntity(str3.getBytes(forName)));
                    httpRequestBase = httpPost;
                }
            }
        }
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            boolean contains = A00.contains(strArr[i]);
            String str4 = strArr[i];
            if (contains) {
                throw AbstractC213719y.A0a("Header '", str4, A002);
            }
            httpRequestBase.setHeader(str4, strArr2[i]);
        }
        HttpClientParams.setRedirecting(httpRequestBase.getParams(), z);
        C4V2 A003 = C4V0.A00(AbstractC61783Aq.A04(), "EFFECT_REQUEST", responseHandler, httpRequestBase);
        A003.A05 = CallerContext.A05(C76941b52.class);
        return A003.A00();
    }
}

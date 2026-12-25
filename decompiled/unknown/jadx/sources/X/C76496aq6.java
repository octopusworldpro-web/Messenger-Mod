package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.params.HttpClientParams;

/* renamed from: X.aq6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76496aq6 {
    public static final ResponseHandler A01 = C79894btV.A00;
    public static final ResponseHandler A02 = C79893btU.A00;
    public final C4V4 A00 = (C4V4) C57822wX.A01(32876);

    public static final C4V2 A00(FbUserSession fbUserSession, String str, ResponseHandler responseHandler) {
        HttpGet httpGet = new HttpGet(str);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310508247647319L)) {
            httpGet.setHeader(HttpRequestMultipart.USER_AGENT, "FB-ZeroBalance");
        }
        String str2 = str != null ? AbstractC27619Dvz.A1X("http://", str, true) : false ? ConstantsKt.CAMERA_ID_BACK : "0";
        String A00 = C4NA.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(A00, str2);
        A14.put(C4NA.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), "Facebook");
        CallerContext callerContext = new CallerContext(null, "ZeroBalancePingRequestMethod", "unknown", "unknown", "unknown", A14);
        HttpClientParams.setRedirecting(httpGet.getParams(), false);
        C4V2 A002 = C4V0.A00(fbUserSession, "ZeroBalancePingRequestMethod", responseHandler, httpGet);
        A002.A08 = RequestPriority.INTERACTIVE;
        A002.A05 = callerContext;
        return A002;
    }

    public final SettableFuture A01(FbUserSession fbUserSession, String str) {
        SettableFuture A0h = C5N9.A0h();
        C77056b6x c77056b6x = new C77056b6x(A0h);
        try {
            C4V4 c4v4 = this.A00;
            C4V2 A00 = A00(fbUserSession, str, A02);
            if (AbstractC27619Dvz.A1X("http://", str, true)) {
                A00.A0B = C0PC.A01;
            }
            A00.A07 = c77056b6x;
            C4WO A002 = c4v4.A00(A00.A00());
            ListenableFuture listenableFuture = A002.A02;
            C78257bRS c78257bRS = new C78257bRS(A0h, 12);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(c78257bRS, listenableFuture, c1f2);
            A0h.addListener(new RunnableC79232biF(A002, A0h), c1f2);
            return A0h;
        } catch (Exception e) {
            A0h.setException(e);
            return A0h;
        }
    }

    public final HttpResponse A02(FbUserSession fbUserSession, String str) {
        Object A012 = this.A00.A01(A00(fbUserSession, str, A01).A00());
        if (A012 != null) {
            return (HttpResponse) A012;
        }
        throw AnonymousClass001.A0Q();
    }
}

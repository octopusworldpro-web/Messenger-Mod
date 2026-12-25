package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.collect.ImmutableList;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80121bxx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80121bxx(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r1v13, types: [int, java.io.Closeable] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        android.net.Uri uri;
        AttachmentImageMap attachmentImageMap;
        String str;
        android.net.Uri uri2;
        Object obj;
        String str2;
        List list;
        C117325si c117325si;
        String str3;
        Object obj2;
        String str4;
        List list2;
        switch (this.$t) {
            case 0:
                InterfaceC80364c2j interfaceC80364c2j = (InterfaceC80364c2j) this.A00;
                C2HV c2hv = new C2HV();
                try {
                    try {
                        URLConnection openConnection = java.net.URI.create("https://www.googleapis.com/oauth2/v1/userinfo").toURL().openConnection();
                        C65054Vlt.A18(openConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
                        HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
                        httpURLConnection.setRequestMethod(TigonRequest.GET);
                        httpURLConnection.setUseCaches(false);
                        httpURLConnection.setDoInput(true);
                        httpURLConnection.setDoOutput(false);
                        httpURLConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        httpURLConnection.setReadTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        C65054Vlt.A17(interfaceC80364c2j, 0);
                        httpURLConnection.setRequestProperty("Authorization", C0PJ.A0c("Bearer ", C56182tQ.A00(((C77196b9Q) interfaceC80364c2j).A00)));
                        httpURLConnection.getResponseCode();
                        try {
                            if (!(httpURLConnection.getResponseCode() == 200)) {
                                int responseCode = httpURLConnection.getResponseCode();
                                InputStream errorStream = httpURLConnection.getErrorStream();
                                C65054Vlt.A0r(errorStream);
                                Reader inputStreamReader = new InputStreamReader(errorStream, C31D.A05);
                                BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                                String A00 = C31E.A00(bufferedReader);
                                bufferedReader.close();
                                c2hv.Fzp(AnonymousClass001.A0H(AnonymousClass002.A0M(A00, ":", AbstractC71803Yog.A0q(responseCode))));
                                throw C0PS.createAndThrow();
                            }
                            Reader inputStreamReader2 = new InputStreamReader(AbstractC03170Fv.A00(httpURLConnection, 989319770), C31D.A05);
                            BufferedReader bufferedReader2 = inputStreamReader2 instanceof BufferedReader ? (BufferedReader) inputStreamReader2 : new BufferedReader(inputStreamReader2, 8192);
                            String A002 = C31E.A00(bufferedReader2);
                            bufferedReader2.close();
                            JSONObject A1G = AbstractC213519w.A1G(A002);
                            String string = A1G.getString("email");
                            String string2 = A1G.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            httpURLConnection.disconnect();
                            C74393a9Z c74393a9Z = new C74393a9Z();
                            c74393a9Z.A00 = interfaceC80364c2j;
                            c74393a9Z.A01 = string;
                            c74393a9Z.A02 = string2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2hv.A00();
                            return new C2I1(c74393a9Z);
                        } finally {
                        }
                    } catch (IOException | JSONException e) {
                        c2hv.Fzp(e);
                        throw C0PS.createAndThrow();
                    }
                } catch (AbstractC95464op e2) {
                    return AbstractC71803Yog.A0G(c2hv, e2);
                } catch (Throwable th) {
                    c2hv.A00();
                    AbstractC74890aI1.A00(th);
                    throw th;
                }
            case 1:
                GoogleDriveViewData googleDriveViewData = (GoogleDriveViewData) this.A01;
                AbstractC213619x.A1O(googleDriveViewData.A0C);
                InterfaceC80364c2j interfaceC80364c2j2 = (InterfaceC80364c2j) this.A00;
                String str5 = googleDriveViewData.A01;
                boolean A1T = AbstractC213719y.A1T(interfaceC80364c2j2, str5);
                String A003 = C76570are.A00(interfaceC80364c2j2, str5);
                if (A003.length() <= 0) {
                    throw new C73722ZyU();
                }
                URLConnection A0r = AbstractC71803Yog.A0r(C0PJ.A0q("https://www.googleapis.com/drive/v3/files/", A003, "?alt=media"));
                C65054Vlt.A18(A0r, "null cannot be cast to non-null type java.net.HttpURLConnection");
                HttpURLConnection httpURLConnection2 = (HttpURLConnection) A0r;
                httpURLConnection2.setRequestMethod(TigonRequest.GET);
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setDoInput(A1T);
                C77196b9Q.A00(interfaceC80364c2j2, httpURLConnection2, false);
                String A02 = C76570are.A02(httpURLConnection2, httpURLConnection2.getResponseCode());
                httpURLConnection2.disconnect();
                return A02;
            case 2:
                GoogleDriveViewData googleDriveViewData2 = (GoogleDriveViewData) this.A01;
                ((C76570are) AbstractC213519w.A0l(googleDriveViewData2.A0C)).A03((InterfaceC80364c2j) this.A00, googleDriveViewData2.A01);
                return Unit.INSTANCE;
            case 3:
                MontageCard montageCard = (MontageCard) this.A00;
                try {
                    if (montageCard == null) {
                        C15700sj.A0E("InboxTrayStoryPreviewPog", "getImageUriFromMontageCard returned null, montageCard is null");
                        return null;
                    }
                    String str6 = montageCard.A0N;
                    if (str6 != null && str6.length() > 0) {
                        try {
                            uri2 = AbstractC003101y.A04(str6);
                        } catch (Exception e3) {
                            C15700sj.A0N("InboxTrayStoryPreviewPog", e3, "parseUriSafely returned null");
                        }
                        if (uri2 != null) {
                            return uri2;
                        }
                    }
                    ImmutableList A01 = montageCard.A01();
                    if (!A01.isEmpty()) {
                        Object A0j = AbstractC65056Vlv.A0j(A01);
                        C65054Vlt.A0r(A0j);
                        Attachment attachment = (Attachment) A0j;
                        ImageData imageData = attachment.A07;
                        if (imageData != null && (attachmentImageMap = imageData.A03) != null) {
                            ImageUrl A004 = attachmentImageMap.A00(EnumC55692sW.SMALL_PREVIEW);
                            if (A004 == null && (A004 = attachmentImageMap.A00(EnumC55692sW.MEDIUM_PREVIEW)) == null && (A004 = attachmentImageMap.A00(EnumC55692sW.LARGE_PREVIEW)) == null) {
                                A004 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN);
                            }
                            if (A004 != null && (str = A004.A02) != null && str.length() > 0) {
                                try {
                                    uri2 = AbstractC003101y.A04(str);
                                } catch (Exception e4) {
                                    C15700sj.A0N("InboxTrayStoryPreviewPog", e4, "parseUriSafely returned null");
                                }
                                if (uri2 != null) {
                                    return uri2;
                                }
                            }
                        }
                        VideoData videoData = attachment.A08;
                        if (videoData != null && (uri = videoData.A0C) != null) {
                            return uri;
                        }
                    }
                    return null;
                } catch (Exception e5) {
                    C15700sj.A0N("InboxTrayStoryPreviewPog", e5, "getImageUriFromMontageCard returned null");
                    return null;
                }
            case 4:
                ((C87398e9H) this.A01).A0S.FAg(this.A00);
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                return Unit.INSTANCE;
            case 7:
                ((C87398e9H) this.A01).A0S.EyW(this.A00);
                return Unit.INSTANCE;
            case 13:
                ((C3F6) this.A00).Aa3(null);
                ((C61985UWh) ((C46212Zw) this.A01).getValue()).A03.clear();
                return Unit.INSTANCE;
            case 14:
            case 15:
                c117325si = C117325si.A00;
                str3 = ((C78910bck) this.A01).A07;
                obj2 = this.A00;
                AbstractC71915Yqx.A02(c117325si, " was removed from the flow earlier or disposed", str3, AbstractC213619x.A0j(obj2));
                return Unit.INSTANCE;
            case 16:
                C78910bck c78910bck = (C78910bck) this.A01;
                obj = c78910bck.A0O;
                C3F6 c3f6 = (C3F6) this.A00;
                synchronized (obj) {
                    C117325si c117325si2 = C117325si.A00;
                    str4 = c78910bck.A07;
                    c117325si2.i(str4, "Disposing of a device state monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor");
                    c3f6.Aa3(null);
                    list2 = c78910bck.A0R;
                    list2.remove(c3f6);
                    return Unit.INSTANCE;
                }
            case 17:
                c117325si = C117325si.A00;
                str3 = ((C78910bck) this.A01).A07;
                obj2 = ((C78906bcf) this.A00).A02;
                AbstractC71915Yqx.A02(c117325si, " was removed from the flow earlier or disposed", str3, AbstractC213619x.A0j(obj2));
                return Unit.INSTANCE;
            case 18:
                C78909bcj c78909bcj = (C78909bcj) this.A01;
                obj = c78909bcj.A0I;
                C3F6 c3f62 = (C3F6) this.A00;
                synchronized (obj) {
                    C117325si c117325si3 = C117325si.A00;
                    str2 = c78909bcj.A03;
                    c117325si3.i(str2, "Disposing of a device state monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor");
                    c3f62.Aa3(null);
                    list = c78909bcj.A0K;
                    list.remove(c3f62);
                    return Unit.INSTANCE;
                }
        }
    }
}

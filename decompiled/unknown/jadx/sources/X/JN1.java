package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JN1 implements C5LU {
    public static final AtomicLong A07 = new AtomicLong(0);
    public static final String __redex_internal_original_name = "MediaUploadMethod";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C37366Izi A03;
    public C37533J8w A04;
    public C7KA A05;
    public C37386J0o A06;

    /* JADX WARN: Removed duplicated region for block: B:28:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01fa  */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        String str2;
        ContentAppAttribution contentAppAttribution;
        String str3;
        String str4;
        BasicNameValuePair basicNameValuePair;
        String path;
        C36636ImV c36636ImV = (C36636ImV) obj;
        C65054Vlt.A16(c36636ImV);
        MediaResource mediaResource = c36636ImV.A00;
        ITC A00 = this.A06.A00(mediaResource);
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList.Builder builder = ImmutableList.builder();
        boolean A002 = this.A03.A00(this.A00, mediaResource);
        String str5 = ConstantsKt.CAMERA_ID_BACK;
        if (A002) {
            android.net.Uri uri = mediaResource.A0E;
            builder.add((Object) new BasicNameValuePair("external_attachment_url", uri != null ? String.valueOf(uri) : ""));
            builder.add((Object) (mediaResource.A1G ? new BasicNameValuePair("skip_attachment_hash_check", ConstantsKt.CAMERA_ID_BACK) : new BasicNameValuePair("external_attachment_sha256_hash", C7KA.A00(this.A05, J82.A01(mediaResource)))));
        } else {
            A11.add(new C97894tI(A00, C0PJ.A0q(String.valueOf(AbstractC213719y.A0A(this.A01)), "_", String.valueOf(A07.getAndIncrement()))));
        }
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A03) {
            str = "image_type";
            EnumC200849uk enumC200849uk = mediaResource.A0P;
            str2 = ((enumC200849uk == EnumC200849uk.A0A || enumC200849uk == EnumC200849uk.A0B) ? EnumC55732sb.A03 : EnumC55732sb.A02).apiStringValue;
        } else {
            if (enumC135206qh != EnumC135206qh.A0H) {
                if (enumC135206qh == EnumC135206qh.A04) {
                    builder.add((Object) new BasicNameValuePair("audio_type", "VOICE_MESSAGE"));
                    builder.add((Object) new BasicNameValuePair(TraceFieldType.Duration, String.valueOf(mediaResource.A08)));
                    basicNameValuePair = new BasicNameValuePair("waveform_data", AbstractC32269GsK.A03(mediaResource.A0a));
                    builder.add((Object) basicNameValuePair);
                }
                if (C37533J8w.A00(mediaResource)) {
                    C7KA c7ka = this.A05;
                    if (C7KA.A00(c7ka, J82.A01(mediaResource)).length() != 0) {
                        builder.add((Object) new BasicNameValuePair("media_hash", C7KA.A00(c7ka, J82.A01(mediaResource))));
                    }
                }
                builder.add((Object) new BasicNameValuePair(AbstractC65047Vll.A00(62), C0ID.A0C(c36636ImV.A01).toString()));
                contentAppAttribution = mediaResource.A0J;
                if (contentAppAttribution != null) {
                    builder.add((Object) new BasicNameValuePair("attribution_app_id", contentAppAttribution.A04));
                    builder.add((Object) (mediaResource.A1G ? new BasicNameValuePair("skip_android_hash_check", ConstantsKt.CAMERA_ID_BACK) : new BasicNameValuePair("android_key_hash", contentAppAttribution.A05)));
                    String str6 = contentAppAttribution.A0A;
                    if (str6 != null) {
                        builder.add((Object) new BasicNameValuePair("attribution_app_metadata", str6));
                    }
                }
                builder.add((Object) new BasicNameValuePair("render_as_sticker", mediaResource.A1I ? ConstantsKt.CAMERA_ID_BACK : "0"));
                if (!mediaResource.A1H) {
                    str5 = "0";
                }
                builder.add((Object) new BasicNameValuePair("is_voicemail", str5));
                builder.add((Object) new BasicNameValuePair("call_id", mediaResource.A0m));
                str3 = mediaResource.A13;
                if (str3 != null) {
                    builder.add((Object) new BasicNameValuePair("product_attribution", str3));
                }
                C86614Up A0P = AbstractC32165Gq0.A0P();
                AbstractC32165Gq0.A1N(A0P, C0PJ.A0V("media-", 0));
                switch (enumC135206qh.ordinal()) {
                    case 0:
                    case 8:
                    case 10:
                        if (!mediaResource.A03()) {
                            str4 = "me/message_images";
                            break;
                        } else {
                            str4 = "me/message_animated_images";
                            break;
                        }
                    case 1:
                    case 9:
                        str4 = "messagevideoattachment";
                        break;
                    case 2:
                        str4 = "me/message_audios";
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    default:
                        throw new UnsupportedOperationException("Unexpected attachment type");
                    case 4:
                        str4 = "me/message_files";
                        break;
                }
                A0P.A0F = str4;
                A0P.A0J = builder.build();
                A0P.A06 = C0PC.A01;
                A0P.A0I = A11;
                return A0P.A01();
            }
            android.net.Uri uri2 = mediaResource.A0G;
            if (uri2 == null || !"file".equals(uri2.getScheme()) || (path = uri2.getPath()) == null) {
                AbstractC213519w.A0H(this.A02).Gd6("SendMessageParameterHelper_missing_video_thumbnail", "No thumbnail was set for video");
            } else {
                File A0F = AnonymousClass001.A0F(path);
                A11.add(new C97894tI(new ITG(A0F, "image/jpeg", A0F.getName()), AbstractC71802Yof.A00(809)));
            }
            str = "video_type";
            str2 = AbstractC32487Gw4.A00(mediaResource).apiStringValue;
            C65054Vlt.A0q(str2);
        }
        basicNameValuePair = new BasicNameValuePair(str, str2);
        builder.add((Object) basicNameValuePair);
        if (C37533J8w.A00(mediaResource)) {
        }
        builder.add((Object) new BasicNameValuePair(AbstractC65047Vll.A00(62), C0ID.A0C(c36636ImV.A01).toString()));
        contentAppAttribution = mediaResource.A0J;
        if (contentAppAttribution != null) {
        }
        builder.add((Object) new BasicNameValuePair("render_as_sticker", mediaResource.A1I ? ConstantsKt.CAMERA_ID_BACK : "0"));
        if (!mediaResource.A1H) {
        }
        builder.add((Object) new BasicNameValuePair("is_voicemail", str5));
        builder.add((Object) new BasicNameValuePair("call_id", mediaResource.A0m));
        str3 = mediaResource.A13;
        if (str3 != null) {
        }
        C86614Up A0P2 = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P2, C0PJ.A0V("media-", 0));
        switch (enumC135206qh.ordinal()) {
        }
        A0P2.A0F = str4;
        A0P2.A0J = builder.build();
        A0P2.A06 = C0PC.A01;
        A0P2.A0I = A11;
        return A0P2.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0s = AbstractC32165Gq0.A0s(c92554jH);
        return A0s.A0N() ? A0s.A0W() : C5NB.A0z(A0s, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}

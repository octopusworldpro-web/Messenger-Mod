package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JLO implements C5LU {
    public static final String __redex_internal_original_name = "SendMessageToMontageMethod";
    public FbUserSession A00;
    public C96294qP A01;
    public J73 A02;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        Message message = (Message) obj;
        C65054Vlt.A13(message);
        if (C65054Vlt.areEqual(message.A1P.get("requires_hscroll_story_privacy_transport"), "true")) {
            throw new C36541Ikn();
        }
        ArrayList A11 = AnonymousClass001.A11();
        this.A02.A01(message, null, null, A11);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "sendMessage");
        return AbstractC32166Gq1.A0X(A0P, "me/montage_thread_messages", A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x005b, code lost:
    
        if (((com.facebook.ui.media.attachments.model.MediaResource) r2.get(0)).A0y.equals("video/mp4") == false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0096  */
    @Override // X.C5LU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        android.net.Uri uri;
        String obj2;
        String A01;
        Message message = (Message) obj;
        String A0z = C5NB.A0z(c92554jH.A01(), "thread_fbid");
        A0z.getClass();
        long parseLong = Long.parseLong(A0z);
        ImmutableList A0D = C0ID.A0D(c92554jH.A01(), "mentioned_message_recipients_ids");
        if (!A0D.isEmpty()) {
            C614339b A0d = AbstractC32166Gq1.A0d();
            String A0H = C0ID.A0H(c92554jH.A01().A0g("story_card_fbid"), null);
            ImmutableList immutableList = message.A1L;
            boolean z = (immutableList.isEmpty() || ((MediaResource) immutableList.get(0)).A0y == null) ? false : true;
            boolean z2 = (immutableList.isEmpty() || ((MediaResource) immutableList.get(0)).A0L == null) ? false : true;
            if (z || z2) {
                android.net.Uri uri2 = ((MediaResource) immutableList.get(0)).A0G;
                MediaResource mediaResource = (MediaResource) immutableList.get(0);
                if (uri2 != null) {
                    uri = mediaResource.A0G;
                } else {
                    if (mediaResource.A0H != null) {
                        uri = ((MediaResource) immutableList.get(0)).A0H;
                    }
                    obj2 = "null_uri";
                    A01 = AbstractC411829j.A01(c92554jH.A01(), AbstractC213419v.A00(1241), null);
                    if (A0H != null && !obj2.equals("null_uri") && A01 != null) {
                        A0d.A0I(message, A0D, A0H, obj2, A01, null, false);
                    }
                }
                obj2 = uri.toString();
                A01 = AbstractC411829j.A01(c92554jH.A01(), AbstractC213419v.A00(1241), null);
                if (A0H != null) {
                    A0d.A0I(message, A0D, A0H, obj2, A01, null, false);
                }
            } else {
                if (AbstractC411829j.A01(c92554jH.A01(), "thumbnail_image_uri", null) != null) {
                    obj2 = AbstractC411829j.A01(c92554jH.A01(), "thumbnail_image_uri", null);
                    A01 = AbstractC411829j.A01(c92554jH.A01(), AbstractC213419v.A00(1241), null);
                    if (A0H != null) {
                    }
                }
                obj2 = "null_uri";
                A01 = AbstractC411829j.A01(c92554jH.A01(), AbstractC213419v.A00(1241), null);
                if (A0H != null) {
                }
            }
        }
        if (parseLong == 0) {
            return null;
        }
        return ThreadKey.A0H(parseLong);
    }
}

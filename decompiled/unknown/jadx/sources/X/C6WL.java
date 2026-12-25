package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6WL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WL {
    public final FbUserSession A00;
    public final C13Y A01;
    public static final AtomicInteger A05 = new AtomicInteger();
    public static final java.util.Set A04 = AbstractC57732wO.A0S(new String[]{"metadata.ephemeral", "consumer_message.payload.content.reaction_message.key.id", "consumer_message.payload.content.reaction_message.key.from_me", "consumer_message.payload.application_data.revoke.key.id", "armadillo.payload.content.raven_action_notif_message.key.id"});
    public static final C57872wd A06 = new C57872wd(".*\\.extended_content_message\\.(?:previews\\[\\d+]|header_image)\\.(.+)");
    public static final List A03 = Arrays.asList("integral.transport.integral", "integral.transport.ancillary.object_id", "ancillary.scans_sidecar");
    public static final C57872wd A07 = new C57872wd(".*\\.extended_content_message\\.previews\\[\\d+]\\.payload");
    public static final List A02 = Arrays.asList("reaction_message.sender_timestamp_ms", "edit_message.timestamp_ms", "raven_action_notif_message.action_timestamp", "sub_protocol.consumer_message.payload", "sub_protocol.armadillo.payload", "metadata.franking_key", ".validation_token", "document_message.document.payload", "image_message.payload", "video_message.payload", "note_reply_message.sticker_content.payload", "note_reply_message.video_content.payload", "extended_content_message.favicon.payload", "extended_content_message.header_image.payload");

    @NeverInline
    public C6WL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(213009);
    }

    public static final C02460Cn A00(InterfaceC105895Oe interfaceC105895Oe, String str) {
        byte[] bArr;
        if (!(interfaceC105895Oe instanceof C26928DhZ) || (bArr = ((C26928DhZ) interfaceC105895Oe).A07) == null) {
            return null;
        }
        return C02460Cn.A00(Base64.decode(str, 2), bArr);
    }

    public static final C02460Cn A01(InterfaceC105895Oe interfaceC105895Oe, String str) {
        C26085D2x c26085D2x;
        byte[] bArr;
        if (!(interfaceC105895Oe instanceof C6WD) || (c26085D2x = ((C6WD) interfaceC105895Oe).A02) == null || (bArr = c26085D2x.A01) == null) {
            return null;
        }
        return C02460Cn.A00(Base64.decode(str, 2), bArr);
    }

    public static final boolean A02(String str, String str2) {
        return str.equals(str2) || str.startsWith(C0PJ.A0c(str2, "."));
    }
}

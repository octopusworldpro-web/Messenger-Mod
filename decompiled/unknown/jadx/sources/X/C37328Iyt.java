package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import org.apache.http.NameValuePair;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Iyt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37328Iyt {
    public FbUserSession A00;
    public EnumC47747Ns4 A01;
    public JAN A02;
    public AnonymousClass889 A03;
    public MediaResource A04;
    public String A05;
    public volatile String A06;
    public volatile boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r0.A1g() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, C37328Iyt c37328Iyt, java.util.Map map) {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair("attempt_id", c37328Iyt.A05));
        JAN jan = c37328Iyt.A02;
        MediaResource mediaResource = c37328Iyt.A04;
        jan.A08(mediaResource, builder);
        ThreadKey threadKey = mediaResource.A0K;
        boolean z = threadKey != null;
        AnonymousClass889 anonymousClass889 = c37328Iyt.A03;
        boolean z2 = anonymousClass889.sendMessageByServer;
        String str = anonymousClass889.attachmentCaption;
        if (z) {
            jan.A06(fbUserSession, mediaResource, builder, str, z2);
            if (!c37328Iyt.A07) {
                c37328Iyt.A06 = c37328Iyt.A02.A03(c37328Iyt.A04);
                c37328Iyt.A07 = true;
            }
            String str2 = c37328Iyt.A06;
            if (str2 != null) {
                builder.add((Object) new BasicNameValuePair("provenance_metadata_url_encoded", str2));
            }
        } else {
            jan.A07(fbUserSession, mediaResource, builder, str, z2);
        }
        jan.A09(mediaResource, builder);
        JAN.A02(mediaResource, builder);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(builder.build());
        while (A0I.hasNext()) {
            NameValuePair nameValuePair = (NameValuePair) A0I.next();
            String name = nameValuePair.getName();
            C65054Vlt.A0r(name);
            String value = nameValuePair.getValue();
            C65054Vlt.A0r(value);
            map.put(name, value);
        }
    }
}

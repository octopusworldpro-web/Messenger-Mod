package X;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.facebook.assistant.stella.ipc.common.model.StellaMediaItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class S4P implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ QZ8 A03;
    public final /* synthetic */ RWc A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public S4P(Context context, FbUserSession fbUserSession, QZ8 qz8, RWc rWc, String str, String str2, String str3, List list, int i) {
        this.A01 = context;
        this.A06 = str;
        this.A08 = list;
        this.A02 = fbUserSession;
        this.A04 = rWc;
        this.A00 = i;
        this.A05 = str2;
        this.A07 = str3;
        this.A03 = qz8;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C5S8 c5s8;
        Message A0H;
        String str;
        android.net.Uri uri;
        String fileExtensionFromUrl;
        String mimeTypeFromExtension;
        EnumC135206qh enumC135206qh;
        ThreadKey threadKey = (ThreadKey) obj;
        if (threadKey == null) {
            C15700sj.A0E("SendMessageRequestHandler", "ThreadKey was not found");
            return RX9.A06(EnumC53873Qlx.A0X);
        }
        QZ8 qz8 = this.A03;
        Context context = this.A01;
        String str2 = this.A06;
        List<StellaMediaItem> list = this.A08;
        FbUserSession fbUserSession = this.A02;
        RWc rWc = this.A04;
        int i = this.A00;
        String str3 = this.A05;
        String str4 = this.A07;
        threadKey.A10();
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0z(str3);
        String l = Long.toString(((C138526wi) ((C33941p5) AbstractC21971Cx.A06(fbUserSession, 17035)).A01.DrS()).A01());
        C65054Vlt.A0r(l);
        C59342zF A0C = KD9.A0C(context, 164200);
        if (list.isEmpty()) {
            c5s8 = null;
            C190909aq A05 = RXZ.A05(fbUserSession, threadKey, (RXZ) A0C.DrS(), l);
            C5NA.A1J(A05, str2);
            if (((C137376uh) AbstractC21971Cx.A06(fbUserSession, 49438)).A01(str3)) {
                A05.A1A = new WearablesAttributionMessageMetadata(i, true, str3);
                AbstractC55249RRz.A00(EnumC53919Qmq.TEXT, EnumC53927Qmy.WEARABLES_DEVICE, fbUserSession, str3);
            }
            A0H = AbstractC32165Gq0.A0e(A05);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (StellaMediaItem stellaMediaItem : list) {
                try {
                    str = stellaMediaItem.uri;
                } catch (IOException | SecurityException e) {
                    C15700sj.A0N("InboxMessageUtils", e, "Unexpected IO Exception when receiving Media");
                }
                if (str != null && str.length() != 0) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        C0J6 A0v = AbstractC51768PlK.A0v();
                        C0J6.A0B(context, uri2, A0v, null);
                        C0K0 A0I = A0v.A0I();
                        android.net.Uri fromFile = android.net.Uri.fromFile(A0I);
                        fromFile.toString();
                        String str5 = stellaMediaItem.thumbnailUri;
                        if (str5 != null && str5.length() != 0) {
                            android.net.Uri uri3 = null;
                            try {
                                uri3 = AbstractC003101y.A04(str5);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri3 != null) {
                                C0J6 A0v2 = AbstractC51768PlK.A0v();
                                C0J6.A0B(context, uri3, A0v2, null);
                                uri = android.net.Uri.fromFile(A0v2.A0I());
                                uri.toString();
                                fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(AbstractC213519w.A0u(fromFile));
                                if (fileExtensionFromUrl != null || (mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl)) == null) {
                                    throw AnonymousClass001.A0H("Unable to get mime type of media");
                                }
                                String substring = mimeTypeFromExtension.substring(0, 5);
                                int hashCode = substring.hashCode();
                                if (hashCode == 93166550) {
                                    if (substring.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                        enumC135206qh = EnumC135206qh.A04;
                                    }
                                    enumC135206qh = EnumC135206qh.A0E;
                                } else if (hashCode != 100313435) {
                                    if (hashCode == 112202875 && substring.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                        enumC135206qh = EnumC135206qh.A0H;
                                    }
                                    enumC135206qh = EnumC135206qh.A0E;
                                } else {
                                    if (substring.equals("image")) {
                                        enumC135206qh = EnumC135206qh.A0F;
                                    }
                                    enumC135206qh = EnumC135206qh.A0E;
                                }
                                C200839uj A00 = C200839uj.A00();
                                A00.A0H = fromFile;
                                A00.A07 = A0I.length();
                                A00.A00 = stellaMediaItem.height;
                                A00.A04 = stellaMediaItem.width;
                                A00.A0G = uri;
                                A00.A0R = enumC135206qh;
                                A00.A0x = mimeTypeFromExtension;
                                A00.A08 = stellaMediaItem.mediaDurationMs;
                                A11.add(AbstractC51768PlK.A0w(A00));
                            }
                        }
                        uri = fromFile;
                        uri.toString();
                        fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(AbstractC213519w.A0u(fromFile));
                        if (fileExtensionFromUrl != null) {
                        }
                        throw AnonymousClass001.A0H("Unable to get mime type of media");
                    }
                }
                C15700sj.A0F("InboxMessageUtils", "mediaUri is null");
            }
            C59342zF A0C2 = KD9.A0C(context, 164200);
            if (A11.isEmpty()) {
                C15700sj.A0F("InboxMessageUtils", "No media resources were created. Cannot make a media message. Sending text only");
                c5s8 = null;
                A0H = ((RXZ) A0C2.DrS()).A0L(fbUserSession, threadKey, l, str2);
            } else {
                c5s8 = null;
                A0H = ((RXZ) A0C2.DrS()).A0H(fbUserSession, threadKey, ImmutableList.copyOf((Collection) A11), str2, l, str3, i, true);
            }
        }
        if (!TextUtils.isEmpty(str4)) {
            C190909aq A0d = AbstractC32165Gq0.A0d(A0H);
            A0d.A0M = AbstractC51771PlN.A0N(str4);
            A0H = AbstractC32165Gq0.A0e(A0d);
        }
        C33941p5 c33941p5 = (C33941p5) AbstractC21971Cx.A05(fbUserSession, 17035);
        String str6 = A0H.A1x;
        rWc.A04();
        if (str6 == null) {
            str6 = "";
        }
        rWc.A07(str6);
        return AbstractRunnableC42802Ie.A03(new C52205Pt4(qz8, 10), C33941p5.A00(C97C.A19, c33941p5, A0H, NavigationTrigger.A06("stella"), c5s8, false), AbstractC213519w.A17(qz8.A00));
    }
}

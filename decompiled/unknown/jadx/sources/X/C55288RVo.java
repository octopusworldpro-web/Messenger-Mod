package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.RVo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55288RVo {
    public Application A00;
    public Context A01;
    public FbUserSession A02;
    public C2NJ A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C200259th A0K;
    public ExecutorService A0L;

    public static final String A00(int i) {
        switch (i) {
            case 0:
                return "none";
            case 1:
            case 10:
            case 15:
                return "sticker";
            case 2:
            case 8:
                return "image";
            case 3:
                return "gif";
            case 4:
            case 9:
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            case 5:
                return MediaStreamTrack.AUDIO_TRACK_KIND;
            case 6:
                return "file";
            case 7:
                return "xma";
            case 11:
            case 12:
            case 13:
            case 14:
            case 16:
                return "others";
            default:
                return "unknown";
        }
    }

    public static final void A01(InterfaceC135096qW interfaceC135096qW, Message message, SV5 sv5, C55288RVo c55288RVo, C54094Qps c54094Qps, MailboxNullable mailboxNullable, Long l, String str, String str2) {
        boolean A1V = AbstractC213719y.A1V(mailboxNullable, message);
        String str3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319252772371173L) ? message.A1x : message.A1n;
        c55288RVo.A0L.execute(new SJW(interfaceC135096qW, message, sv5, c55288RVo, c54094Qps, mailboxNullable, l, str3 != null ? AbstractC71823YpB.A1g(str3, 10) : null, str2, str, A1V, A1V));
    }

    public static final void A02(Message message, C55288RVo c55288RVo, Long l) {
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || l == null) {
            return;
        }
        String A0f = AbstractC213619x.A0f(l);
        C115365nv A01 = ((C115345nt) AbstractC213519w.A0l(c55288RVo.A0E)).A01(threadKey);
        if (A01 != null) {
            A01.A0G(A0f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(Message message, C55288RVo c55288RVo, Long l) {
        String str;
        C200909ut c200909ut;
        ThreadKey threadKey = message.A0e;
        if (threadKey != null && l != null) {
            String A0f = AbstractC213619x.A0f(l);
            ImmutableList immutableList = message.A1L;
            if (!AbstractC51768PlK.A1a(immutableList)) {
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        String str2 = C5N9.A0a(it).A0y;
                        if (str2 == null || !str2.startsWith("image/")) {
                            if (immutableList.size() == 1 && (str = C5N9.A0b(immutableList, 0).A0y) != null && str.startsWith("video/")) {
                                MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
                                C200909ut c200909ut2 = new C200909ut();
                                HashSet A15 = AnonymousClass001.A15();
                                long j = mediaResource.A08;
                                String A02 = mediaResource.A02();
                                c200909ut2.A00 = new VideoAttachment(null, mediaResource.A0G, null, mediaResource, null, A02 != null ? A02 : "", null, A15, 0, 0, 0, mediaResource.A00, 0, 0, mediaResource.A04, j, 0L, mediaResource.A07, 0L, false, false, false, false, false, false);
                                c200909ut = c200909ut2;
                                if (((C1850197e) AbstractC213519w.A0l(c55288RVo.A05)).A00(c200909ut)) {
                                    C115365nv A00 = ((C115345nt) AbstractC213519w.A0l(c55288RVo.A0E)).A00(threadKey);
                                    A00.A0G(A0f);
                                    c200909ut.A0A = A0f;
                                    c200909ut.A04 = EnumC54452px.A07;
                                    c200909ut.A02 = System.currentTimeMillis();
                                    A00.A0F(c200909ut.A00());
                                    return true;
                                }
                            }
                        }
                    }
                }
                C135626rY c135626rY = new C135626rY();
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it2);
                    C135556rP c135556rP = new C135556rP();
                    c135556rP.A0P = A0a.A03();
                    String str3 = A0a.A0y;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c135556rP.A0G = str3;
                    c135556rP.A01 = A0a.A00;
                    c135556rP.A02 = A0a.A04;
                    android.net.Uri uri = A0a.A0H;
                    c135556rP.A0I = AbstractC213519w.A0u(uri);
                    android.net.Uri uri2 = A0a.A0G;
                    if (uri2 == null) {
                        uri2 = uri;
                    }
                    c135556rP.A0M = AbstractC213519w.A0u(uri2);
                    c135556rP.A0L = A0a.A14;
                    builder.add((Object) new Photo(c135556rP));
                }
                c135626rY.A00 = AbstractC61853Ay.A00(builder);
                c200909ut = c135626rY;
                if (((C1850197e) AbstractC213519w.A0l(c55288RVo.A05)).A00(c200909ut)) {
                }
            }
        }
        return false;
    }
}

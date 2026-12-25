package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging.ChatEntityThreadInlineVideoPlayerLoggingImplementation;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lbh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42433Lbh {
    public FbUserSession A00;
    public InterfaceC27360Dr9 A01;
    public ThreadKey A02;
    public C32371ll A03;
    public C32381lm A04;
    public ChatEntityThreadInlineVideoPlayerLoggingImplementation A05;
    public String A06;
    public String A07;
    public Object A08;

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d A[Catch: Exception -> 0x00b6, all -> 0x00bc, TryCatch #2 {Exception -> 0x00b6, blocks: (B:6:0x0019, B:8:0x001d, B:10:0x0023, B:12:0x0029, B:13:0x0039, B:15:0x00a5, B:16:0x00ac, B:18:0x00aa, B:19:0x0042, B:21:0x0046, B:23:0x004c, B:25:0x007d, B:27:0x0091, B:28:0x0051, B:30:0x0057, B:33:0x005c, B:36:0x0075, B:37:0x0062, B:40:0x0072, B:43:0x00b2, B:44:0x00b5), top: B:5:0x0019, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C42433Lbh c42433Lbh) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        String str;
        String str2;
        ChatEntityThreadInlineVideoPlayerLoggingImplementation chatEntityThreadInlineVideoPlayerLoggingImplementation;
        Object obj;
        Boolean A00;
        if (c42433Lbh.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42433Lbh.A04;
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = c42433Lbh.A03;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging.ChatEntityThreadInlineVideoPlayerLoggingImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42433Lbh.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.quickpromotion.chatentity.plugins.logging.QuickpromotionChatentityLoggingKillSwitch")) == null) && ((i2 = L9G.A00) != (i = AbstractC32261lZ.A00) || (bool = L9G.A01) == null)) {
                            if (L9G.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.quickpromotion.chatentity.logging.QuickpromotionChatentityLoggingKillSwitch");
                                try {
                                    try {
                                        L9G.A01 = true;
                                        L9G.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9G.A01.booleanValue();
                            if (booleanValue) {
                                threadKey = c42433Lbh.A02;
                                C65054Vlt.A17(threadKey, 0);
                                C57822wX.A01(17733);
                                if (C51632kZ.A01(C5NA.A0x(threadKey))) {
                                    fbUserSession = c42433Lbh.A00;
                                    str = c42433Lbh.A07;
                                    str2 = c42433Lbh.A06;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A0v(str);
                                    chatEntityThreadInlineVideoPlayerLoggingImplementation = new ChatEntityThreadInlineVideoPlayerLoggingImplementation();
                                    chatEntityThreadInlineVideoPlayerLoggingImplementation.A00 = fbUserSession;
                                    chatEntityThreadInlineVideoPlayerLoggingImplementation.A01 = threadKey;
                                    chatEntityThreadInlineVideoPlayerLoggingImplementation.A03 = str;
                                    chatEntityThreadInlineVideoPlayerLoggingImplementation.A02 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c42433Lbh.A05 = chatEntityThreadInlineVideoPlayerLoggingImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            fbUserSession = c42433Lbh.A00;
                            threadKey = c42433Lbh.A02;
                            str = c42433Lbh.A07;
                            str2 = c42433Lbh.A06;
                            AbstractC213719y.A13(1, fbUserSession, threadKey, str);
                            chatEntityThreadInlineVideoPlayerLoggingImplementation = new ChatEntityThreadInlineVideoPlayerLoggingImplementation();
                            chatEntityThreadInlineVideoPlayerLoggingImplementation.A00 = fbUserSession;
                            chatEntityThreadInlineVideoPlayerLoggingImplementation.A01 = threadKey;
                            chatEntityThreadInlineVideoPlayerLoggingImplementation.A03 = str;
                            chatEntityThreadInlineVideoPlayerLoggingImplementation.A02 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42433Lbh.A05 = chatEntityThreadInlineVideoPlayerLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c42433Lbh.A08 = obj;
                } catch (Exception e2) {
                    c42433Lbh.A08 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42433Lbh.A08 != AbstractC32261lZ.A03;
    }
}

package com.facebook.messaging.media.send;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass837;
import X.AnonymousClass897;
import X.C1225565h;
import X.C13Y;
import X.C1422278i;
import X.C1GT;
import X.C32486Gw3;
import X.C45022Tc;
import X.C4I3;
import X.C51818PmF;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C72Y;
import X.C73733Zyg;
import X.C83V;
import X.C84323dEw;
import X.C87094e1y;
import X.C97C;
import X.CallableC57182SJz;
import X.DMX;
import X.EnumC23891Lj;
import X.InterfaceC12850nX;
import X.InterfaceC91393fKF;
import X.KD7;
import X.KE9;
import X.S3G;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class MediaMessageFactory {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final Application A0I;

    public MediaMessageFactory(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A02 = new C57742wP(21);
        this.A04 = new C57762wR(262721);
        this.A06 = new C57742wP(50357);
        this.A07 = new C57742wP(116108);
        this.A09 = new C57762wR(49855);
        this.A0C = new C57762wR(49890);
        this.A0B = new C57742wP(49440);
        this.A0D = new C59342zF(context, 164200);
        this.A08 = new C57762wR(82239);
        this.A03 = new C57742wP(114704);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0I = application;
        this.A0E = new C59342zF(application, 49861);
        this.A0G = new C57742wP(50029);
        this.A0H = new C57762wR(229552);
        this.A0F = new C57742wP(17917);
        this.A05 = new C57742wP(18369);
        this.A0A = new C57742wP(16552);
        this.A01 = new C57742wP(16507);
    }

    private final C45022Tc A00(Context context, FbUserSession fbUserSession, C97C c97c, ThreadKey threadKey, ThreadSummary threadSummary, ComposerAppAttribution composerAppAttribution, Capabilities capabilities, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, String str2, List list, int i) {
        String str3;
        ThreadKey threadKey2 = (list.isEmpty() || C5N9.A0b(list, 0).A0K == null) ? threadKey : C5N9.A0b(list, 0).A0K;
        if (threadKey != null && !threadKey.equals(threadKey2)) {
            if (c97c == null || (str3 = c97c.toString()) == null) {
                str3 = "n/a";
            }
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A02)).Gd9(1, "media_message_factory_incorrect_thread_key", AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Thread ThreadKey and MediaResource ThreadKey are different. threadThreadKey = %s, mediaResourceThreadKey = %s, trigger = %s, mediaType = %s, numAttachments = %s, editedFromOriginal = %s", threadKey, threadKey2, str3, !list.isEmpty() ? C5N9.A0b(list, 0).A0R : "n/a", AbstractC213619x.A0N(list), list.isEmpty() ? "n/a" : Boolean.valueOf(C5N9.A0b(list, 0).A16))));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            AbstractC213619x.A1O(this.A07);
            if (C32486Gw3.A00(A0a)) {
                String str4 = A0a.A0y;
                if (str4 != null) {
                    AbstractC213619x.A1O(this.A04);
                    Context context2 = this.A00;
                    long j = A0a.A07;
                    C83V c83v = new DialogInterface.OnClickListener() { // from class: X.83V
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            dialogInterface.dismiss();
                        }
                    };
                    C65054Vlt.A17(fbUserSession, 1);
                    if (MimeType.A00(str4) == MimeType.A02 && j > 20971520) {
                        KE9 A04 = new C72Y().A04(context2);
                        A04.A0M(2132024580);
                        A04.A0K(context2.getString(2132024579, AnonymousClass001.A1W(20)));
                        A04.A08(c83v);
                        A04.A0D(false);
                        A04.A0E();
                        String str5 = A0a.A10;
                        C73733Zyg c73733Zyg = new C73733Zyg("Gif is too large to send.");
                        c73733Zyg.offlineThreadingId = str5;
                        c73733Zyg.errorCode = 5;
                        throw c73733Zyg;
                    }
                }
                A11.add(C5NA.A0f((KD7) AbstractC213519w.A0l(this.A05), new CallableC57182SJz(2, A0a, this, threadKey2, fbUserSession)));
            }
        }
        return AbstractRunnableC42802Ie.A03(new S3G(context, fbUserSession, c97c, this, threadKey2, threadSummary, composerAppAttribution, capabilities, immutableMap, immutableMap2, str2, str, i), C1GT.A00(A11), AbstractC213719y.A10(this.A0F));
    }

    public static final void A01(C97C c97c, MediaMessageFactory mediaMessageFactory, Throwable th) {
        MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(mediaMessageFactory.A0A)).markerEnd(5512262, (short) 3);
        if (th instanceof C84323dEw) {
            ((C87094e1y) AbstractC213519w.A0l(mediaMessageFactory.A0H)).A03(mediaMessageFactory.A00, new InterfaceC91393fKF() { // from class: X.84E
                @Override // X.InterfaceC91393fKF
                public void FQc() {
                }
            }, c97c.toString());
            return;
        }
        ((C1422278i) AbstractC213519w.A0l(mediaMessageFactory.A0E)).A04(new AnonymousClass837(2132023435));
        ((InterfaceC12850nX) AbstractC213519w.A0l(mediaMessageFactory.A02)).softReport("MediaMessageFactory", "Error Loading Media", th);
        DMX.A00((DMX) AbstractC213519w.A0l(mediaMessageFactory.A08)).markerEnd(5505172, (short) 4);
    }

    public final C45022Tc A02(Context context, FbUserSession fbUserSession, C97C c97c, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, List list, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A10(capabilities);
        C45022Tc A00 = A00(context, fbUserSession, c97c, threadKey, threadSummary, null, capabilities, immutableMap, immutableMap2, str, null, list, i);
        C1GT.A0F(this.A0F, new C51818PmF(1, c97c, this, fbUserSession), A00);
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, FbUserSession fbUserSession, C97C c97c, ThreadKey threadKey, ThreadSummary threadSummary, ComposerAppAttribution composerAppAttribution, Capabilities capabilities, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, String str2, List list, C4I3 c4i3, int i) {
        AnonymousClass897 anonymousClass897;
        int i2;
        String str3 = str2;
        try {
            if (c4i3 instanceof AnonymousClass897) {
                anonymousClass897 = (AnonymousClass897) c4i3;
                int i3 = anonymousClass897.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    anonymousClass897.label = i3 - Integer.MIN_VALUE;
                    Object obj = anonymousClass897.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = anonymousClass897.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC02420Ci.A05("MediaSender.createMessageWithBatchedMediaResourcesInSuspendMethod", -1575066251);
                        if (str2 != null) {
                            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(this.A0A);
                            C65054Vlt.A13(fbUserSession);
                            C1225565h A04 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
                            A04.A00.AlG(C5N9.A1D(44));
                            C1225565h.A01(A04).markerPoint(5505076, str3.hashCode(), "create_message_list_start");
                            MessagingPerformanceLogger.A0H(messagingPerformanceLogger);
                        }
                        C45022Tc A00 = A00(context, fbUserSession, c97c, threadKey, threadSummary, composerAppAttribution, capabilities, immutableMap, immutableMap2, str, str2, list, i);
                        anonymousClass897.L$0 = fbUserSession;
                        anonymousClass897.L$1 = null;
                        anonymousClass897.L$2 = null;
                        anonymousClass897.L$3 = c97c;
                        anonymousClass897.L$4 = null;
                        anonymousClass897.L$5 = null;
                        anonymousClass897.L$6 = null;
                        anonymousClass897.L$7 = null;
                        anonymousClass897.L$8 = null;
                        anonymousClass897.L$9 = null;
                        anonymousClass897.L$10 = null;
                        anonymousClass897.L$11 = str3;
                        anonymousClass897.I$0 = i;
                        anonymousClass897.label = 1;
                        obj = AbstractC106175Qg.A00(A00, anonymousClass897);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) anonymousClass897.L$11;
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC02420Ci.A00(-482335027);
                    if (str3 != null) {
                        ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A0A)).A0e(str3);
                    }
                    return obj;
                }
            }
            if (i2 != 0) {
            }
            AbstractC02420Ci.A00(-482335027);
            if (str3 != null) {
            }
            return obj;
        } catch (Throwable th) {
            try {
                A01(c97c, this, th);
                AbstractC02420Ci.A00(-1466315527);
                if (str3 == null) {
                    return null;
                }
                ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A0A)).A0e(str3);
                return null;
            } finally {
            }
        }
        anonymousClass897 = new AnonymousClass897(this, c4i3);
        Object obj2 = anonymousClass897.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = anonymousClass897.label;
    }
}

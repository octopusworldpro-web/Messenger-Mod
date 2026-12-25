package X;

import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.FailedToSendMessageNotification;
import com.facebook.messaging.onetrace.OneTraceInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.Attachment;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserIdentifier;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotMessageQPLLogMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RXm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55314RXm {
    public static final List A0V = Arrays.asList(new Rz6(), new Rz7());
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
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
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public Random A0U;

    public static final C38391yE A00(C55314RXm c55314RXm) {
        return (C38391yE) AbstractC213519w.A0l(c55314RXm.A0A);
    }

    public static final C7DO A01(C55314RXm c55314RXm) {
        return (C7DO) c55314RXm.A0N.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0075, code lost:
    
        if (r51 != 2) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007d, code lost:
    
        if (r51 != 9) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0090, code lost:
    
        if (r4 == com.facebook.common.util.ExifOrientation.A08) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Attachment A02(C54133QqY c54133QqY, C55314RXm c55314RXm, MediaResource mediaResource, int i, long j) {
        String str;
        String A0u;
        String str2;
        Integer num;
        android.net.Uri uri = mediaResource.A0H;
        if (uri == null) {
            throw AnonymousClass001.A0R("Attachment uri is Null");
        }
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("The path of attachment's uri is Null");
        }
        if (EnumC53876Qm1.A01(uri) != EnumC53876Qm1.FILE && EnumC53876Qm1.A01(uri) == EnumC53876Qm1.CONTENT) {
            try {
                Cursor A01 = C0Ac.A01(c55314RXm.A00.getContentResolver(), uri, null, null, null, null, -8979519);
                if (A01 != null) {
                    try {
                        A01.moveToFirst();
                        str = A01.getString(0);
                    } catch (SecurityException unused) {
                    } finally {
                        A01.close();
                    }
                }
            } catch (SecurityException unused2) {
            }
        }
        str = path;
        File A0F = AnonymousClass001.A0F(str);
        if (!A0F.exists()) {
            throw new FileNotFoundException(C0PJ.A0c("Local file for photo send can't be found ", str));
        }
        c55314RXm.A0S.DrS();
        String A0u2 = AbstractC166108Oq.A0u();
        String str3 = mediaResource.A0y;
        if (i == 4 || i == 5 || i == 9 || i == 14) {
            A0u = AbstractC213519w.A0u(uri);
        } else {
            A0u = str;
        }
        if (i != 4) {
            if (i != 8) {
            }
        }
        android.net.Uri uri2 = mediaResource.A0G;
        str3 = "image/*";
        if (uri2 != null) {
            str = String.valueOf(uri2);
        }
        ExifOrientation exifOrientation = mediaResource.A0I;
        boolean z = exifOrientation == ExifOrientation.A06 || exifOrientation == ExifOrientation.A05 || exifOrientation == ExifOrientation.A07;
        WaveformData waveformData = mediaResource.A0a;
        if (waveformData != null) {
            ImmutableList immutableList = waveformData.A01;
            C65054Vlt.A0r(immutableList);
            C65054Vlt.A13(immutableList);
            str2 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, immutableList);
            num = Integer.valueOf(waveformData.A00);
        } else {
            str2 = null;
            num = null;
        }
        Attachment attachment = Attachment.$redex_init_class;
        Long A0j = AbstractC213519w.A0j(i);
        String name = A0F.getName();
        Long valueOf = Long.valueOf(A0F.length());
        Long valueOf2 = Long.valueOf(j);
        Long valueOf3 = Long.valueOf(mediaResource.A08);
        Long A0j2 = AbstractC213519w.A0j(c54133QqY != null ? c54133QqY.A01 : z ? mediaResource.A00 : mediaResource.A04);
        Long A0j3 = AbstractC213519w.A0j(c54133QqY != null ? c54133QqY.A00 : z ? mediaResource.A04 : mediaResource.A00);
        String path2 = A0F.getPath();
        Long A0i = mediaResource.A18 ? AbstractC213719y.A0i() : null;
        Integer num2 = mediaResource.A0f;
        boolean z2 = mediaResource.A1J;
        Attachment attachment2 = new Attachment();
        attachment2.mNativeHolder = Attachment.initNativeHolder(A0u2, A0u2, A0j, name, valueOf, null, valueOf2, true, false, A0u, str3, valueOf3, str, str3, null, A0j2, A0j3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, path2, null, null, null, str2, num, A0i, num2, z2, null, null, null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return attachment2;
    }

    public static final C91034gO A03(C55314RXm c55314RXm) {
        return (C91034gO) AbstractC213519w.A0l(c55314RXm.A0C);
    }

    public static final APB A04(C55314RXm c55314RXm) {
        return (APB) c55314RXm.A0Q.DrS();
    }

    public static final C177468p4 A05(C55314RXm c55314RXm) {
        return (C177468p4) c55314RXm.A0M.DrS();
    }

    public static final Long A06(Message message) {
        String str = message.A1n;
        if (str != null) {
            return AbstractC213619x.A0R(str);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (java.lang.Boolean.parseBoolean(X.AbstractC166108Oq.A0z(r5, r1)) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A07(Message message, C55314RXm c55314RXm) {
        ImmutableMap immutableMap = message.A1O;
        C65054Vlt.A0r(immutableMap);
        String A0C = ((C2NJ) AbstractC213519w.A0l(c55314RXm.A03)).A0C(ZonePolicy.A04);
        String A00 = C5N8.A00(1575);
        boolean z = immutableMap.containsKey(A00);
        String A002 = C5N8.A00(1576);
        boolean z2 = immutableMap.containsKey(A002) && Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, A002));
        if ((z || z2) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343965277633817L)) {
            return C0PJ.A0q(z ? "bubbles" : AbstractC213419v.A00(808), ";", A0C);
        }
        return A0C;
    }

    public static final String A08(Message message, C55314RXm c55314RXm, int i) {
        String str = message.A1y;
        if (str != null && str.length() != 0) {
            A01(c55314RXm).A06(str, null, i, 150);
        }
        return str;
    }

    public static final String A09(String str, String str2) {
        if (str2 != null) {
            try {
                if (str2.length() != 0) {
                    C2L7 c2l7 = (C2L7) new C62813Fb().A0V(str, C2L7.class);
                    C2L7 c2l72 = (C2L7) new C62813Fb().A0V(str2, C2L7.class);
                    if (c2l72 != null && c2l7 != null) {
                        c2l7._children.putAll(c2l72._children);
                        str = AbstractC213519w.A0u(c2l7);
                        return str;
                    }
                }
            } catch (IOException e) {
                e.toString();
                return str;
            }
        }
        return str;
    }

    public static final void A0A(FbUserSession fbUserSession, Message message, C55314RXm c55314RXm, String str) {
        String str2 = message.A1n;
        if (str2 != null) {
            ((MessagingPerformanceLogger) c55314RXm.A0I.DrS()).A0p(str2, str);
        }
        String str3 = message.A1x;
        if (str3 != null) {
            C9Z4.A00.A0C(fbUserSession, str3, str);
        }
    }

    public static final void A0B(Message message, C55314RXm c55314RXm, String str) {
        C1LZ c1lz = C1LZ.A03;
        String str2 = message.A1x;
        c1lz.i("MsysFacebookMutationService", C0PJ.A11("Sending message, type ", str, ", otid ", str2));
        String str3 = message.A1n;
        if (str3 != null) {
            C13Y c13y = c55314RXm.A0I;
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c13y.DrS();
            ThreadKey threadKey = message.A0e;
            long j = message.A05;
            C1225565h A04 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
            A04.A00.EKK(new YYL(str3, str, 1));
            C1225565h.A03(A04, threadKey, str3, str, 5513931, j);
            if (j != 0) {
                AnonymousClass001.A1H(str3, j, A04.A05);
                C1225565h.A03(A04, threadKey, str3, str, 231288954, j);
            }
            MessagingPerformanceLogger.A0I(messagingPerformanceLogger);
            ((MessagingPerformanceLogger) c13y.DrS()).A0p(str3, "send_api_start");
        }
        if (str2 != null) {
            C9Z4.A00.A0C(c55314RXm.A01, str2, "send_api_start");
        }
    }

    public static final void A0C(ThreadKey threadKey, C55314RXm c55314RXm, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, String str3, String str4, boolean z) {
        if (str == null || threadKey.A1e()) {
            return;
        }
        if (z || threadKey.A1C()) {
            EnumC47729Nrk A01 = AbstractC20929AQs.A01(interfaceC57532Sa7, threadKey.A1C());
            AiBotMessageQPLLogMetadata aiBotMessageQPLLogMetadata = (AiBotMessageQPLLogMetadata) interfaceC57532Sa7.CZl(AFg.A00);
            boolean z2 = aiBotMessageQPLLogMetadata != null ? aiBotMessageQPLLogMetadata.A00 : false;
            C13Y c13y = c55314RXm.A02;
            ((C183218zZ) c13y.DrS()).A06(threadKey, AnonymousClass001.A0M(), false, null, null, str, str2, str3, c5s8.toString(), AbstractC23098Bag.A0m(C183218zZ.A01((C183218zZ) c13y.DrS()).A03), str4, String.valueOf(A01), z2);
        }
    }

    public static final void A0D(ThreadKey threadKey, C55314RXm c55314RXm, IOException iOException, String str) {
        iOException.getMessage();
        A0E(threadKey, "MsysSendMessage");
        if (str != null) {
            A01(c55314RXm).A06(str, null, 4, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        }
        ((C47982de) c55314RXm.A0G.DrS()).A04(c55314RXm.A01, new FailedToSendMessageNotification(threadKey, iOException instanceof FileNotFoundException ? EnumC53754Qjz.A04 : EnumC53754Qjz.A06));
    }

    public static final void A0E(ThreadKey threadKey, String str) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ(str, 752359525);
        if (AYJ != null) {
            AYJ.ABl("TAG", "MsysFacebookMutationService");
            if (threadKey != null) {
                AYJ.ABl("thread_type", threadKey.A07.toString());
            }
            AYJ.ABl(AbstractC213419v.A00(505), ((C47332cJ) C57822wX.A01(17650)).A01().toString());
            AYJ.ABm(AnonymousClass000.A00(527), ((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected());
            AYJ.ABl(AnonymousClass000.A00(428), ((C1X6) C57822wX.A01(16748)).A04());
            AYJ.report();
        }
    }

    public static final void A0F(C55314RXm c55314RXm) {
        c55314RXm.A0L.DrS();
    }

    public static final void A0G(C55314RXm c55314RXm, OneTraceInfo oneTraceInfo, String str, int i) {
        String A00;
        if (oneTraceInfo != null && (A00 = Gqn.A00(oneTraceInfo)) != null) {
            A01(c55314RXm).A06(A00, AbstractC51769PlL.A1E(i), 3, 560);
            A01(c55314RXm).A03(3, A00);
            A01(c55314RXm);
            TraceLogger.processPendingTraces();
        }
        ((C123966Fv) c55314RXm.A0H.DrS()).A03(c55314RXm.A01, C0PC.A0N, C4NA.A00(111), str, null, "logRecipientNotificationSendOptimisticDeliveryFail");
    }

    public static final void A0H(C55314RXm c55314RXm, SettableFuture settableFuture, long j) {
        MailboxFeature A0s = KDB.A0s(c55314RXm.A08);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C49588Omk(0, j, A0s, A04), false);
        A04.A9q(new C52190Pso(settableFuture, 22));
    }

    public static final void A0I(SettableFuture settableFuture, Object obj, C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2) {
        C53993Qo5 c53993Qo5;
        synchronized (obj) {
            if (settableFuture.isDone()) {
                return;
            }
            Boolean bool = (Boolean) c58792yF.element;
            boolean z = false;
            if (AbstractC213719y.A1X(bool, false)) {
                EnumC53715QjL enumC53715QjL = EnumC53715QjL.A02;
                c53993Qo5 = new C53993Qo5("Failed to add participant optimistically");
                c53993Qo5.reason = enumC53715QjL;
                c53993Qo5.errorCode = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                if (AbstractC213719y.A1X(bool, true)) {
                    if (c395320w.element) {
                        A7B a7b = (A7B) c58792yF2.element;
                        if (a7b != null) {
                            int i = a7b.A00;
                            if (i == 0) {
                                c53993Qo5 = null;
                                z = true;
                            } else if (i == 1) {
                                EnumC53715QjL enumC53715QjL2 = EnumC53715QjL.A04;
                                Integer num = a7b.A01;
                                c53993Qo5 = new C53993Qo5("Participant add task failed");
                                c53993Qo5.reason = enumC53715QjL2;
                                c53993Qo5.errorCode = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        EnumC53715QjL enumC53715QjL3 = EnumC53715QjL.A03;
                        c53993Qo5 = new C53993Qo5(AnonymousClass002.A0P("No server answer for the participant add task: ", a7b != null ? Integer.valueOf(a7b.A00) : null));
                        c53993Qo5.reason = enumC53715QjL3;
                        c53993Qo5.errorCode = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else if (bool != null) {
                    throw AbstractC213519w.A1A();
                }
                c53993Qo5 = null;
            }
            if (z) {
                settableFuture.set(null);
            } else if (c53993Qo5 != null) {
                settableFuture.setException(c53993Qo5);
            }
        }
    }

    public static final void A0J(String str, String str2) {
        if (str != null) {
            C15700sj.A0E("MsysFacebookMutationService", str);
            A0E(null, "MsysSendMessage");
        } else if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
    }

    public static final boolean A0K(Message message, C55314RXm c55314RXm) {
        Capabilities capabilities;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || (capabilities = message.A0r) == null || !threadKey.A1Q() || !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A09, C2IT.A01((C2IT) c55314RXm.A06.DrS()), 36315645006128851L);
    }

    public final long A0L(Long l, String str, String str2, String str3, List list, boolean z) {
        String str4;
        String str5;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            builder.add((Object) AbstractC213619x.A0R(AbstractC51768PlK.A1E(AbstractC32165Gq0.A0p(it).A0p)));
        }
        try {
            if (list.size() == 1) {
                String str6 = KDD.A0Y(list, 0).A0p.id;
                FbUserSession fbUserSession = this.A01;
                if (AbstractC23095Bad.A1b(fbUserSession, str6) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342685377179798L)) {
                    str5 = ((C33L) C57822wX.A01(18193)).A02(AbstractC213619x.A07(this.A00), 2132672527);
                    str4 = ((Resources) C57822wX.A01(16522)).getString(2132030927);
                    int A00 = AbstractC51769PlL.A00();
                    RX4.A01(A00);
                    RX4.A03(A00, "group_size", list.size());
                    RX4.A05(A00, "is_optimistic_group", true);
                    RX4.A04(A00, "group_type", EnumC44612Qh.A0E.toString());
                    C38391yE A002 = A00(this);
                    ImmutableList build = builder.build();
                    Boolean valueOf = Boolean.valueOf(z);
                    C3B6 A0T = AbstractC213519w.A0T(A002, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new MHD(A002, A04, valueOf, l, str, str2, str3, str5, str4, build), false);
                    A04.A9q(new C56435Ruy(A00, 0));
                    return AnonymousClass001.A04(A04.get());
                }
            }
            C38391yE A0022 = A00(this);
            ImmutableList build2 = builder.build();
            Boolean valueOf2 = Boolean.valueOf(z);
            C3B6 A0T2 = AbstractC213519w.A0T(A0022, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
            C3B6.A01(A042, A0T2, new MHD(A0022, A042, valueOf2, l, str, str2, str3, str5, str4, build2), false);
            A042.A9q(new C56435Ruy(A00, 0));
            return AnonymousClass001.A04(A042.get());
        } catch (InterruptedException e) {
            throw new RuntimeException(e);
        } catch (NullPointerException e2) {
            throw new RuntimeException(e2);
        } catch (ExecutionException e3) {
            throw new RuntimeException(e3);
        }
        str4 = null;
        str5 = null;
        int A003 = AbstractC51769PlL.A00();
        RX4.A01(A003);
        RX4.A03(A003, "group_size", list.size());
        RX4.A05(A003, "is_optimistic_group", true);
        RX4.A04(A003, "group_type", EnumC44612Qh.A0E.toString());
    }

    public final C48642ex A0M(ThreadKey threadKey, UserIdentifier userIdentifier) {
        C65054Vlt.A14(userIdentifier);
        C91034gO A03 = A03(this);
        String A032 = A05(this).A03(threadKey);
        String id = userIdentifier.getId();
        if (id != null) {
            return A03.A0B(AbstractC213619x.A0R(id), A032);
        }
        throw AnonymousClass001.A0Q();
    }

    public final SettableFuture A0N(ThreadKey threadKey, List list, Function1 function1) {
        C91034gO A03 = A03(this);
        String A032 = A05(this).A03(threadKey);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String id = ((UserIdentifier) it.next()).getId();
            if (id == null) {
                throw AnonymousClass001.A0Q();
            }
            AnonymousClass001.A1N(A0w, Long.parseLong(id));
        }
        A79 A0X = A03.A0X(A032, ImmutableList.copyOf((Collection) A0w));
        SettableFuture A0h = C5N9.A0h();
        Object A0W = AnonymousClass001.A0W();
        C58792yF A1C = AbstractC166108Oq.A1C();
        C395320w A0r = AbstractC27617Dvx.A0r();
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        C32503GwL c32503GwL = new C32503GwL(4, A0W, A0h, A1C2, A0r, A1C);
        C56463RvW c56463RvW = new C56463RvW(2, A0W, A0h, A0r, A1C, A1C2, function1);
        A0X.A00(c32503GwL);
        A0X.A01(c56463RvW);
        A0h.A05(new RunnableC57058SFe(c32503GwL, c56463RvW, A0X));
        return A0h;
    }
}

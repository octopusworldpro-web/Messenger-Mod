package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.realtime.requeststream.api.BaseRequestStreamClient;
import com.facebook.realtime.requeststream.streamref.NativeStream;
import com.facebook.systrace.Systrace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130656iB {
    public int A00;
    public EnumC36507IkC A01;
    public NativeStream A02;
    public boolean A03;
    public final Context A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C130656iB() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57742wP(66421);
        this.A06 = new C57742wP(16925);
        this.A07 = new C57742wP(16687);
        this.A00 = 3;
    }

    public static final synchronized void A00(EnumC36507IkC enumC36507IkC, C130656iB c130656iB) {
        synchronized (c130656iB) {
            try {
                NativeStream nativeStream = c130656iB.A02;
                if (nativeStream != null) {
                    JTF jtf = new JTF();
                    jtf.newPollingMode = enumC36507IkC;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C36290IeE c36290IeE = new C36290IeE();
                    c36290IeE.setField_ = 2;
                    c36290IeE.value_ = jtf;
                    nativeStream.amend(A02(c36290IeE, ""));
                    c130656iB.A01 = enumC36507IkC;
                }
            } catch (C38122Jbt e) {
                C15700sj.A0H("PresenceRequestStreamManager", "[presence_bladerunner] Error amending stream and sending generic polling mode.", e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x00f7, code lost:
    
        if (r24 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0200, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0221, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L109;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil, EnumC36507IkC enumC36507IkC, C130656iB c130656iB, boolean z) {
        BaseRequestStreamClient baseRequestStreamClient;
        BaseRequestStreamClient baseRequestStreamClient2;
        int i;
        long j;
        long j2;
        synchronized (c130656iB) {
            if (c130656iB.A02 != null) {
                EnumC36507IkC enumC36507IkC2 = EnumC36507IkC.BuddyListPolling;
                if (enumC36507IkC == enumC36507IkC2 && c130656iB.A01 != enumC36507IkC && ((C167568Vk) AbstractC213519w.A0l(c130656iB.A05)).A00()) {
                    A00(enumC36507IkC2, c130656iB);
                    return true;
                }
            } else if (!c130656iB.A03) {
                c130656iB.A03 = true;
                Context context = c130656iB.A04;
                C4WY A00 = C4WY.A00(context, fbUserSession);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314545489519188L);
                C86874Wa c86874Wa = A00.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c86874Wa.A02;
                String A002 = C4NA.A00(70);
                c32381lm.A05(A002, "markRequestStreamConnectStart");
                try {
                    if (C86874Wa.A00(c86874Wa)) {
                        C4NB.A0t(c32381lm, "markRequestStreamConnectStart", A18);
                        try {
                            try {
                                C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A07(c86874Wa.A00.A00, 1, 16924);
                                synchronized (c30441h7) {
                                    C30441h7.A00(c30441h7, "rs_connect_start", "rs_connect_start");
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                AbstractC213819z.A0j();
                                i = 2;
                                C15700sj.A0U(i);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (A0C) {
                        C4WY A003 = C4WY.A00(context, fbUserSession);
                        if (z) {
                            A003.A02();
                            baseRequestStreamClient = (BaseRequestStreamClient) AbstractC21971Cx.A06(fbUserSession, 50085);
                            A003.A01();
                        } else {
                            A003.A04();
                            baseRequestStreamClient = (BaseRequestStreamClient) C57822wX.A01(213042);
                            A003.A03();
                        }
                    } else {
                        A00.A04();
                        baseRequestStreamClient = (BaseRequestStreamClient) C57822wX.A01(213042);
                        A00.A03();
                        A00.A02();
                        baseRequestStreamClient2 = (BaseRequestStreamClient) AbstractC21971Cx.A06(fbUserSession, 50085);
                        A00.A01();
                    }
                    baseRequestStreamClient2 = baseRequestStreamClient;
                    if (baseRequestStreamClient2 == null) {
                        return false;
                    }
                    Executor executor = (Executor) AbstractC57802wV.A02(17916);
                    EnumC130666iC enumC130666iC = ((C30461h9) AbstractC213519w.A0l(c130656iB.A06)).A0I() ? ((C1PA) AbstractC213519w.A0l(c130656iB.A07)).A01.isAppForegrounded() ? EnumC130666iC.ACTIVE : EnumC130666iC.IDLE : EnumC130666iC.OFFLINE;
                    byte[] bArr = null;
                    try {
                        EnumC53966Qnb enumC53966Qnb = ((EnumC15320s4) C57822wX.A01(114747)).ordinal() == 0 ? EnumC53966Qnb.Messenger : EnumC53966Qnb.Facebook;
                        Long l = C32J.A02;
                        JTZ jtz = new JTZ();
                        jtz.foregrounded = true;
                        jtz.availability = enumC130666iC;
                        jtz.capabilities = l;
                        jtz.mutationId = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        EnumC36501Ik6 enumC36501Ik6 = EnumC36501Ik6.ThriftCompact;
                        C167568Vk c167568Vk = (C167568Vk) AbstractC213519w.A0l(c130656iB.A05);
                        Boolean valueOf = Boolean.valueOf(c167568Vk.A00.DrS() == EnumC15320s4.A05 ? c167568Vk.A02 : c167568Vk.A01);
                        JTW jtw = new JTW();
                        jtw.pollingMode = enumC36507IkC;
                        jtw.desiredPollingIntervalS = 3600L;
                        jtw.appFamily = enumC53966Qnb;
                        jtw.publishEncoding = enumC36501Ik6;
                        jtw.initialAdditionalContacts = null;
                        jtw.dasmSchemaVersion = null;
                        jtw.batchPollingRequests = valueOf;
                        jtw.presenceReportingRequest = jtz;
                        jtw.lifecycleMode = null;
                        jtw.timeToLiveInSec = null;
                        jtw.delayInitialPollBySec = null;
                        jtw.initialPresenceData = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        bArr = new AU9(new C21578Akg()).A00(jtw);
                    } catch (C38122Jbt e2) {
                        C15700sj.A0H("PresenceRequestStreamManager", "PresenceStreamRequest serialization error", e2);
                    }
                    C110256la6 c110256la6 = new C110256la6(interfaceC110788lil, A00, c130656iB, z);
                    i = 2;
                    NativeStream createStream = baseRequestStreamClient2.createStream("{\"method\":\"Presence\"}", bArr, null, c110256la6, executor, 2);
                    C65054Vlt.A0r(createStream);
                    synchronized (c130656iB) {
                        c130656iB.A02 = createStream;
                        c130656iB.A01 = enumC36507IkC;
                        c130656iB.A03 = false;
                    }
                    if (z) {
                        A18.getAndIncrement();
                        c32381lm.A05(A002, "markRSDgwConnectStart");
                        if (C86874Wa.A00(c86874Wa)) {
                            C4NB.A0t(c32381lm, "markRSDgwConnectStart", A18);
                            try {
                                try {
                                    C30441h7 c30441h72 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                                    synchronized (c30441h72) {
                                        C30441h7.A00(c30441h72, "rs_dgw_connect_start", "rs_dgw_connect_start");
                                    }
                                    j2 = 4;
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                        return true;
                    }
                    A18.getAndIncrement();
                    c32381lm.A05(A002, "markRSMqttConnectStart");
                    if (C86874Wa.A00(c86874Wa)) {
                        try {
                            C4NB.A0t(c32381lm, "markRSMqttConnectStart", A18);
                            try {
                                C30441h7 c30441h73 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                                synchronized (c30441h73) {
                                    C30441h7.A00(c30441h73, "rs_mqtt_connect_start", "rs_mqtt_connect_start");
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e4) {
                                throw e4;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(i);
                            throw th;
                        }
                    }
                    return true;
                } finally {
                    c32381lm.A00();
                }
            }
            return false;
        }
    }

    public static final byte[] A02(C36290IeE c36290IeE, String str) {
        JTM jtm = new JTM();
        jtm.payload = c36290IeE;
        jtm.requestId = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        byte[] A00 = new AU9(new C21578Akg()).A00(jtm);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public final synchronized void A03(EnumC130666iC enumC130666iC, boolean z) {
        try {
            Boolean valueOf = Boolean.valueOf(z);
            if (this.A02 != null && ((C30461h9) AbstractC213519w.A0l(this.A06)).A0I()) {
                JTY jty = new JTY(new JTZ(enumC130666iC, valueOf, C32J.A02));
                NativeStream nativeStream = this.A02;
                C65054Vlt.A16(nativeStream);
                C36290IeE c36290IeE = new C36290IeE();
                c36290IeE.setField_ = 3;
                c36290IeE.value_ = jty;
                nativeStream.amend(A02(c36290IeE, ""));
            }
        } catch (C38122Jbt e) {
            C15700sj.A0H("PresenceRequestStreamManager", "[presence_bladerunner] Error amending stream and reporting user status.", e);
        }
    }

    public final synchronized void A04(List list, String str) {
        try {
            NativeStream nativeStream = this.A02;
            if (nativeStream != null) {
                Long l = C32J.A03;
                JTL jtl = new JTL();
                jtl.additionalContacts = list;
                jtl.capabilities = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C36290IeE c36290IeE = new C36290IeE();
                c36290IeE.setField_ = 1;
                c36290IeE.value_ = jtl;
                if (str == null) {
                    str = "";
                }
                nativeStream.amend(A02(c36290IeE, str));
            }
        } catch (C38122Jbt e) {
            C15700sj.A0H("PresenceRequestStreamManager", "[presence_bladerunner] Error amending stream.", e);
        }
    }
}

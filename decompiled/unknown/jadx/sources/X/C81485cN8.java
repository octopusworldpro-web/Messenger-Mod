package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchMoreMessagesParams;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.messaging.service.model.FetchMoreRecentMessagesParams;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchFail;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.JsonObject;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cN8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81485cN8 implements SY3, CallerContextable {
    public static final String __redex_internal_original_name = "ThreadViewLoader";
    public int A00;
    public C44802Rw A01;
    public C44802Rw A02;
    public InterfaceC57491SYm A03;
    public C87010e0J A04;
    public C87010e0J A05;
    public C81480cN3 A06;
    public boolean A07;
    public boolean A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C6Sa A0J;
    public final C1oL A0K;
    public final C86865dxY A0L;
    public final C118565vN A0M;
    public final C32500GwI A0N;

    public C81485cN8(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        this.A0A = fbUserSession;
        this.A09 = context;
        this.A0I = AbstractC32165Gq0.A0R();
        this.A0K = (C1oL) C57822wX.A01(17010);
        this.A0J = (C6Sa) C57822wX.A01(49617);
        this.A0L = (C86865dxY) C57822wX.A01(164544);
        this.A0N = new C32500GwI();
        this.A0M = (C118565vN) C59682zx.A00(context, 81938);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 82032);
        this.A0H = C57742wP.A02(17935);
        this.A0E = C57742wP.A02(18283);
        this.A0D = C57742wP.A02(114746);
        this.A0C = C57742wP.A02(164580);
        this.A0B = C5NA.A0Q();
        this.A0F = C57762wR.A00(49730);
        this.A00 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A0p, r1) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        r2 = X.C22q.A04(r7);
        X.AbstractC92378fb8.A24(r2.subList(0, r11 + 1), new X.C90820f9V());
        r1 = com.facebook.messaging.model.messages.MessagesCollection.A00(r20);
        r1.A01 = com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r2);
        r7 = r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d3, code lost:
    
        if (X.AbstractC81184cHo.A1X(2) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        r1 = X.AnonymousClass001.A0s();
        r1.append("  Before Messages:\n");
        X.C86865dxY.A00(r20, r1);
        r1.append("  After Messages:\n");
        X.C86865dxY.A00(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f6, code lost:
    
        X.AbstractC02420Ci.A00(1201790347);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ad, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r9, r1) != false) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0120 A[Catch: all -> 0x01eb, TryCatch #2 {all -> 0x01eb, blocks: (B:46:0x011a, B:48:0x0120, B:53:0x0129, B:54:0x0131, B:56:0x0137, B:58:0x0141, B:60:0x0147, B:61:0x014a, B:64:0x014e, B:67:0x0154, B:73:0x0158, B:74:0x015e, B:76:0x0164, B:78:0x0176, B:79:0x0179, B:82:0x0185, B:87:0x0189, B:88:0x0191, B:90:0x0197, B:92:0x01a2, B:94:0x01a8, B:96:0x01b0, B:98:0x01b4, B:100:0x01ba, B:107:0x01c6, B:115:0x01ca), top: B:45:0x011a }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0129 A[Catch: all -> 0x01eb, TryCatch #2 {all -> 0x01eb, blocks: (B:46:0x011a, B:48:0x0120, B:53:0x0129, B:54:0x0131, B:56:0x0137, B:58:0x0141, B:60:0x0147, B:61:0x014a, B:64:0x014e, B:67:0x0154, B:73:0x0158, B:74:0x015e, B:76:0x0164, B:78:0x0176, B:79:0x0179, B:82:0x0185, B:87:0x0189, B:88:0x0191, B:90:0x0197, B:92:0x01a2, B:94:0x01a8, B:96:0x01b0, B:98:0x01b4, B:100:0x01ba, B:107:0x01c6, B:115:0x01ca), top: B:45:0x011a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C81480cN3 A00(FbUserSession fbUserSession, DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, ThreadSummary threadSummary, User user, ImmutableMap immutableMap, boolean z) {
        int i;
        ImmutableList immutableList;
        int i2;
        int i3;
        List<Message> A0S;
        ImmutableList build;
        int i4;
        AbstractC02420Ci.A05("ThreadViewLoader.createResult", -1798258475);
        try {
            C86865dxY c86865dxY = this.A0L;
            AbstractC02420Ci.A05("MessagesUiReorderer.maybeReorderMessages", -1356718136);
            try {
                immutableList = messagesCollection.A01;
                long now = c86865dxY.A00.now() - 1800000;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313355782265520L);
                int size = immutableList.size();
                int i5 = 0;
                boolean z2 = false;
                i2 = -1;
                while (i5 < size) {
                    E e = immutableList.get(i5);
                    C65054Vlt.A0r(e);
                    Message message = (Message) e;
                    ParticipantInfo participantInfo = message.A0U;
                    User user2 = (User) c86865dxY.A01.DrS();
                    boolean z3 = (user2 == null || participantInfo == null || (r1 = participantInfo.A0F) == null) ? false : true;
                    if (now > message.A08) {
                        if (i2 == -1) {
                            break;
                        }
                        if (!z3) {
                            break;
                        }
                        if (!z2) {
                            break;
                        }
                    } else if (!z3) {
                        i2 = i5;
                        i5++;
                        z2 = z3;
                    }
                    if (A0C) {
                        ImmutableList immutableList2 = C51132jf.A06;
                        if (message.A07 != 0) {
                            now = Math.min(now, message.A07);
                        }
                    }
                    i2 = i5;
                    i5++;
                    z2 = z3;
                }
            } catch (Throwable th) {
                th = th;
                i = 615561984;
            }
            try {
                if (i2 != -1) {
                    Message message2 = (Message) AbstractC213619x.A0V(immutableList, 0);
                    if (1 <= i2) {
                        int i6 = 1;
                        while (true) {
                            E e2 = immutableList.get(i6);
                            C65054Vlt.A0r(e2);
                            Message message3 = (Message) e2;
                            if (C51132jf.A00(message2) < C51132jf.A00(message3)) {
                                break;
                            }
                            if (i6 == i2) {
                                break;
                            }
                            i6++;
                            message2 = message3;
                        }
                    }
                    i3 = -273654719;
                    AbstractC02420Ci.A00(i3);
                    MessagesCollection messagesCollection2 = messagesCollection;
                    C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A05(fbUserSession, 66755);
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    A0S = c202999yr.A0S(threadKey);
                    AbstractC02420Ci.A05("MessageDeduper.dedupMessages", 1071638591);
                    if (A0S.isEmpty()) {
                        HashSet A15 = AnonymousClass001.A15();
                        for (Message message4 : A0S) {
                            String str = message4.A1m;
                            if (str != null && str.length() != 0) {
                                A15.add(str);
                            }
                            String str2 = message4.A1x;
                            if (str2 != null && str2.length() != 0) {
                                A15.add(str2);
                            }
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(messagesCollection2.A01);
                        while (A0I.hasNext()) {
                            Message message5 = (Message) A0I.next();
                            if (C39311zv.A00(A15).remove(message5.A1m)) {
                                AbstractC201219vZ.A01(message5);
                            }
                            if (C39311zv.A00(A15).remove(message5.A1x)) {
                                AbstractC201219vZ.A01(message5);
                            }
                        }
                        ImmutableList.Builder builder = ImmutableList.builder();
                        for (Message message6 : A0S) {
                            String str3 = message6.A1m;
                            boolean z4 = true;
                            boolean z5 = (str3 == null || str3.length() == 0) ? false : true;
                            String str4 = message6.A1x;
                            if (str4 == null || str4.length() == 0 || AbstractC65056Vlv.A1Q(A15, str4)) {
                                z4 = false;
                            }
                            if (!z5 && !z4) {
                                builder.add((Object) message6);
                            }
                        }
                        build = builder.build();
                        C65054Vlt.A16(build);
                        i4 = 1358891180;
                    } else {
                        build = ImmutableList.of();
                        i4 = 1569536224;
                    }
                    AbstractC02420Ci.A00(i4);
                    C81480cN3 c81480cN3 = new C81480cN3(dataFetchDisposition, messagesCollection2, threadSummary, user, build, immutableMap, z);
                    AbstractC02420Ci.A00(-1103355877);
                    return c81480cN3;
                }
                if (A0S.isEmpty()) {
                }
                AbstractC02420Ci.A00(i4);
                C81480cN3 c81480cN32 = new C81480cN3(dataFetchDisposition, messagesCollection2, threadSummary, user, build, immutableMap, z);
                AbstractC02420Ci.A00(-1103355877);
                return c81480cN32;
            } catch (Throwable th2) {
                th = th2;
                i = 1716861889;
                AbstractC02420Ci.A00(i);
                throw th;
            }
            i3 = 1007176085;
            AbstractC02420Ci.A00(i3);
            MessagesCollection messagesCollection22 = messagesCollection;
            C202999yr c202999yr2 = (C202999yr) AbstractC21971Cx.A05(fbUserSession, 66755);
            ThreadKey threadKey2 = threadSummary.A0f;
            C65054Vlt.A0r(threadKey2);
            A0S = c202999yr2.A0S(threadKey2);
            AbstractC02420Ci.A05("MessageDeduper.dedupMessages", 1071638591);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(979102888);
            throw th3;
        }
    }

    private final C81480cN3 A01(FbUserSession fbUserSession, DataFetchDisposition dataFetchDisposition, User user, boolean z) {
        ImmutableList of;
        EnumC21711Bk enumC21711Bk;
        UserKey userKey = user.A0p;
        if (userKey.type == EnumC21661Bf.FACEBOOK && ((enumC21711Bk = user.A0Y) == EnumC21711Bk.A03 || enumC21711Bk == EnumC21711Bk.A09)) {
            A0B(this, fbUserSession);
            this.A0D.DrS();
            ThreadKey A00 = C118565vN.A00(this.A0M, userKey);
            C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            of = ImmutableList.copyOf((Collection) c202999yr.A0S(A00));
        } else {
            of = ImmutableList.of();
        }
        return new C81480cN3(dataFetchDisposition, null, null, user, of, null, z);
    }

    public static final C81480cN3 A02(FbUserSession fbUserSession, FetchThreadResult fetchThreadResult, C81485cN8 c81485cN8) {
        ImmutableMap immutableMap;
        Object obj;
        ImmutableList immutableList = fetchThreadResult.A06;
        User A03 = A03(c81485cN8, immutableList);
        ThreadSummary threadSummary = fetchThreadResult.A05;
        if (threadSummary == null) {
            if (A03 != null) {
                return c81485cN8.A01(fbUserSession, fetchThreadResult.A02, A03, fetchThreadResult.A0A);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (immutableList == null || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317186893033327L)) {
            immutableMap = null;
        } else {
            ImmutableList immutableList2 = threadSummary.A17;
            C65054Vlt.A0r(immutableList2);
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
            while (A0I.hasNext()) {
                UserKey userKey = KDC.A0c(A0I).A0F;
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (C65054Vlt.areEqual(((User) obj).A0p, userKey)) {
                        break;
                    }
                }
                User user = (User) obj;
                if (user != null) {
                    A16.put(user.A0p, user);
                }
            }
            immutableMap = AbstractC213619x.A0H(A16);
        }
        MessagesCollection messagesCollection = fetchThreadResult.A03;
        if (messagesCollection != null) {
            return c81485cN8.A00(fbUserSession, fetchThreadResult.A02, messagesCollection, threadSummary, A03, immutableMap, fetchThreadResult.A0A);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final User A03(C81485cN8 c81485cN8, ImmutableList immutableList) {
        if (immutableList == null || immutableList.size() != 2) {
            return null;
        }
        return (User) immutableList.get(C65054Vlt.areEqual(((User) immutableList.get(0)).A0p, C5N9.A0d(((FbUserSessionImpl) c81485cN8.A0A).A00)) ? 1 : 0);
    }

    private final void A04() {
        AbstractC57875Sfu.A0M(this.A0B).A01();
        this.A04 = null;
        this.A06 = null;
        this.A05 = null;
        this.A00 = -1;
        this.A07 = false;
        C44802Rw c44802Rw = this.A02;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
            this.A02 = null;
        }
        C44802Rw c44802Rw2 = this.A01;
        if (c44802Rw2 != null) {
            c44802Rw2.A00(false);
            this.A01 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x04c3, code lost:
    
        if (r30.A0C != false) goto L191;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010b A[Catch: all -> 0x0564, TryCatch #0 {all -> 0x0564, blocks: (B:3:0x0027, B:5:0x002c, B:7:0x0030, B:9:0x0034, B:11:0x0038, B:16:0x004f, B:17:0x004a, B:18:0x004e, B:19:0x0059, B:21:0x005d, B:23:0x006c, B:24:0x007a, B:26:0x007e, B:27:0x0086, B:29:0x0099, B:32:0x009d, B:36:0x00b2, B:38:0x00b8, B:41:0x00c9, B:44:0x00d6, B:46:0x00e2, B:52:0x00f5, B:54:0x00f9, B:56:0x00fd, B:58:0x0107, B:60:0x010b, B:61:0x0135, B:63:0x018d, B:65:0x0191, B:66:0x04a0, B:82:0x0563, B:69:0x00e9, B:71:0x00ef, B:78:0x00a5, B:79:0x00ae, B:81:0x0548, B:83:0x0125, B:86:0x019d, B:87:0x01a9, B:93:0x01cd, B:94:0x01ce, B:96:0x01d2, B:98:0x01d9, B:100:0x01df, B:102:0x01e3, B:103:0x01f9, B:104:0x0216, B:106:0x0202, B:114:0x0220, B:116:0x0224, B:118:0x0228, B:120:0x022c, B:124:0x0249, B:126:0x0253, B:128:0x0263, B:130:0x028a, B:131:0x02ca, B:133:0x029e, B:135:0x02a7, B:136:0x02c4, B:138:0x02bb, B:139:0x02d0, B:141:0x02d6, B:143:0x02df, B:145:0x02e3, B:146:0x02f4, B:147:0x030b, B:149:0x0311, B:151:0x0328, B:153:0x036d, B:155:0x0371, B:157:0x0390, B:159:0x0394, B:160:0x03a0, B:161:0x03a4, B:162:0x03a5, B:163:0x03a9, B:164:0x03aa, B:166:0x0397, B:167:0x03b0, B:169:0x03b6, B:171:0x03ba, B:173:0x03c6, B:174:0x03d6, B:177:0x03e3, B:179:0x03e6, B:181:0x03ed, B:183:0x03fd, B:184:0x0404, B:186:0x043a, B:188:0x043e, B:190:0x044a, B:192:0x044e, B:193:0x046c, B:195:0x0472, B:197:0x0478, B:199:0x047e, B:201:0x0484, B:204:0x048d, B:207:0x0490, B:208:0x04a6, B:210:0x04aa, B:212:0x04b0, B:215:0x0515, B:217:0x051b, B:218:0x051d, B:219:0x04bc, B:221:0x04c0, B:223:0x04c6, B:225:0x04ca, B:228:0x04d4, B:230:0x04dc, B:232:0x04e5, B:235:0x04f6, B:237:0x0508, B:238:0x0538, B:239:0x053c, B:240:0x04ec, B:241:0x04f0, B:242:0x04f1, B:243:0x04f5, B:244:0x04d0, B:246:0x053d, B:248:0x0542, B:176:0x03d7), top: B:2:0x0027, inners: #1, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, C81485cN8 c81485cN8, C87010e0J c87010e0J) {
        int i;
        boolean contains;
        C81480cN3 c81480cN3;
        C81480cN3 c81480cN32;
        C81498cNL c81498cNL;
        InterfaceC57491SYm interfaceC57491SYm;
        int i2;
        c81485cN8.A00 = -1;
        C13Y c13y = c81485cN8.A0C;
        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, null, "startLoadThreadView", __redex_internal_original_name);
        AbstractC02420Ci.A05("ThreadViewLoader.startLoadThreadView", -1217045027);
        try {
            C44802Rw c44802Rw = c81485cN8.A01;
            if (c44802Rw != null) {
                C87010e0J c87010e0J2 = c81485cN8.A04;
                if (c87010e0J2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (c87010e0J2.A0C && !c87010e0J.A0C) {
                    AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, "maybeStopFetchMessagesOperation", "returnFromStartLoadThreadView", __redex_internal_original_name);
                    i = 481319496;
                    AbstractC02420Ci.A00(i);
                } else {
                    C65054Vlt.A16(c44802Rw);
                    c44802Rw.A00(false);
                    c81485cN8.A01 = null;
                    c81485cN8.A04 = null;
                }
            }
            if (c81485cN8.A02 == null) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315988597352601L)) {
                    C2PF.A02(null, new MessageListDataFetchStart(null, AbstractC166108Oq.A07(c87010e0J.A05)));
                }
                if (c81485cN8.A03 == null) {
                    C15700sj.A0E(__redex_internal_original_name, "startLoadThreadView, callback is null");
                }
                C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263);
                ThreadKey threadKey = c87010e0J.A05;
                ThreadSummary A07 = c407826x.A07(threadKey);
                boolean z = false;
                if (A07 != null && A07.A2J) {
                    try {
                        MessagesCollection Dfz = c81485cN8.A07 ? threadKey == null ? null : C407826x.A01(c407826x, threadKey).Dfz(threadKey) : c407826x.A06(threadKey);
                        String str = c87010e0J.A08;
                        long j = c87010e0J.A02;
                        if ((str == null || str.length() == 0) && j <= 0) {
                            if (Dfz != null) {
                            }
                            interfaceC57491SYm = c81485cN8.A03;
                            if (interfaceC57491SYm != null) {
                                C81480cN3 c81480cN33 = C81480cN3.A07;
                                interfaceC57491SYm.FPh(c87010e0J, new C81480cN3(DataFetchDisposition.A0A, null, A07, null, null, null, true));
                            }
                        } else if (Dfz != null) {
                            ImmutableList immutableList = Dfz.A01;
                            int size = immutableList.size();
                            while (i2 < size) {
                                Message message = (Message) AbstractC213619x.A0V(immutableList, i2);
                                String str2 = message.A1m;
                                i2 = ((str2 == null || !str2.equals(str)) && message.A08 != j) ? i2 + 1 : 0;
                                if (i2 == -1) {
                                }
                            }
                        }
                        if (Dfz.A02 || !Dfz.A03 || Dfz.A01.size() >= c87010e0J.A00) {
                            DataFetchDisposition dataFetchDisposition = DataFetchDisposition.A0D;
                            C81480cN3 A00 = c81485cN8.A00(fbUserSession, new DataFetchDisposition(dataFetchDisposition.A01, dataFetchDisposition.A02, dataFetchDisposition.A03, dataFetchDisposition.A04, dataFetchDisposition.A05, TriState.YES, dataFetchDisposition.A07, 0), Dfz, A07, ((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A00(C45832Xo.A00(A07, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00))), null, false);
                            c81485cN8.A06 = A00;
                            A0F(A00);
                            InterfaceC57491SYm interfaceC57491SYm2 = c81485cN8.A03;
                            if (interfaceC57491SYm2 != null) {
                                C81480cN3 c81480cN34 = c81485cN8.A06;
                                if (c81480cN34 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                interfaceC57491SYm2.FPh(c87010e0J, c81480cN34);
                            }
                            z = true;
                        }
                        interfaceC57491SYm = c81485cN8.A03;
                        if (interfaceC57491SYm != null) {
                        }
                    } catch (UnsupportedOperationException e) {
                        String str3 = c87010e0J.A08;
                        CallerContext callerContext = c87010e0J.A04;
                        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "UnsupportedOperationException for ");
                        A0v.append(", ");
                        A0v.append(str3);
                        throw new IllegalStateException(AnonymousClass002.A0M(callerContext, ", ", A0v), e);
                    }
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17340);
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
                if (z) {
                    c81485cN8.A0G(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                    C86866dxZ c86866dxZ = (C86866dxZ) AbstractC21971Cx.A07(fbUserSession, 1, 116134);
                    synchronized (c86866dxZ) {
                        try {
                            c81498cNL = threadKey != null ? !C407826x.A01(c86866dxZ.A00, threadKey).EbA(threadKey, 20) ? new C81498cNL(EnumC126816Xw.A04) : new C81498cNL(null) : new C81498cNL(null);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (c81498cNL.A00 != null) {
                        A08(EnumC126816Xw.A04, c81485cN8, c87010e0J);
                    } else {
                        c81485cN8.A04 = c87010e0J;
                        InterfaceC57491SYm interfaceC57491SYm3 = c81485cN8.A03;
                        if (interfaceC57491SYm3 != null) {
                            C81480cN3 c81480cN35 = c81485cN8.A06;
                            if (c81480cN35 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC57491SYm3.FKE(c87010e0J, c81480cN35);
                            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81485cN8.A06, "notifyLoadSucceeded", __redex_internal_original_name);
                        } else {
                            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81485cN8.A06, "nullCallback", __redex_internal_original_name);
                        }
                        c81485cN8.A0H(threadKey.A10());
                    }
                } else {
                    C81480cN3 c81480cN36 = c81485cN8.A06;
                    if (c81480cN36 != null && c81480cN36.A02 == null && c81480cN36.A03 != null) {
                        c81485cN8.A0G(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                        c81485cN8.A04 = c87010e0J;
                        User user = c81480cN36.A03;
                        User A002 = anonymousClass230.A00(UserKey.A00(Long.valueOf(threadKey.A02)));
                        InterfaceC57491SYm interfaceC57491SYm4 = c81485cN8.A03;
                        if (interfaceC57491SYm4 != null) {
                            if (A002 != null && user != null && (user.A00() != A002.A00() || user.A0t.A00(66) != A002.A0t.A00(66))) {
                                c81480cN36 = new C81480cN3(c81480cN36.A00, c81480cN36.A01, c81480cN36.A02, A002, c81480cN36.A04, c81480cN36.A05, c81480cN36.A06);
                                c81485cN8.A06 = c81480cN36;
                                C87010e0J c87010e0J3 = c81485cN8.A04;
                                if (c87010e0J3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                interfaceC57491SYm4.FPh(c87010e0J3, c81480cN36);
                                AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81480cN36, "notifyNewResult", __redex_internal_original_name);
                            }
                            InterfaceC57491SYm interfaceC57491SYm5 = c81485cN8.A03;
                            C65054Vlt.A16(interfaceC57491SYm5);
                            C87010e0J c87010e0J4 = c81485cN8.A04;
                            if (c87010e0J4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC57491SYm5.FKE(c87010e0J4, c81480cN36);
                            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81480cN36, "notifyLoadSucceeded", __redex_internal_original_name);
                        }
                        c81485cN8.A0H(threadKey.A10());
                    } else if (threadKey.A1p()) {
                        c81485cN8.A0G(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                        if (!ThreadKey.A0v(threadKey)) {
                            throw AnonymousClass001.A0N();
                        }
                        ImmutableList immutableList2 = c87010e0J.A07;
                        if (immutableList2 == null) {
                            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, null, "loadPendingThread: affectedUsers is null", __redex_internal_original_name);
                            immutableList2 = ImmutableList.of();
                        }
                        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, null, "loadPendingThread", __redex_internal_original_name);
                        c81485cN8.A04 = c87010e0J;
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
                        while (A0I.hasNext()) {
                            ParticipantInfo participantInfo = (ParticipantInfo) A0I.next();
                            C2Tf c2Tf = new C2Tf();
                            c2Tf.A00(participantInfo);
                            A11.add(new ThreadParticipant(c2Tf));
                        }
                        C2UJ c2uj = new C2UJ();
                        c2uj.A0f = threadKey;
                        c2uj.A11 = EnumC21941Cr.A0K;
                        c2uj.A17 = ImmutableList.copyOf((Collection) A11);
                        c2uj.A25 = true;
                        ThreadSummary threadSummary = new ThreadSummary(c2uj);
                        C135416r7 c135416r7 = new C135416r7();
                        c135416r7.A00 = threadKey;
                        c135416r7.A01 = ImmutableList.of();
                        c135416r7.A03 = false;
                        c135416r7.A02 = true;
                        C81480cN3 A003 = c81485cN8.A00(fbUserSession, DataFetchDisposition.A0H, c135416r7.A00(), threadSummary, null, null, false);
                        c81485cN8.A06 = A003;
                        InterfaceC57491SYm interfaceC57491SYm6 = c81485cN8.A03;
                        if (interfaceC57491SYm6 != null) {
                            C87010e0J c87010e0J5 = c81485cN8.A04;
                            if (c87010e0J5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC57491SYm6.FPh(c87010e0J5, A003);
                            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81485cN8.A06, "notifyNewResult", __redex_internal_original_name);
                            InterfaceC57491SYm interfaceC57491SYm7 = c81485cN8.A03;
                            C65054Vlt.A16(interfaceC57491SYm7);
                            C87010e0J c87010e0J6 = c81485cN8.A04;
                            if (c87010e0J6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C81480cN3 c81480cN37 = c81485cN8.A06;
                            if (c81480cN37 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC57491SYm7.FKE(c87010e0J6, c81480cN37);
                        }
                        c81485cN8.A0H(threadKey.A10());
                    } else {
                        String str4 = c87010e0J.A09;
                        if (str4 != null && AbstractC213419v.A00(1377).equals(str4)) {
                            C0QQ c0qq = ((C170018cG) ((C2GY) A01.DrS()).A0F.DrS()).A00;
                            synchronized (c0qq) {
                                try {
                                    contains = c0qq.contains(Integer.valueOf(AbstractC166108Oq.A07(threadKey)));
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            if (contains) {
                                c81485cN8.A0G(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                                if (c81485cN8.A03 != null) {
                                    User A004 = anonymousClass230.A00(UserKey.A00(Long.valueOf(threadKey.A02)));
                                    if (A004 != null) {
                                        c81485cN8.A04 = c87010e0J;
                                        C81480cN3 c81480cN38 = C81480cN3.A07;
                                        C81480cN3 A012 = c81485cN8.A01(fbUserSession, DataFetchDisposition.A0B, A004, false);
                                        c81485cN8.A06 = new C81480cN3(A012.A00, A012.A01, A012.A02, A004, A012.A04, A012.A05, A012.A06);
                                        InterfaceC57491SYm interfaceC57491SYm8 = c81485cN8.A03;
                                        C65054Vlt.A16(interfaceC57491SYm8);
                                        C87010e0J c87010e0J7 = c81485cN8.A04;
                                        if (c87010e0J7 != null && (c81480cN3 = c81485cN8.A06) != null) {
                                            interfaceC57491SYm8.FPh(c87010e0J7, c81480cN3);
                                            InterfaceC57491SYm interfaceC57491SYm9 = c81485cN8.A03;
                                            C65054Vlt.A16(interfaceC57491SYm9);
                                            C87010e0J c87010e0J8 = c81485cN8.A04;
                                            if (c87010e0J8 != null && (c81480cN32 = c81485cN8.A06) != null) {
                                                interfaceC57491SYm9.FKE(c87010e0J8, c81480cN32);
                                                AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c81485cN8.A04, c81485cN8.A06, "notifyNewResult-onLoadSucceeded-active-now", __redex_internal_original_name);
                                                c81485cN8.A0H(threadKey.A10());
                                            }
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A08(EnumC126816Xw.A03, c81485cN8, c87010e0J);
                                } else {
                                    c81485cN8.A0H(threadKey.A10());
                                }
                            }
                        }
                        c81485cN8.A0G("network");
                        A08(EnumC126816Xw.A05, c81485cN8, c87010e0J);
                    }
                }
                i = 2145485172;
            } else {
                C87010e0J c87010e0J9 = c81485cN8.A04;
                if (c87010e0J9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC84073dAF enumC84073dAF = c87010e0J9.A06;
                if (enumC84073dAF != c87010e0J.A06) {
                    throw AbstractC213519w.A0g();
                }
                ThreadKey threadKey2 = c87010e0J9.A05;
                if (C65054Vlt.areEqual(threadKey2, c87010e0J.A05)) {
                    boolean z2 = c87010e0J9.A0C;
                    boolean z3 = z2;
                    String str5 = c87010e0J.A08;
                    if (str5 == null || str5.length() == 0) {
                        str5 = c87010e0J9.A08;
                    }
                    if (z2 != z3 || !C65054Vlt.areEqual(c87010e0J9.A08, str5)) {
                        C86299dmw c86299dmw = new C86299dmw();
                        if (threadKey2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c86299dmw.A04 = threadKey2;
                        c86299dmw.A0B = z3;
                        if (enumC84073dAF == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c86299dmw.A05 = enumC84073dAF;
                        c86299dmw.A00 = 20;
                        c86299dmw.A02 = c87010e0J9.A03;
                        c86299dmw.A09 = c87010e0J9.A0A;
                        CallerContext callerContext2 = c87010e0J9.A04;
                        if (callerContext2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c86299dmw.A03 = callerContext2;
                        c86299dmw.A07 = str5;
                        c86299dmw.A0A = c87010e0J9.A0B;
                        c87010e0J9 = new C87010e0J(c86299dmw);
                    }
                } else {
                    c87010e0J9 = c87010e0J;
                }
                c81485cN8.A04 = c87010e0J9;
                if (c87010e0J.A0A) {
                    c81485cN8.A05 = c87010e0J;
                }
                AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, "maybeStopFetchThreadOperation", "returnFromStartLoadThreadView", __redex_internal_original_name);
                i = -1629142918;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1567353369);
            throw th3;
        }
    }

    public static final void A06(FbUserSession fbUserSession, C81485cN8 c81485cN8, C87010e0J c87010e0J, C87010e0J c87010e0J2, Throwable th) {
        ServiceException A00 = ServiceException.A00(th);
        C65054Vlt.A16(A00);
        boolean z = c87010e0J.A0C;
        C84951dQE c84951dQE = new C84951dQE();
        c84951dQE.A00 = A00;
        c84951dQE.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC57491SYm interfaceC57491SYm = c81485cN8.A03;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FJl(c87010e0J, c84951dQE);
            AbstractC81184cHo.A0S(c81485cN8.A0C).A00(fbUserSession, c87010e0J, c84951dQE, "notifyLoadFailed", __redex_internal_original_name);
        } else {
            C15700sj.A0E(__redex_internal_original_name, "onFetchThreadError, mCallback is null");
        }
        A0A(c81485cN8, c84951dQE, c87010e0J);
        if (c87010e0J2 != null) {
            A05(fbUserSession, c81485cN8, c87010e0J2);
        }
    }

    private final void A07(FbUserSession fbUserSession, C87010e0J c87010e0J) {
        C52040Pq5 A0S;
        String str;
        MessagesCollection messagesCollection;
        Message A05;
        C1oL c1oL;
        RCJ rcj;
        Object[] objArr;
        String str2;
        ListenableFuture A00;
        C13Y c13y = this.A0C;
        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, null, "startLoadMoreMessages", __redex_internal_original_name);
        if (this.A02 != null) {
            A0S = AbstractC81184cHo.A0S(c13y);
            str = C5N8.A00(FilterIds.LUT_SPARK_1);
        } else if (this.A01 != null) {
            A0S = AbstractC81184cHo.A0S(c13y);
            str = "alreadyLoadingMore";
        } else {
            C81480cN3 c81480cN3 = this.A06;
            if (c81480cN3 == null || c81480cN3.A02 == null || (messagesCollection = c81480cN3.A01) == null) {
                A0S = AbstractC81184cHo.A0S(c13y);
                str = "noThread";
            } else {
                if (!messagesCollection.A01.isEmpty()) {
                    C81480cN3 c81480cN32 = this.A06;
                    C65054Vlt.A16(c81480cN32);
                    MessagesCollection messagesCollection2 = c81480cN32.A01;
                    C65054Vlt.A16(messagesCollection2);
                    if (messagesCollection2.A02) {
                        C81480cN3 c81480cN33 = this.A06;
                        C65054Vlt.A16(c81480cN33);
                        MessagesCollection messagesCollection3 = c81480cN33.A01;
                        C65054Vlt.A16(messagesCollection3);
                        if (messagesCollection3.A03) {
                            A0S = AbstractC81184cHo.A0S(c13y);
                            str = "noMoreToLoad";
                        }
                    }
                    C86299dmw c86299dmw = new C86299dmw();
                    c86299dmw.A05 = EnumC84073dAF.A02;
                    ThreadKey threadKey = c87010e0J.A05;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c86299dmw.A04 = threadKey;
                    c86299dmw.A0B = c87010e0J.A0C;
                    c86299dmw.A00 = 20;
                    CallerContext callerContext = c87010e0J.A04;
                    if (callerContext == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c86299dmw.A03 = callerContext;
                    String str3 = c87010e0J.A08;
                    c86299dmw.A07 = str3;
                    boolean z = c87010e0J.A0B;
                    c86299dmw.A0A = z;
                    C87010e0J c87010e0J2 = new C87010e0J(c86299dmw);
                    C81480cN3 c81480cN34 = this.A06;
                    C65054Vlt.A16(c81480cN34);
                    MessagesCollection messagesCollection4 = c81480cN34.A01;
                    if (z) {
                        C65054Vlt.A16(messagesCollection4);
                        A05 = messagesCollection4.A04();
                        if (A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    } else {
                        C65054Vlt.A16(messagesCollection4);
                        A05 = messagesCollection4.A05();
                        if (A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                    long j = A05.A08;
                    String str4 = callerContext.A04;
                    if (str4 == null) {
                        str4 = "unknown";
                    }
                    boolean equals = "prefetch_experiment".equals(str4);
                    boolean z2 = !equals;
                    int i = c87010e0J.A00;
                    boolean z3 = this.A07;
                    FetchMoreMessagesParams fetchMoreMessagesParams = new FetchMoreMessagesParams();
                    fetchMoreMessagesParams.A02 = threadKey;
                    fetchMoreMessagesParams.A01 = j;
                    fetchMoreMessagesParams.A00 = i;
                    fetchMoreMessagesParams.A03 = z2;
                    fetchMoreMessagesParams.A04 = z3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (str3 == null || str3.length() == 0) {
                        c1oL = this.A0K;
                        rcj = C88276eQl.A07;
                        objArr = new Object[]{z ? "FETCH_MORE_RECENT_MESSAGES" : "FETCH_MORE_OLD_MESSAGES", threadKey};
                        str2 = "ThreadViewLoader %s %s";
                    } else {
                        c1oL = this.A0K;
                        rcj = C88276eQl.A07;
                        objArr = new Object[]{threadKey};
                        str2 = "ThreadViewLoader FETCH_MESSAGES_CONTEXT %s";
                    }
                    c1oL.A05(rcj, str2, objArr);
                    C32500GwI c32500GwI = this.A0N;
                    String str5 = A05.A1m;
                    String str6 = A05.A1x;
                    boolean z4 = this.A07;
                    if (str3 != null && str3.length() != 0) {
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JHZ jhz = (JHZ) c32500GwI.A02.DrS();
                        int andIncrement = JHZ.A05.getAndIncrement();
                        MessagingPerformanceLogger.A05((MessagingPerformanceLogger) jhz.A02.DrS()).A04(fbUserSession, AbstractC32164Gpz.A00(299), AbstractC166108Oq.A07(threadKey));
                        AbstractC213519w.A0Z(jhz.A04).markerStart(5505173, andIncrement, AbstractC32164Gpz.A00(383), AbstractC213419v.A00(443));
                        C42812If A002 = JHZ.A00(fbUserSession, threadKey, jhz, str3, -1L);
                        JV1 jv1 = JV1.A00;
                        C13Y c13y2 = jhz.A00;
                        A00 = AbstractRunnableC42802Ie.A03(jv1, A002, AbstractC213519w.A16(c13y2));
                        C1GT.A0G(c13y2, new C32725H3k(jhz, andIncrement), A00);
                    } else if (z) {
                        FetchMoreRecentMessagesParams fetchMoreRecentMessagesParams = new FetchMoreRecentMessagesParams();
                        fetchMoreRecentMessagesParams.A02 = threadKey;
                        fetchMoreRecentMessagesParams.A01 = j;
                        fetchMoreRecentMessagesParams.A00 = i;
                        fetchMoreRecentMessagesParams.A03 = str5;
                        fetchMoreRecentMessagesParams.A04 = str6;
                        fetchMoreRecentMessagesParams.A05 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable(C5N8.A00(1502), fetchMoreRecentMessagesParams);
                        C4U9 A003 = C4U6.A00(A06, fbUserSession, CallerContext.A05(C81485cN8.class), (BlueServiceOperationFactory) c32500GwI.A01.DrS(), C4NA.A00(766), 1290386791);
                        C65054Vlt.A0r(A003);
                        A00 = AbstractRunnableC42802Ie.A03(C89461ekm.A00, C4U9.A00(A003, true), AbstractC213519w.A16(c32500GwI.A00));
                    } else {
                        FetchMoreMessagesParams fetchMoreMessagesParams2 = new FetchMoreMessagesParams();
                        fetchMoreMessagesParams2.A02 = threadKey;
                        fetchMoreMessagesParams2.A01 = j;
                        fetchMoreMessagesParams2.A00 = i;
                        fetchMoreMessagesParams2.A03 = z2;
                        fetchMoreMessagesParams2.A04 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putParcelable(C5N8.A00(1501), fetchMoreMessagesParams2);
                        C4U9 A004 = C4U6.A00(A062, fbUserSession, CallerContext.A05(C81485cN8.class), (BlueServiceOperationFactory) c32500GwI.A01.DrS(), AbstractC213419v.A00(443), 283884496);
                        C65054Vlt.A0r(A004);
                        A00 = C4U9.A00(A004, true);
                        C65054Vlt.A0r(A00);
                    }
                    if (equals) {
                        String A10 = threadKey.A10();
                        A0E(c87010e0J, A10, false);
                        C1GT.A0G(this.A0H, new C82622ci3(fbUserSession, this, c87010e0J, A10, 0), A00);
                        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, "isPrefetchMore", "returnFromStartLoadMoreMessages", __redex_internal_original_name);
                        return;
                    }
                    this.A04 = c87010e0J2;
                    InterfaceC57491SYm interfaceC57491SYm = this.A03;
                    if (interfaceC57491SYm != null) {
                        interfaceC57491SYm.FKT(A00, c87010e0J2);
                    }
                    String A102 = threadKey.A10();
                    this.A08 = c87010e0J2.A0C;
                    A0E(c87010e0J, A102, false);
                    C82622ci3 c82622ci3 = new C82622ci3(fetchMoreMessagesParams, this, c87010e0J2, A102, 1);
                    this.A01 = new C44802Rw(c82622ci3, A00);
                    C1GT.A0G(this.A0H, c82622ci3, A00);
                    return;
                }
                A0S = AbstractC81184cHo.A0S(c13y);
                str = "emptyMessageList";
            }
        }
        A0S.A00(fbUserSession, c87010e0J, str, "returnFromStartLoadMoreMessages", __redex_internal_original_name);
    }

    public static final void A08(EnumC126816Xw enumC126816Xw, C81485cN8 c81485cN8, C87010e0J c87010e0J) {
        C1oL c1oL;
        RCJ rcj;
        ThreadKey threadKey;
        Object[] objArr;
        String str;
        C13Y c13y = c81485cN8.A0C;
        C52040Pq5 A0S = AbstractC81184cHo.A0S(c13y);
        FbUserSession fbUserSession = c81485cN8.A0A;
        A0S.A00(fbUserSession, c87010e0J, enumC126816Xw, "loadThread", __redex_internal_original_name);
        if (c81485cN8.A02 != null) {
            AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, "loadAlreadyInProgress", "returnFromLoadThread", __redex_internal_original_name);
            c81485cN8.A0H(c87010e0J.A05.A10());
            return;
        }
        String str2 = c87010e0J.A08;
        if (str2 == null || str2.length() == 0) {
            c1oL = c81485cN8.A0K;
            rcj = C88276eQl.A07;
            threadKey = c87010e0J.A05;
            objArr = new Object[]{threadKey};
            str = "ThreadViewLoader FETCH_THREAD %s";
        } else {
            c1oL = c81485cN8.A0K;
            rcj = C88276eQl.A07;
            threadKey = c87010e0J.A05;
            objArr = new Object[]{threadKey};
            str = "ThreadViewLoader FETCH_MESSAGES_CONTEXT %s";
        }
        c1oL.A05(rcj, str, objArr);
        boolean A0l = ThreadKey.A0l(threadKey);
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        FetchThreadParams fetchThreadParams = new FetchThreadParams(enumC126816Xw, null, ThreadCriteria.A00(threadKey), null, c87010e0J.A00, c87010e0J.A01, false, false, true, A0l, true);
        String A10 = threadKey.A10();
        c81485cN8.A0E(c87010e0J, A10, true);
        AbstractC81184cHo.A0S(c13y).A00(fbUserSession, c87010e0J, fetchThreadParams, "startOperation", __redex_internal_original_name);
        ListenableFuture A00 = c81485cN8.A0N.A00(fbUserSession, fetchThreadParams, str2, C4NA.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), c87010e0J.A02);
        c81485cN8.A04 = c87010e0J;
        InterfaceC57491SYm interfaceC57491SYm = c81485cN8.A03;
        if (interfaceC57491SYm != null) {
            interfaceC57491SYm.FKT(A00, c87010e0J);
        }
        A0B(c81485cN8, fbUserSession);
        C82621ci2 c82621ci2 = new C82621ci2(c87010e0J, c81485cN8, A10, 1);
        c81485cN8.A02 = new C44802Rw(c82621ci2, A00);
        C1GT.A0G(c81485cN8.A0H, c82621ci2, A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(OperationResult operationResult, C81485cN8 c81485cN8, String str, boolean z) {
        MessagesCollection messagesCollection;
        if (!operationResult.success) {
            Throwable th = operationResult.errorThrowable;
            if (th == null) {
                throw AnonymousClass001.A0Q();
            }
            A0D(c81485cN8, str, th);
            A0I(str, operationResult.errorDescription);
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_id", str);
        int i = 0;
        Object A09 = operationResult.A09();
        if (!z) {
            FetchThreadResult fetchThreadResult = (FetchThreadResult) A09;
            if (fetchThreadResult != null) {
                messagesCollection = fetchThreadResult.A03;
                if (messagesCollection != null) {
                }
            }
            A06.putString("message_loading_data_source", operationResult.resultDataBundle.getString(Property.SYMBOL_Z_ORDER_SOURCE));
            A06.putInt("number_of_messages_loaded", i);
            c81485cN8.A0F.DrS();
            c81485cN8.A0H(str);
        }
        FetchMoreMessagesResult fetchMoreMessagesResult = (FetchMoreMessagesResult) A09;
        if (fetchMoreMessagesResult != null) {
            messagesCollection = fetchMoreMessagesResult.A02;
            if (messagesCollection != null) {
                i = messagesCollection.A01.size();
            }
        }
        A06.putString("message_loading_data_source", operationResult.resultDataBundle.getString(Property.SYMBOL_Z_ORDER_SOURCE));
        A06.putInt("number_of_messages_loaded", i);
        c81485cN8.A0F.DrS();
        c81485cN8.A0H(str);
    }

    public static final void A0A(C81485cN8 c81485cN8, C84951dQE c84951dQE, C87010e0J c87010e0J) {
        AbstractC67593c1 A01 = C82414ccz.A00((C1A8) c81485cN8.A0I.DrS()).A01(c81485cN8.A0A, "thread_view_loader_failure");
        if (A01.A0B()) {
            A01.A08("params", c87010e0J.toString());
            A01.A08(SmartCaptureErrorFields.ERROR, c84951dQE.toString());
            A01.A08("load_type", c87010e0J.A06.name());
            A01.A02();
        }
    }

    public static void A0B(C81485cN8 c81485cN8, Object obj) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
        C15700sj.A0K(AbstractC65047Vll.A00(343), "ThreadViewLoader.loadThread() - logged_in_user == page_id is %b and context=%s", Boolean.valueOf(fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02)), c81485cN8.A09.toString());
    }

    public static final void A0C(C81485cN8 c81485cN8, String str) {
        AnonymousClass001.A06().putString("thread_id", str);
        c81485cN8.A0F.DrS();
        new Bundle();
    }

    public static final void A0D(C81485cN8 c81485cN8, String str, Throwable th) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_id", str);
        A06.putSerializable("exception", th);
        c81485cN8.A0F.DrS();
    }

    private final void A0E(C87010e0J c87010e0J, String str, boolean z) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_id", str);
        A06.putBoolean(AbstractC102362j4a.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), z);
        String str2 = c87010e0J.A04.A04;
        if (str2 == null) {
            str2 = "unknown";
        }
        A06.putString("message_loading_trigger", str2);
        this.A0F.DrS();
    }

    public static final void A0F(C81480cN3 c81480cN3) {
        ImmutableList immutableList;
        if (AbstractC81184cHo.A1X(2)) {
            ThreadSummary threadSummary = c81480cN3.A02;
            if (threadSummary != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                while (A0I.hasNext()) {
                    C65054Vlt.A16(A0I.next());
                }
            }
            MessagesCollection messagesCollection = c81480cN3.A01;
            if (messagesCollection != null) {
                ImmutableList immutableList2 = messagesCollection.A01;
                if (immutableList2.isEmpty() && ((immutableList = c81480cN3.A04) == null || immutableList.isEmpty())) {
                    return;
                }
                ImmutableList immutableList3 = c81480cN3.A04;
                int i = 0;
                int i2 = 0;
                if (immutableList3 != null) {
                    int i3 = 0;
                    while (i3 < immutableList3.size()) {
                        immutableList3.get(i3);
                        i2++;
                        i3++;
                        if (i2 >= 10) {
                            return;
                        }
                    }
                }
                while (i < immutableList2.size()) {
                    AbstractC213619x.A0V(immutableList2, i);
                    i2++;
                    i++;
                    if (i2 >= 10) {
                        return;
                    }
                }
            }
        }
    }

    private final void A0G(String str) {
        AnonymousClass001.A06().putString("message_loading_data_source", str);
        this.A0F.DrS();
    }

    private final void A0H(String str) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315988597352601L)) {
            C2PF.A02(null, new MessageListDataFetchEnd(str.hashCode()));
        }
    }

    public static final void A0I(String str, String str2) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315988597352601L)) {
            MessageListDataFetchFail messageListDataFetchFail = new MessageListDataFetchFail(str.hashCode());
            messageListDataFetchFail.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2PF.A02(null, messageListDataFetchFail);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0084, code lost:
    
        if (r9.A02 > 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(FbUserSession fbUserSession, C87010e0J c87010e0J) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC57875Sfu.A0M(this.A0B).A01();
        hashCode();
        C23286Bef c23286Bef = (C23286Bef) AbstractC213519w.A0l(this.A0G);
        ThreadKey threadKey = c87010e0J.A05;
        boolean z = c87010e0J.A0A;
        String str = c87010e0J.A04.A04;
        if (str == null) {
            str = "unknown";
        }
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("event", "threadViewLoader.startLoad");
        jsonObject.addProperty("reason", str);
        jsonObject.addProperty("thread_key", C5NB.A10(threadKey));
        jsonObject.addProperty("is_force_update", Boolean.valueOf(z));
        jsonObject.addProperty("timestampMS", Long.valueOf(AbstractC213719y.A0A(c23286Bef.A00)));
        C23286Bef.A00(c23286Bef, AbstractC213519w.A0u(jsonObject));
        C87010e0J c87010e0J2 = this.A04;
        if (c87010e0J2 != null && !C65054Vlt.areEqual(threadKey, c87010e0J2.A05)) {
            A04();
        }
        boolean z2 = this.A07;
        String str2 = c87010e0J.A08;
        boolean z3 = (str2 == null || str2.length() == 0) ? false : true;
        this.A07 = z2 | z3;
        FbUserSession fbUserSession2 = c87010e0J.A03;
        if (fbUserSession2 != null) {
            fbUserSession = fbUserSession2;
        }
        A0B(this, fbUserSession);
        if (c87010e0J.A06 == EnumC84073dAF.A02) {
            A07(fbUserSession, c87010e0J);
        } else {
            A05(fbUserSession, this, c87010e0J);
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC81184cHo.A0S(this.A0C).A00(fbUserSession, this.A04, null, "cancelLoad", __redex_internal_original_name);
        A04();
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A03 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}

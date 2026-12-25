package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.meta.maps.time.Duration;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131836kE {
    public static final Capabilities A05 = Capabilities.A01.A04(49);
    public final C13Y A00 = new C57762wR(17105);
    public final C13Y A03 = new C57742wP(21);
    public final C13Y A02 = new C57762wR(263304);
    public final C13Y A04 = new C57762wR(65860);
    public final C13Y A01 = new C57762wR(65861);

    private final Capabilities A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, C36281tz c36281tz) {
        C36281tz c36281tz2 = c36281tz;
        EnumC21711Bk enumC21711Bk = user.A0Y;
        C65054Vlt.A0r(enumC21711Bk);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        Capabilities A01 = A01(fbUserSession, enumC21711Bk, threadKey, userKey, "otherUser");
        C97314sI c97314sI = (C97314sI) AbstractC213519w.A0l(((C174048jX) AbstractC213519w.A0l(this.A04)).A00);
        C1Bn c1Bn = user.A0u;
        if (c1Bn == null) {
            c1Bn = C1Bn.A05;
        }
        ImmutableList of = ImmutableList.of((Object) A01, (Object) C174048jX.A00(C97314sI.A00(c97314sI, c1Bn)));
        C1CF c1cf = Capabilities.A01;
        C36051tU A00 = C1CF.A00(of);
        String str = (!ThreadKey.A0u(threadKey) || ((user.A1k || !MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A02), 36314390869451006L)) && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A02), 36314390869451006L))) ? "OPTIMISTIC_CANONICAL" : "OPTIMISTIC_CANONICAL_HIDE_CALL_BUTTONS";
        C2UJ c2uj = new C2UJ();
        c2uj.A0f = threadKey;
        c2uj.A11 = EnumC21941Cr.A0U;
        c2uj.A1m = "UNSET_LAST_MESSAGE_ID";
        ThreadSummary threadSummary = new ThreadSummary(c2uj);
        if (c36281tz == null) {
            c36281tz2 = C36281tz.A01;
        }
        LTA lta = (LTA) AbstractC32261lZ.A00("com_facebook_messaging_capability_thread_plugins_interfaces_threadcapabilitycomputation_ThreadCapabilityComputationSpec", str, new Object[]{context, threadSummary, A00, fbUserSession, user, c36281tz2});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lta.A00.Aen();
        return new Capabilities(A00.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (r4 == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Capabilities A01(FbUserSession fbUserSession, EnumC21711Bk enumC21711Bk, ThreadKey threadKey, UserKey userKey, String str) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03) {
            return AbstractC97044rp.A00;
        }
        if (threadKey.A1J()) {
            return AbstractC97044rp.A04;
        }
        if (threadKey.A1C()) {
            return AbstractC97044rp.A01;
        }
        EnumC21711Bk enumC21711Bk2 = EnumC21711Bk.A0D;
        if (enumC21711Bk == enumC21711Bk2) {
            User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey);
            if (A00 == null || (enumC21711Bk = A00.A0Y) == null) {
                enumC21711Bk = enumC21711Bk2;
            }
            boolean z = enumC21711Bk != enumC21711Bk2;
            String A1Q = C0PJ.A1Q("Messaging actor type from participant info is null or unset, source: ", str, ", usercache recovery success: ", z);
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            C65054Vlt.A0r(this.A00.DrS());
            ((InterfaceC12850nX) DrS).Gd7("ThreadCapabilityFactory", A1Q, Duration.NANOS_PER_MILLIS);
        }
        switch (enumC21711Bk.ordinal()) {
            case 0:
            case 3:
            case 4:
                return AbstractC97044rp.A02;
            case 1:
                return AbstractC97044rp.A03;
            case 2:
                return AbstractC97044rp.A06;
            case 5:
                return AbstractC97044rp.A07;
            case 6:
            default:
                return A05;
            case 7:
            case 8:
                return AbstractC97044rp.A08;
            case 9:
                return AbstractC97044rp.A05;
        }
    }

    public final Capabilities A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, C36281tz c36281tz) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (threadKey != null) {
            if (threadSummary != null) {
                return A04(context, fbUserSession, threadSummary, user, c36281tz);
            }
            if (user != null) {
                return A00(context, fbUserSession, threadKey, user, c36281tz);
            }
        }
        return A05;
    }

    public final Capabilities A03(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        return A04(context, fbUserSession, threadSummary, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x03bf, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x03f4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L237;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0259 A[Catch: all -> 0x04ca, TryCatch #5 {all -> 0x04ca, blocks: (B:11:0x009d, B:13:0x00a1, B:20:0x0110, B:22:0x0118, B:23:0x011e, B:40:0x0106, B:44:0x0411, B:45:0x0414, B:46:0x0417, B:51:0x0121, B:54:0x0127, B:56:0x0132, B:59:0x03f6, B:60:0x03fc, B:281:0x0406, B:83:0x013c, B:234:0x0140, B:241:0x01c7, B:243:0x01cf, B:244:0x01d5, B:277:0x01bd, B:85:0x01d8, B:87:0x01dc, B:89:0x03ee, B:91:0x01e9, B:93:0x01ed, B:100:0x0251, B:102:0x0259, B:103:0x025f, B:117:0x0247, B:123:0x0262, B:125:0x0266, B:127:0x0271, B:130:0x027b, B:132:0x027f, B:139:0x0316, B:141:0x031e, B:142:0x0324, B:171:0x030c, B:177:0x0327, B:179:0x032b, B:187:0x034f, B:191:0x0359, B:202:0x035d, B:209:0x03c5, B:211:0x03cd, B:212:0x03d3, B:231:0x03b9, B:193:0x03d6, B:195:0x03da, B:197:0x03e5, B:55:0x0130, B:285:0x0404, B:88:0x01e5, B:126:0x026f, B:180:0x0334, B:182:0x033e, B:184:0x0342, B:186:0x034a, B:190:0x034d, B:196:0x03e3, B:15:0x00ae, B:17:0x00b6, B:19:0x00bc, B:24:0x00c1, B:25:0x00c6, B:27:0x00ce, B:29:0x00e8, B:31:0x00f5, B:32:0x00fa, B:33:0x00d3, B:35:0x00d9, B:37:0x00dd, B:38:0x00e2, B:49:0x0100, B:50:0x0104, B:95:0x01fa, B:97:0x0202, B:99:0x0208, B:104:0x023f, B:105:0x020d, B:107:0x0215, B:109:0x022d, B:111:0x023a, B:112:0x021a, B:114:0x0222, B:115:0x0227, B:121:0x0243, B:122:0x0245, B:134:0x028c, B:136:0x0294, B:138:0x029a, B:143:0x02fd, B:144:0x02a8, B:146:0x02b0, B:148:0x02e6, B:150:0x02f1, B:151:0x02b5, B:153:0x02bb, B:155:0x02bf, B:156:0x02c4, B:159:0x02de, B:160:0x02ca, B:163:0x02db, B:166:0x0303, B:167:0x0306, B:175:0x0308, B:176:0x030a, B:204:0x036a, B:206:0x0372, B:208:0x0378, B:213:0x03b1, B:214:0x037d, B:216:0x0385, B:218:0x039f, B:220:0x03ac, B:221:0x038a, B:223:0x0390, B:225:0x0394, B:226:0x0399, B:228:0x03b5, B:229:0x03b7, B:236:0x014d, B:238:0x0155, B:240:0x015b, B:245:0x01ae, B:246:0x0160, B:248:0x0168, B:250:0x019e, B:252:0x01a9, B:253:0x016d, B:255:0x0173, B:257:0x0177, B:258:0x017c, B:261:0x0196, B:262:0x0182, B:265:0x0193, B:271:0x01b4, B:272:0x01b7, B:274:0x01b9, B:275:0x01bb), top: B:10:0x009d, inners: #1, #2, #3, #6, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x031e A[Catch: all -> 0x04ca, TryCatch #5 {all -> 0x04ca, blocks: (B:11:0x009d, B:13:0x00a1, B:20:0x0110, B:22:0x0118, B:23:0x011e, B:40:0x0106, B:44:0x0411, B:45:0x0414, B:46:0x0417, B:51:0x0121, B:54:0x0127, B:56:0x0132, B:59:0x03f6, B:60:0x03fc, B:281:0x0406, B:83:0x013c, B:234:0x0140, B:241:0x01c7, B:243:0x01cf, B:244:0x01d5, B:277:0x01bd, B:85:0x01d8, B:87:0x01dc, B:89:0x03ee, B:91:0x01e9, B:93:0x01ed, B:100:0x0251, B:102:0x0259, B:103:0x025f, B:117:0x0247, B:123:0x0262, B:125:0x0266, B:127:0x0271, B:130:0x027b, B:132:0x027f, B:139:0x0316, B:141:0x031e, B:142:0x0324, B:171:0x030c, B:177:0x0327, B:179:0x032b, B:187:0x034f, B:191:0x0359, B:202:0x035d, B:209:0x03c5, B:211:0x03cd, B:212:0x03d3, B:231:0x03b9, B:193:0x03d6, B:195:0x03da, B:197:0x03e5, B:55:0x0130, B:285:0x0404, B:88:0x01e5, B:126:0x026f, B:180:0x0334, B:182:0x033e, B:184:0x0342, B:186:0x034a, B:190:0x034d, B:196:0x03e3, B:15:0x00ae, B:17:0x00b6, B:19:0x00bc, B:24:0x00c1, B:25:0x00c6, B:27:0x00ce, B:29:0x00e8, B:31:0x00f5, B:32:0x00fa, B:33:0x00d3, B:35:0x00d9, B:37:0x00dd, B:38:0x00e2, B:49:0x0100, B:50:0x0104, B:95:0x01fa, B:97:0x0202, B:99:0x0208, B:104:0x023f, B:105:0x020d, B:107:0x0215, B:109:0x022d, B:111:0x023a, B:112:0x021a, B:114:0x0222, B:115:0x0227, B:121:0x0243, B:122:0x0245, B:134:0x028c, B:136:0x0294, B:138:0x029a, B:143:0x02fd, B:144:0x02a8, B:146:0x02b0, B:148:0x02e6, B:150:0x02f1, B:151:0x02b5, B:153:0x02bb, B:155:0x02bf, B:156:0x02c4, B:159:0x02de, B:160:0x02ca, B:163:0x02db, B:166:0x0303, B:167:0x0306, B:175:0x0308, B:176:0x030a, B:204:0x036a, B:206:0x0372, B:208:0x0378, B:213:0x03b1, B:214:0x037d, B:216:0x0385, B:218:0x039f, B:220:0x03ac, B:221:0x038a, B:223:0x0390, B:225:0x0394, B:226:0x0399, B:228:0x03b5, B:229:0x03b7, B:236:0x014d, B:238:0x0155, B:240:0x015b, B:245:0x01ae, B:246:0x0160, B:248:0x0168, B:250:0x019e, B:252:0x01a9, B:253:0x016d, B:255:0x0173, B:257:0x0177, B:258:0x017c, B:261:0x0196, B:262:0x0182, B:265:0x0193, B:271:0x01b4, B:272:0x01b7, B:274:0x01b9, B:275:0x01bb), top: B:10:0x009d, inners: #1, #2, #3, #6, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03cd A[Catch: all -> 0x04ca, TryCatch #5 {all -> 0x04ca, blocks: (B:11:0x009d, B:13:0x00a1, B:20:0x0110, B:22:0x0118, B:23:0x011e, B:40:0x0106, B:44:0x0411, B:45:0x0414, B:46:0x0417, B:51:0x0121, B:54:0x0127, B:56:0x0132, B:59:0x03f6, B:60:0x03fc, B:281:0x0406, B:83:0x013c, B:234:0x0140, B:241:0x01c7, B:243:0x01cf, B:244:0x01d5, B:277:0x01bd, B:85:0x01d8, B:87:0x01dc, B:89:0x03ee, B:91:0x01e9, B:93:0x01ed, B:100:0x0251, B:102:0x0259, B:103:0x025f, B:117:0x0247, B:123:0x0262, B:125:0x0266, B:127:0x0271, B:130:0x027b, B:132:0x027f, B:139:0x0316, B:141:0x031e, B:142:0x0324, B:171:0x030c, B:177:0x0327, B:179:0x032b, B:187:0x034f, B:191:0x0359, B:202:0x035d, B:209:0x03c5, B:211:0x03cd, B:212:0x03d3, B:231:0x03b9, B:193:0x03d6, B:195:0x03da, B:197:0x03e5, B:55:0x0130, B:285:0x0404, B:88:0x01e5, B:126:0x026f, B:180:0x0334, B:182:0x033e, B:184:0x0342, B:186:0x034a, B:190:0x034d, B:196:0x03e3, B:15:0x00ae, B:17:0x00b6, B:19:0x00bc, B:24:0x00c1, B:25:0x00c6, B:27:0x00ce, B:29:0x00e8, B:31:0x00f5, B:32:0x00fa, B:33:0x00d3, B:35:0x00d9, B:37:0x00dd, B:38:0x00e2, B:49:0x0100, B:50:0x0104, B:95:0x01fa, B:97:0x0202, B:99:0x0208, B:104:0x023f, B:105:0x020d, B:107:0x0215, B:109:0x022d, B:111:0x023a, B:112:0x021a, B:114:0x0222, B:115:0x0227, B:121:0x0243, B:122:0x0245, B:134:0x028c, B:136:0x0294, B:138:0x029a, B:143:0x02fd, B:144:0x02a8, B:146:0x02b0, B:148:0x02e6, B:150:0x02f1, B:151:0x02b5, B:153:0x02bb, B:155:0x02bf, B:156:0x02c4, B:159:0x02de, B:160:0x02ca, B:163:0x02db, B:166:0x0303, B:167:0x0306, B:175:0x0308, B:176:0x030a, B:204:0x036a, B:206:0x0372, B:208:0x0378, B:213:0x03b1, B:214:0x037d, B:216:0x0385, B:218:0x039f, B:220:0x03ac, B:221:0x038a, B:223:0x0390, B:225:0x0394, B:226:0x0399, B:228:0x03b5, B:229:0x03b7, B:236:0x014d, B:238:0x0155, B:240:0x015b, B:245:0x01ae, B:246:0x0160, B:248:0x0168, B:250:0x019e, B:252:0x01a9, B:253:0x016d, B:255:0x0173, B:257:0x0177, B:258:0x017c, B:261:0x0196, B:262:0x0182, B:265:0x0193, B:271:0x01b4, B:272:0x01b7, B:274:0x01b9, B:275:0x01bb), top: B:10:0x009d, inners: #1, #2, #3, #6, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x01cf A[Catch: all -> 0x04ca, TryCatch #5 {all -> 0x04ca, blocks: (B:11:0x009d, B:13:0x00a1, B:20:0x0110, B:22:0x0118, B:23:0x011e, B:40:0x0106, B:44:0x0411, B:45:0x0414, B:46:0x0417, B:51:0x0121, B:54:0x0127, B:56:0x0132, B:59:0x03f6, B:60:0x03fc, B:281:0x0406, B:83:0x013c, B:234:0x0140, B:241:0x01c7, B:243:0x01cf, B:244:0x01d5, B:277:0x01bd, B:85:0x01d8, B:87:0x01dc, B:89:0x03ee, B:91:0x01e9, B:93:0x01ed, B:100:0x0251, B:102:0x0259, B:103:0x025f, B:117:0x0247, B:123:0x0262, B:125:0x0266, B:127:0x0271, B:130:0x027b, B:132:0x027f, B:139:0x0316, B:141:0x031e, B:142:0x0324, B:171:0x030c, B:177:0x0327, B:179:0x032b, B:187:0x034f, B:191:0x0359, B:202:0x035d, B:209:0x03c5, B:211:0x03cd, B:212:0x03d3, B:231:0x03b9, B:193:0x03d6, B:195:0x03da, B:197:0x03e5, B:55:0x0130, B:285:0x0404, B:88:0x01e5, B:126:0x026f, B:180:0x0334, B:182:0x033e, B:184:0x0342, B:186:0x034a, B:190:0x034d, B:196:0x03e3, B:15:0x00ae, B:17:0x00b6, B:19:0x00bc, B:24:0x00c1, B:25:0x00c6, B:27:0x00ce, B:29:0x00e8, B:31:0x00f5, B:32:0x00fa, B:33:0x00d3, B:35:0x00d9, B:37:0x00dd, B:38:0x00e2, B:49:0x0100, B:50:0x0104, B:95:0x01fa, B:97:0x0202, B:99:0x0208, B:104:0x023f, B:105:0x020d, B:107:0x0215, B:109:0x022d, B:111:0x023a, B:112:0x021a, B:114:0x0222, B:115:0x0227, B:121:0x0243, B:122:0x0245, B:134:0x028c, B:136:0x0294, B:138:0x029a, B:143:0x02fd, B:144:0x02a8, B:146:0x02b0, B:148:0x02e6, B:150:0x02f1, B:151:0x02b5, B:153:0x02bb, B:155:0x02bf, B:156:0x02c4, B:159:0x02de, B:160:0x02ca, B:163:0x02db, B:166:0x0303, B:167:0x0306, B:175:0x0308, B:176:0x030a, B:204:0x036a, B:206:0x0372, B:208:0x0378, B:213:0x03b1, B:214:0x037d, B:216:0x0385, B:218:0x039f, B:220:0x03ac, B:221:0x038a, B:223:0x0390, B:225:0x0394, B:226:0x0399, B:228:0x03b5, B:229:0x03b7, B:236:0x014d, B:238:0x0155, B:240:0x015b, B:245:0x01ae, B:246:0x0160, B:248:0x0168, B:250:0x019e, B:252:0x01a9, B:253:0x016d, B:255:0x0173, B:257:0x0177, B:258:0x017c, B:261:0x0196, B:262:0x0182, B:265:0x0193, B:271:0x01b4, B:272:0x01b7, B:274:0x01b9, B:275:0x01bb), top: B:10:0x009d, inners: #1, #2, #3, #6, #12, #14 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Capabilities A04(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36281tz c36281tz) {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        boolean A00;
        Boolean bool2;
        Capabilities capabilities;
        long j2;
        boolean booleanValue2;
        Boolean bool3;
        boolean booleanValue3;
        C36051tU A002;
        boolean A003;
        Boolean bool4;
        C36281tz c36281tz2 = c36281tz;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        Capabilities capabilities2 = threadSummary.A0z;
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it = threadSummary.A17.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ParticipantInfo participantInfo = ((ThreadParticipant) it.next()).A05;
            EnumC21711Bk enumC21711Bk = participantInfo.A07;
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            arrayList.add(A01(fbUserSession, enumC21711Bk, threadKey, participantInfo.A0F, "participantInfo"));
        }
        ThreadKey threadKey2 = threadSummary.A0f;
        boolean A1D = threadKey2.A1D();
        if (!A1D) {
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            Object DrS2 = ((C174048jX) DrS).A00.DrS();
            C65054Vlt.A0r(DrS2);
            arrayList.add(C174048jX.A00(((C97314sI) DrS2).A01(threadSummary)));
        }
        C174088jb c174088jb = ((C174068jZ) AbstractC32261lZ.A00("com_facebook_messaging_capability_thread_plugins_interfaces_threadtypecapability_ThreadTypeCapabilitySpec", "ALL", new Object[]{threadSummary})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c174088jb.A09;
        c32381lm.A05("messaging.capability.thread.threadtypecapability.ThreadTypeCapabilitySpec", "getCapabilitiesForThreadType");
        try {
            if (c174088jb.A01 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.threadcapabilities.implementation.CommunityThreadTypeCapability");
                try {
                    try {
                        Boolean A004 = c174088jb.A08.A00("com.facebook.messaging.communitymessaging.plugins.threadcapabilities.implementation.CommunityThreadTypeCapability");
                        if (A004 == null) {
                            Boolean EWM = c174088jb.A06.EWM("com.facebook.messaging.communitymessaging.plugins.threadcapabilities.CommunitymessagingThreadcapabilitiesKillSwitch");
                            if (EWM != null) {
                                A003 = EWM.booleanValue();
                            } else {
                                int i2 = AbstractC32261lZ.A00;
                                A003 = (AbstractC174098jc.A00 != i2 || (bool4 = AbstractC174098jc.A01) == null) ? AbstractC174098jc.A00(c32381lm, atomicInteger, i2) : bool4.booleanValue();
                            }
                            if (A003) {
                                ThreadSummary threadSummary2 = c174088jb.A07;
                                C65054Vlt.A17(threadSummary2, 0);
                                if (threadSummary2.A0f.A1D()) {
                                    c174088jb.A01 = AbstractC32261lZ.A02;
                                }
                            }
                            c174088jb.A01 = AbstractC32261lZ.A03;
                        } else if (A004.booleanValue()) {
                            c174088jb.A01 = AbstractC32261lZ.A02;
                        } else {
                            c174088jb.A01 = AbstractC32261lZ.A03;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c174088jb.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj = c174088jb.A01;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj != obj2) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.threadcapabilities.implementation.CommunityThreadTypeCapability", "getCapabilitiesForThreadType");
                        capabilities = AbstractC174158ji.A02;
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } else {
                        if (c174088jb.A05 == null) {
                            try {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.publicchats.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability");
                                try {
                                    Boolean A005 = c174088jb.A08.A00("com.facebook.messaging.publicchats.plugins.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability");
                                    if (A005 != null) {
                                        if (A005.booleanValue()) {
                                            c174088jb.A05 = AbstractC32261lZ.A02;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        c174088jb.A05 = obj2;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    } else {
                                        Boolean EWM2 = c174088jb.A06.EWM("com.facebook.messaging.publicchats.plugins.threadcapabilities.PublicchatsThreadcapabilitiesKillSwitch");
                                        if (EWM2 != null) {
                                            booleanValue = EWM2.booleanValue();
                                        } else {
                                            int i3 = AbstractC32261lZ.A00;
                                            int i4 = AbstractC174118je.A00;
                                            if (i4 != i3 || (bool = AbstractC174118je.A01) == null) {
                                                if (AbstractC174118je.A01 == null || i4 != i3) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A03("messaging.publicchats.threadcapabilities.PublicchatsThreadcapabilitiesKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC174118je.A01 = true;
                                                            AbstractC174118je.A00 = i3;
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    } finally {
                                                    }
                                                }
                                                booleanValue = AbstractC174118je.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        }
                                        if (booleanValue) {
                                            ThreadSummary threadSummary3 = c174088jb.A07;
                                            C65054Vlt.A17(threadSummary3, 0);
                                            if (AbstractC53152nE.A08(threadSummary3)) {
                                                c174088jb.A05 = AbstractC32261lZ.A02;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                            }
                                        }
                                        c174088jb.A05 = obj2;
                                        if (Systrace.A0F(4L)) {
                                        }
                                        C15700sj.A0U(2);
                                    }
                                } catch (Exception e3) {
                                    c174088jb.A05 = obj2;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c174088jb.A05 != obj2) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadcapabilities.implementation.DiscoverablePublicThreadTypeCapability", "getCapabilitiesForThreadType");
                            capabilities = AbstractC174158ji.A05;
                            j2 = 4;
                        } else {
                            if (c174088jb.A03 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.msys.advancedcrypto.threadcapabilities.AdvancedCryptoThreadTypeCapability");
                                try {
                                    try {
                                        Boolean A006 = c174088jb.A08.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadcapabilities.AdvancedCryptoThreadTypeCapability");
                                        if (A006 != null) {
                                            if (A006.booleanValue()) {
                                                c174088jb.A03 = AbstractC32261lZ.A02;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            c174088jb.A03 = obj2;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        } else {
                                            Boolean EWM3 = c174088jb.A06.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch");
                                            if (EWM3 != null) {
                                                booleanValue3 = EWM3.booleanValue();
                                            } else {
                                                int i5 = AbstractC32261lZ.A00;
                                                Boolean A007 = AbstractC174128jf.A00(i5);
                                                booleanValue3 = A007 != null ? A007.booleanValue() : AbstractC174128jf.A01(c32381lm, atomicInteger, i5);
                                            }
                                            if (booleanValue3) {
                                                ThreadSummary threadSummary4 = c174088jb.A07;
                                                C65054Vlt.A17(threadSummary4, 0);
                                                if (threadSummary4.A0f.A1A()) {
                                                    c174088jb.A03 = AbstractC32261lZ.A02;
                                                    if (Systrace.A0F(4L)) {
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                            c174088jb.A03 = obj2;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e4) {
                                    c174088jb.A03 = obj2;
                                    throw e4;
                                }
                            }
                            if (c174088jb.A03 != obj2) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.msys.advancedcrypto.threadcapabilities.AdvancedCryptoThreadTypeCapability", "getCapabilitiesForThreadType");
                                capabilities = AbstractC174158ji.A00;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } else {
                                if (c174088jb.A04 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.publicchats.broadcastchats.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability");
                                    try {
                                        try {
                                            Boolean A008 = c174088jb.A08.A00("com.facebook.messaging.publicchats.broadcastchats.plugins.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability");
                                            if (A008 != null) {
                                                if (A008.booleanValue()) {
                                                    c174088jb.A00 = new PublicBroadcastThreadTypeCapability(c174088jb.A07);
                                                    c174088jb.A04 = AbstractC32261lZ.A02;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                                c174088jb.A04 = obj2;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                            } else {
                                                Boolean EWM4 = c174088jb.A06.EWM("com.facebook.messaging.publicchats.broadcastchats.plugins.threadcapabilities.PublicchatsBroadcastchatsThreadcapabilitiesKillSwitch");
                                                if (EWM4 != null) {
                                                    booleanValue2 = EWM4.booleanValue();
                                                } else {
                                                    int i6 = AbstractC32261lZ.A00;
                                                    int i7 = AbstractC174148jh.A00;
                                                    if (i7 != i6 || (bool3 = AbstractC174148jh.A01) == null) {
                                                        if (AbstractC174148jh.A01 == null || i7 != i6) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.publicchats.broadcastchats.threadcapabilities.PublicchatsBroadcastchatsThreadcapabilitiesKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC174148jh.A01 = true;
                                                                    AbstractC174148jh.A00 = i6;
                                                                } finally {
                                                                }
                                                            } catch (Exception e5) {
                                                                throw e5;
                                                            }
                                                        }
                                                        booleanValue2 = AbstractC174148jh.A01.booleanValue();
                                                    } else {
                                                        booleanValue2 = bool3.booleanValue();
                                                    }
                                                }
                                                if (booleanValue2) {
                                                    ThreadSummary threadSummary5 = c174088jb.A07;
                                                    C65054Vlt.A17(threadSummary5, 0);
                                                    if (AbstractC53152nE.A07(threadSummary5)) {
                                                        c174088jb.A00 = new PublicBroadcastThreadTypeCapability(threadSummary5);
                                                        c174088jb.A04 = AbstractC32261lZ.A02;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                    }
                                                }
                                                c174088jb.A04 = obj2;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e6) {
                                        c174088jb.A04 = obj2;
                                        throw e6;
                                    }
                                }
                                if (c174088jb.A04 != obj2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.broadcastchats.threadcapabilities.threadtypecapability.PublicBroadcastThreadTypeCapability", "getCapabilitiesForThreadType");
                                    ThreadSummary threadSummary6 = c174088jb.A00.A00;
                                    capabilities = (AbstractC53152nE.A07(threadSummary6) && threadSummary6.A25 && threadSummary6.A01() != C2U4.A04) ? AbstractC174158ji.A04 : AbstractC174158ji.A03;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } else {
                                    if (c174088jb.A02 == null) {
                                        try {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.cuckoo.threadcapabilities.InteropThreadTypeCapability");
                                            try {
                                                Boolean A009 = c174088jb.A08.A00("com.facebook.messaging.cuckoo.plugins.threadcapabilities.InteropThreadTypeCapability");
                                                if (A009 != null) {
                                                    if (A009.booleanValue()) {
                                                        c174088jb.A02 = AbstractC32261lZ.A02;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A0U(2);
                                                    }
                                                    c174088jb.A02 = obj2;
                                                    if (Systrace.A0F(4L)) {
                                                    }
                                                    C15700sj.A0U(2);
                                                } else {
                                                    Boolean EWM5 = c174088jb.A06.EWM("com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch");
                                                    if (EWM5 != null) {
                                                        A00 = EWM5.booleanValue();
                                                    } else {
                                                        int i8 = AbstractC32261lZ.A00;
                                                        A00 = (AbstractC54042pE.A00 != i8 || (bool2 = AbstractC54042pE.A01) == null) ? AbstractC54042pE.A00(c32381lm, atomicInteger, i8) : bool2.booleanValue();
                                                    }
                                                    if (A00) {
                                                        ThreadSummary threadSummary7 = c174088jb.A07;
                                                        C65054Vlt.A17(threadSummary7, 0);
                                                        if (threadSummary7.A0f.A1J()) {
                                                            c174088jb.A02 = AbstractC32261lZ.A02;
                                                            if (Systrace.A0F(4L)) {
                                                            }
                                                            C15700sj.A0U(2);
                                                        }
                                                    }
                                                    c174088jb.A02 = obj2;
                                                    if (Systrace.A0F(4L)) {
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                            } catch (Exception e7) {
                                                c174088jb.A02 = obj2;
                                                throw e7;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                        }
                                    }
                                    if (c174088jb.A02 != obj2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.cuckoo.threadcapabilities.InteropThreadTypeCapability", "getCapabilitiesForThreadType");
                                        capabilities = AbstractC174158ji.A06;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } else {
                                        c32381lm.A00();
                                        capabilities = AbstractC174158ji.A01;
                                    }
                                }
                            }
                        }
                    }
                    arrayList.add(capabilities);
                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) arrayList);
                    Object DrS3 = this.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    C174178jk c174178jk = (C174178jk) DrS3;
                    if (capabilities2 == null || !(((C55472s7) c174178jk.A00.DrS()).A01(threadKey2) || ((threadKey2.A1A() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313858303860058L)) || ThreadKey.A0r(threadKey2)))) {
                        C1CF c1cf = Capabilities.A01;
                        A002 = C1CF.A00(copyOf);
                        if (c36281tz == null) {
                            c36281tz2 = C36281tz.A01;
                        }
                        LTA lta = (LTA) AbstractC32261lZ.A00("com_facebook_messaging_capability_thread_plugins_interfaces_threadcapabilitycomputation_ThreadCapabilityComputationSpec", "ALL", new Object[]{context, threadSummary, A002, fbUserSession, user, c36281tz2});
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lta.A00.Aen();
                    } else {
                        C1CF c1cf2 = Capabilities.A01;
                        Object DrS4 = this.A04.DrS();
                        C65054Vlt.A0r(DrS4);
                        Object DrS5 = ((C174048jX) DrS4).A00.DrS();
                        C65054Vlt.A0r(DrS5);
                        A002 = C1CF.A00(Collections.singletonList(C1CF.A02(C174048jX.A00(((C97314sI) DrS5).A01(threadSummary)), c1cf2.A04(A1D ? new int[]{36} : new int[0]))));
                        A002.A02(capabilities2);
                    }
                    return new Capabilities(A002.A00);
                } catch (Throwable th6) {
                    th = th6;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                }
            } catch (Exception e8) {
                throw e8;
            }
        } finally {
            c32381lm.A00();
        }
    }
}

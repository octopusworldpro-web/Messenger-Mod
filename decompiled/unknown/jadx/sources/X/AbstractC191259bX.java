package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.plugins.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes;
import com.facebook.messaging.aibot.plugins.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes;
import com.facebook.messaging.friending.plugins.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC191259bX {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0114, code lost:
    
        if (X.C139576yY.A03(r11) != false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02ab A[Catch: Exception -> 0x044b, all -> 0x044d, TryCatch #3 {all -> 0x044d, blocks: (B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:4:0x0033, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02bb A[Catch: Exception -> 0x044b, all -> 0x044d, TryCatch #3 {all -> 0x044d, blocks: (B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:4:0x0033, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c2 A[Catch: Exception -> 0x044b, all -> 0x044d, TryCatch #3 {all -> 0x044d, blocks: (B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:4:0x0033, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0320 A[Catch: Exception -> 0x044b, all -> 0x044d, TryCatch #3 {all -> 0x044d, blocks: (B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:4:0x0033, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0326 A[Catch: Exception -> 0x044b, all -> 0x044d, TryCatch #3 {all -> 0x044d, blocks: (B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:4:0x0033, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012a A[Catch: Exception -> 0x044b, all -> 0x044d, TryCatch #3 {all -> 0x044d, blocks: (B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:4:0x0033, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017c A[Catch: all -> 0x04a0, TryCatch #0 {all -> 0x04a0, blocks: (B:3:0x0026, B:6:0x0035, B:12:0x00bc, B:14:0x00c4, B:15:0x00ca, B:214:0x044e, B:215:0x0454, B:29:0x00cd, B:31:0x00d3, B:46:0x0174, B:48:0x017c, B:49:0x0182, B:52:0x0185, B:54:0x018b, B:65:0x01ce, B:67:0x01d6, B:68:0x01dc, B:69:0x01df, B:71:0x01e5, B:76:0x0218, B:78:0x0220, B:79:0x0226, B:81:0x0229, B:83:0x022f, B:133:0x0340, B:142:0x0346, B:144:0x034c, B:149:0x0376, B:151:0x037c, B:153:0x0382, B:158:0x03e9, B:172:0x03ef, B:174:0x03f5, B:186:0x0455, B:188:0x045d, B:189:0x0463, B:193:0x0466, B:195:0x0470, B:8:0x003d, B:10:0x0043, B:11:0x0045, B:16:0x004e, B:19:0x007d, B:21:0x008d, B:22:0x00a1, B:24:0x00a5, B:25:0x00b7, B:27:0x044c, B:32:0x00db, B:34:0x0101, B:36:0x010d, B:42:0x011f, B:44:0x012a, B:45:0x016c, B:55:0x0193, B:57:0x019a, B:59:0x019e, B:61:0x01a6, B:64:0x01b7, B:72:0x01ed, B:74:0x01f4, B:75:0x01f8, B:84:0x0237, B:86:0x0245, B:87:0x0247, B:88:0x0253, B:90:0x0259, B:93:0x0263, B:98:0x0269, B:100:0x0279, B:103:0x0295, B:105:0x029e, B:107:0x02ab, B:108:0x02ad, B:110:0x02bb, B:113:0x02c2, B:114:0x02ca, B:116:0x02d0, B:118:0x02db, B:119:0x02df, B:122:0x02e5, B:128:0x02ed, B:129:0x02f5, B:131:0x0320, B:132:0x0331, B:134:0x0326, B:139:0x02a6, B:145:0x0354, B:148:0x0360, B:150:0x035c, B:154:0x038a, B:156:0x038e, B:157:0x0390, B:159:0x0399, B:162:0x03a9, B:165:0x03b8, B:168:0x03c7, B:171:0x03d6, B:175:0x03fd, B:177:0x0404, B:178:0x0406, B:181:0x041a, B:182:0x041c, B:184:0x0429, B:185:0x042f), top: B:2:0x0026, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, java.util.Map map) {
        java.util.Map A0M;
        String str;
        ImmutableList immutableList;
        int i;
        int size;
        Object obj;
        ThreadKey threadKey;
        Capabilities capabilities;
        boolean z;
        java.util.Map build;
        C191279bZ c191279bZ = ((C191269bY) AbstractC32261lZ.A00("com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewattributes_ThreadViewQpTriggerContextAttributesAmenderInterfaceSpec", "All", new Object[]{fbUserSession, context, threadSummary})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c191279bZ.A0H;
        c32381lm.A05("messaging.quickpromotion.threadviewattributes.ThreadViewQpTriggerContextAttributesAmenderInterfaceSpec", "getTriggerContextAttributes");
        try {
            ArrayList arrayList = new ArrayList(C191279bZ.A00(c191279bZ));
            try {
                if (C191279bZ.A09(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes", "getTriggerContextAttributes");
                    try {
                        ThreadSummary threadSummary2 = c191279bZ.A06.A00;
                        if (threadSummary2 == null) {
                            build = C92366faw.A00;
                        } else {
                            ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                            builder.put("is_viewer_group_creator", String.valueOf(threadSummary2.A2V));
                            builder.put("thread_last_activity_timestamp_ms", String.valueOf(threadSummary2.A0M));
                            builder.put("thread_last_read_watermark_timestamp_ms", String.valueOf(threadSummary2.A0C));
                            String str2 = threadSummary2.A1o;
                            if (str2 == null) {
                                str2 = "";
                            }
                            builder.put("thread_name", str2);
                            if (threadSummary2.A0f.A05 == -1) {
                                builder.put("user_id", String.valueOf(AbstractC58782yE.A02(18018).orNull()));
                            }
                            Capabilities capabilities2 = threadSummary2.A0z;
                            if (capabilities2 != null) {
                                C1CF c1cf = Capabilities.A01;
                                builder.put("thread_capabilities_long_array", AbstractC57732wO.A0B("", "", C1CF.A03(capabilities2)));
                            }
                            build = builder.build();
                        }
                        arrayList.add(new C191659cF(build));
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C191279bZ.A07(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes", "getTriggerContextAttributes");
                    ThreadViewPublicChatsQpTriggerContextAttributes threadViewPublicChatsQpTriggerContextAttributes = c191279bZ.A04;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ThreadSummary threadSummary3 = threadViewPublicChatsQpTriggerContextAttributes.A01;
                    linkedHashMap.put("thread_is_public_chat", String.valueOf(AbstractC53152nE.A04(threadSummary3)));
                    boolean A07 = AbstractC53152nE.A07(threadSummary3);
                    C57762wR c57762wR = new C57762wR(49758);
                    boolean z2 = true;
                    if (threadSummary3 != null) {
                        if (!((C139576yY) c57762wR.DrS()).A0D(threadSummary3)) {
                            c57762wR.DrS();
                        }
                        z = true;
                        if (A07 || !z) {
                            z2 = false;
                        }
                        linkedHashMap.put("is_broadcast_channel_admin_for_ai_labeling", String.valueOf(z2));
                        if (threadSummary3 != null) {
                            C13Y c13y = threadViewPublicChatsQpTriggerContextAttributes.A00;
                            Object DrS = c13y.DrS();
                            C65054Vlt.A0r(DrS);
                            long now = ((InterfaceC14330qM) DrS).now() - threadSummary3.A0A;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            long now2 = ((InterfaceC14330qM) DrS2).now() - threadSummary3.A0M;
                            linkedHashMap.put("thread_last_message_sent_time", String.valueOf(now));
                            linkedHashMap.put("thread_sent_message_count", String.valueOf(threadSummary3.A07));
                            linkedHashMap.put("thread_created_time", String.valueOf(now2));
                        }
                        arrayList.add(new C191659cF(linkedHashMap));
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    z = false;
                    if (A07) {
                    }
                    z2 = false;
                    linkedHashMap.put("is_broadcast_channel_admin_for_ai_labeling", String.valueOf(z2));
                    if (threadSummary3 != null) {
                    }
                    arrayList.add(new C191659cF(linkedHashMap));
                    if (Systrace.A0F(4L)) {
                    }
                    C15700sj.A0U(2);
                }
                if (C191279bZ.A03(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes", "getTriggerContextAttributes");
                    AISummoningThreadViewQPTriggerContextAttributes aISummoningThreadViewQPTriggerContextAttributes = c191279bZ.A01;
                    ThreadSummary threadSummary4 = aISummoningThreadViewQPTriggerContextAttributes.A02;
                    boolean z3 = false;
                    if (threadSummary4 != null && (capabilities = threadSummary4.A0z) != null && capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) && ((C395921c) aISummoningThreadViewQPTriggerContextAttributes.A01.DrS()).A0f(aISummoningThreadViewQPTriggerContextAttributes.A00)) {
                        z3 = true;
                    }
                    arrayList.add(new C191659cF(C3B2.A04(new C02460Cn("is_ai_summoning_eligible", String.valueOf(z3)))));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C191279bZ.A04(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes", "getTriggerContextAttributes");
                    TopicSubscriptionsThreadViewQPTriggerContextAttributes topicSubscriptionsThreadViewQPTriggerContextAttributes = c191279bZ.A02;
                    ThreadSummary threadSummary5 = topicSubscriptionsThreadViewQPTriggerContextAttributes.A01;
                    Capabilities capabilities3 = null;
                    if (threadSummary5 != null) {
                        threadKey = threadSummary5.A0f;
                        capabilities3 = threadSummary5.A0z;
                    } else {
                        threadKey = null;
                    }
                    arrayList.add(new C191659cF(C3B2.A04(new C02460Cn("is_topic_subscriptions_eligible", String.valueOf(AbstractC191669cG.A00(topicSubscriptionsThreadViewQPTriggerContextAttributes.A00, threadKey, capabilities3))))));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C191279bZ.A05(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.friending.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes", "getTriggerContextAttributes");
                    ThreadViewFriendingQpTriggerContextAttributes threadViewFriendingQpTriggerContextAttributes = c191279bZ.A03;
                    FbUserSession fbUserSession2 = threadViewFriendingQpTriggerContextAttributes.A01;
                    String str3 = ((FbUserSessionImpl) fbUserSession2).A00;
                    ThreadSummary threadSummary6 = threadViewFriendingQpTriggerContextAttributes.A02;
                    ImmutableList A05 = C2XQ.A05(threadSummary6 != null ? threadSummary6.A0f : null, threadSummary6);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = A05.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!C65054Vlt.areEqual(next, str3)) {
                            A11.add(next);
                        }
                    }
                    String str4 = (String) AbstractC65056Vlv.A0k(A11);
                    Context context2 = threadViewFriendingQpTriggerContextAttributes.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(context2, 2);
                    if (str4 != null) {
                        C1GT.A0I(new C81426cM7(3), new C2W5().A00(context2, fbUserSession2, C5N9.A0d(str4)).A00(), (Executor) C57822wX.A01(17899));
                        User user = ThreadViewFriendingUtil.A03;
                        if (user != null) {
                            str = user.A0f.toString();
                            MessagesCollection A06 = ((C407826x) AbstractC21971Cx.A06(fbUserSession2, 17263)).A06(threadSummary6 != null ? threadSummary6.A0f : null);
                            immutableList = A06 == null ? A06.A01 : null;
                            int i2 = 0;
                            if (immutableList == null) {
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator<E> it2 = immutableList.iterator();
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    ParticipantInfo participantInfo = ((Message) next2).A0U;
                                    if (str3.equals(participantInfo != null ? participantInfo.A0F.id : null)) {
                                        A112.add(next2);
                                    }
                                }
                                i = A112.size();
                                i2 = immutableList.size();
                            } else {
                                i = 0;
                            }
                            List A15 = C5NA.A15(String.valueOf(i), String.valueOf(i2 - i));
                            size = A15.size();
                            String A00 = AbstractC213419v.A00(1088);
                            String A002 = AbstractC213419v.A00(1097);
                            C02460Cn[] c02460CnArr = new C02460Cn[3];
                            C1A0.A0I(C5N8.A00(92), str, c02460CnArr, 0);
                            if (size == 2) {
                                obj = "0";
                                C1A0.A0I(A002, "0", c02460CnArr, 1);
                            } else {
                                C1A0.A0I(A002, A15.get(0), c02460CnArr, 1);
                                obj = A15.get(1);
                            }
                            C1A0.A0I(A00, obj, c02460CnArr, 2);
                            arrayList.add(new C191659cF(AbstractC45141MnL.A0M(c02460CnArr)));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    str = "";
                    MessagesCollection A062 = ((C407826x) AbstractC21971Cx.A06(fbUserSession2, 17263)).A06(threadSummary6 != null ? threadSummary6.A0f : null);
                    if (A062 == null) {
                    }
                    int i22 = 0;
                    if (immutableList == null) {
                    }
                    List A152 = C5NA.A15(String.valueOf(i), String.valueOf(i22 - i));
                    size = A152.size();
                    String A003 = AbstractC213419v.A00(1088);
                    String A0022 = AbstractC213419v.A00(1097);
                    C02460Cn[] c02460CnArr2 = new C02460Cn[3];
                    C1A0.A0I(C5N8.A00(92), str, c02460CnArr2, 0);
                    if (size == 2) {
                    }
                    C1A0.A0I(A003, obj, c02460CnArr2, 2);
                    arrayList.add(new C191659cF(AbstractC45141MnL.A0M(c02460CnArr2)));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C191279bZ.A08(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.pin.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute", "getTriggerContextAttributes");
                    arrayList.add(new C191659cF(C3B2.A03(AbstractC213419v.A00(3585), String.valueOf(c191279bZ.A05.A00 == null ? false : !r0.A2S))));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C191279bZ.A06(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.friending.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes", "getTriggerContextAttributes");
                    C26095D3h c26095D3h = ThreadViewFriendingUtil.A02;
                    if (c26095D3h == null) {
                        A0M = C92366faw.A00;
                    } else {
                        C02460Cn A004 = C02460Cn.A00("override_primary_button_as_secondary_button", "true");
                        String str5 = c26095D3h.A06;
                        if (str5 == null) {
                            str5 = "";
                        }
                        C02460Cn A005 = C02460Cn.A00(AbstractC213419v.A00(2460), str5);
                        String str6 = c26095D3h.A03;
                        if (str6 == null) {
                            str6 = "";
                        }
                        C02460Cn A006 = C02460Cn.A00(AbstractC213419v.A00(2459), str6);
                        String str7 = c26095D3h.A07;
                        if (str7 == null) {
                            str7 = "";
                        }
                        C02460Cn A007 = C02460Cn.A00(AbstractC213419v.A00(990), str7);
                        String str8 = c26095D3h.A04;
                        A0M = AbstractC45141MnL.A0M(A004, A005, A006, A007, C02460Cn.A00(AbstractC213419v.A00(989), str8 != null ? str8 : ""));
                    }
                    arrayList.add(new C191659cF(A0M));
                }
                if (C191279bZ.A02(c191279bZ)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes", "getTriggerContextAttributes");
                    ThreadSummary threadSummary7 = c191279bZ.A00.A00;
                    arrayList.add(new C191659cF(AbstractC45141MnL.A0M(new C02460Cn("ugc_ai_persona_id", String.valueOf(threadSummary7 != null ? threadSummary7.A1S : null)), new C02460Cn("ai_characters_creator_fbid", String.valueOf(threadSummary7 != null ? threadSummary7.A1R : null)), new C02460Cn("ai_characters_creator_eligible_for_profile_creation", String.valueOf(threadSummary7 != null ? Boolean.valueOf(threadSummary7.A24) : null)))));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (arrayList.size() < C191279bZ.A00(c191279bZ)) {
                    arrayList.add(null);
                }
                c32381lm.A00();
                C1Cu c1Cu = new C1Cu();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    java.util.Map map2 = ((C191659cF) it3.next()).A00;
                    if (map2 != null) {
                        c1Cu.putAll(map2);
                    }
                }
                if (map != null) {
                    c1Cu.putAll(map);
                }
                return C3B2.A06(c1Cu);
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }
}

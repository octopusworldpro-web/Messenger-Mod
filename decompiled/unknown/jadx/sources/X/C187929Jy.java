package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.messaging.threadview.presencefooter.initparams.PresenceFooterInitParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187929Jy extends C7XG {
    public final Context A00;
    public final EnumC202529y3 A01;
    public final OTMSContextualEntrypoint A02;
    public final FbUserSession A03;
    public final HeterogeneousMap A04;
    public final MailboxThreadSourceKey A05;

    public C187929Jy(Context context, EnumC202529y3 enumC202529y3, OTMSContextualEntrypoint oTMSContextualEntrypoint, FbUserSession fbUserSession, HeterogeneousMap heterogeneousMap, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A05 = mailboxThreadSourceKey;
        this.A02 = oTMSContextualEntrypoint;
        this.A01 = enumC202529y3;
        this.A04 = heterogeneousMap;
    }

    public static final void A00(String str, String str2, AtomicReference atomicReference, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        if (C65054Vlt.areEqual(atomicReference.getAndSet(valueOf), valueOf)) {
            return;
        }
        C33921p2 c33921p2 = (C33921p2) C57822wX.A01(17032);
        if (!z) {
            str = str2;
        }
        c33921p2.A01(str);
    }

    @Override // X.C7XG
    public InterfaceC44584MeJ A02() {
        return new C115565oL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x021a, code lost:
    
        if (r26.A01 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        if (((X.C2IG) X.AbstractC21971Cx.A06(r4, 17379)).A03() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (r1.A02 != true) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0119 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0147 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01ee A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x034e A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0391 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0399 A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03ad A[Catch: all -> 0x03c7, TRY_LEAVE, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00ed A[Catch: all -> 0x03c7, TryCatch #2 {all -> 0x03c7, blocks: (B:3:0x0008, B:5:0x0032, B:9:0x003b, B:13:0x0047, B:15:0x004d, B:21:0x005d, B:23:0x006b, B:25:0x0080, B:27:0x008a, B:28:0x0090, B:29:0x00a1, B:31:0x00a7, B:33:0x00ad, B:35:0x00c9, B:37:0x00db, B:39:0x01e8, B:41:0x01ee, B:43:0x01f6, B:48:0x02b7, B:50:0x02c2, B:77:0x0347, B:54:0x02ca, B:56:0x02f2, B:57:0x02f8, B:59:0x02fe, B:62:0x030a, B:64:0x0315, B:66:0x0320, B:68:0x0334, B:69:0x033d, B:72:0x0343, B:76:0x0346, B:78:0x02b2, B:79:0x02a9, B:83:0x034e, B:85:0x0391, B:87:0x0399, B:89:0x03ad, B:92:0x00b5, B:94:0x00ed, B:96:0x00f3, B:98:0x010c, B:99:0x00f8, B:100:0x0113, B:102:0x0119, B:103:0x0121, B:109:0x0130, B:110:0x0131, B:112:0x0144, B:115:0x0147, B:117:0x014d, B:119:0x015c, B:120:0x0176, B:122:0x017c, B:124:0x0182, B:126:0x018d, B:128:0x0193, B:130:0x019f, B:132:0x01ab, B:133:0x01b0, B:134:0x01bf, B:136:0x01c5, B:137:0x01fd, B:139:0x0203, B:141:0x0209, B:143:0x0213, B:145:0x0217, B:147:0x021d, B:149:0x0223, B:151:0x022a, B:152:0x022f, B:156:0x024c, B:158:0x025c, B:160:0x0269, B:162:0x0271, B:164:0x0281, B:166:0x028c, B:168:0x029f, B:169:0x01b5, B:172:0x0054, B:105:0x0122, B:107:0x012a, B:71:0x033e), top: B:2:0x0008, inners: #0, #1 }] */
    @Override // X.C7XG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BT8 A04(Bundle bundle) {
        String str;
        boolean z;
        final C9KL c9kl;
        boolean A1H;
        C83946d6l A00;
        BT8 bt8;
        BT8 bt82;
        C109295cb c109295cb;
        boolean A0A;
        BT8 bt83;
        BT8 bt84;
        boolean A0A2;
        EnumC99444wT enumC99444wT;
        String str2;
        AbstractC02420Ci.A05("QuickReplyFetchConfig.getDataSource", 320370144);
        try {
            MailboxThreadSourceKey mailboxThreadSourceKey = this.A05;
            ThreadKey threadKey = mailboxThreadSourceKey.A00;
            FbUserSession fbUserSession = this.A03;
            C65054Vlt.A17(fbUserSession, 1);
            C182048xL c182048xL = (C182048xL) AbstractC21971Cx.A06(fbUserSession, 65619);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65754);
            HeterogeneousMap heterogeneousMap = this.A04;
            PresenceFooterInitParamsMetadata presenceFooterInitParamsMetadata = (PresenceFooterInitParamsMetadata) heterogeneousMap.A05(PresenceFooterInitParamsMetadata.A03);
            boolean z2 = presenceFooterInitParamsMetadata != null;
            OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = null;
            if (presenceFooterInitParamsMetadata != null) {
                str = presenceFooterInitParamsMetadata.A00;
                z = true;
                if (!presenceFooterInitParamsMetadata.A01) {
                }
                if (!threadKey.A1O()) {
                    String str3 = null;
                    if (ThreadKey.A0p(threadKey) ? true : ThreadKey.A0u(threadKey)) {
                        boolean z3 = ((C406726k) AbstractC21971Cx.A06(fbUserSession, 17257)).A0q();
                        ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) heterogeneousMap.A05(ThreadViewSourceMetadata.A03);
                        if (threadViewSourceMetadata != null) {
                            enumC99444wT = threadViewSourceMetadata.A00;
                            str2 = threadViewSourceMetadata.A02;
                            str3 = threadViewSourceMetadata.A01;
                        } else {
                            enumC99444wT = null;
                            str2 = null;
                        }
                        c9kl = new C9KL(fbUserSession, enumC99444wT, mailboxThreadSourceKey, str2, str3, z3);
                        A1H = threadKey.A1H();
                        if (A1H) {
                            if (threadKey.A1S()) {
                                A0A2 = AbstractC1842994g.A00(threadKey);
                            } else {
                                C22585BFv.A00();
                                A0A2 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340245836076707L);
                            }
                            if (A0A2) {
                                C22585BFv.A00();
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341448429544251L)) {
                                    AbstractC58782yE.A02(18041).orNull();
                                    bt84 = new C60540TkN(fbUserSession, threadKey, mailboxThreadSourceKey);
                                    A00 = null;
                                    c109295cb = null;
                                    bt8 = null;
                                    bt82 = null;
                                    bt83 = bt84;
                                    if (c182048xL.A03(threadKey)) {
                                        EnumSet noneOf = EnumSet.noneOf(EnumC188179Ky.class);
                                        if (c9kl != null) {
                                            noneOf.add(EnumC188179Ky.A04);
                                        }
                                        if (oTMSQuickReplyListDataSource != null || c109295cb != null) {
                                            noneOf.add(EnumC188179Ky.A02);
                                        }
                                        if (A00 != null || c109295cb != null) {
                                            noneOf.add(EnumC188179Ky.A03);
                                        }
                                        C182978z8 c182978z8 = (C182978z8) AbstractC21971Cx.A06(fbUserSession, 65634);
                                        if (noneOf == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        boolean isEmpty = heterogeneousMap.A00.isEmpty();
                                        C9L7 c9l7 = new C9L7(noneOf, new C21842ArZ(mailboxThreadSourceKey, c182978z8, 41), new C21840ArX(mailboxThreadSourceKey, c182978z8, 40));
                                        C9LB c9lb = new C9LB(c9l7, isEmpty);
                                        if (c182978z8.A01.merge(mailboxThreadSourceKey, c9lb, C9LD.A00) == c9lb) {
                                            Iterator it = c182978z8.A02.iterator();
                                            while (it.hasNext()) {
                                                ((Function1) it.next()).invoke(mailboxThreadSourceKey);
                                            }
                                        }
                                        if (oTMSQuickReplyListDataSource != null) {
                                            oTMSQuickReplyListDataSource.A0D = new C9LP(c9l7, EnumC188179Ky.A02);
                                        }
                                        if (A00 != null) {
                                            A00.A0E = new C9LP(c9l7, EnumC188179Ky.A03);
                                        }
                                        if (c109295cb != null) {
                                            c109295cb.A0K = new C9LP(c9l7, EnumC188179Ky.A02);
                                            c109295cb.A0L = new C9LP(c9l7, EnumC188179Ky.A03);
                                        }
                                        if (c9kl != null) {
                                            C9LP c9lp = new C9LP(c9l7, EnumC188179Ky.A04);
                                            synchronized (c9kl.A0A) {
                                                try {
                                                    c9kl.A00 = c9lp;
                                                    C9KL.A06(c9kl);
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        }
                                    }
                                    boolean z4 = bt82 != null;
                                    if (c9kl != null) {
                                        bt83 = new C109565dA(new C109315cd(new C109345ch(fbUserSession, EnumC187999Kg.A02, c9kl, mailboxThreadSourceKey), bt83, new C9LU(this, c9kl, new AtomicBoolean(!z4), new AtomicLong(-1L), new AtomicReference(null), new C0SE(new C21839ArW(this, 144)))));
                                    }
                                    if (bt82 != null) {
                                        bt83 = new C57992Sho(bt83, bt82);
                                    }
                                    if (bt8 != null) {
                                        bt83 = new C109315cd(bt8, bt83, new C58129Sk4(new AtomicReference(null), this, 6));
                                    }
                                    if (c9kl != null) {
                                        bt83 = new C109315cd(new C109345ch(fbUserSession, EnumC187999Kg.A03, c9kl, mailboxThreadSourceKey), bt83, new C21854Arl(4));
                                    }
                                    AbstractC02420Ci.A00(-1541699066);
                                    return bt83;
                                }
                            }
                        }
                        if (A1H) {
                            if (threadKey.A1S()) {
                                A0A = AbstractC1842994g.A00(threadKey);
                            } else {
                                C22585BFv.A00();
                                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340245836076707L);
                            }
                            if (A0A) {
                                bt84 = new C60540TkN(fbUserSession, threadKey, mailboxThreadSourceKey);
                                A00 = null;
                                c109295cb = null;
                                bt8 = null;
                                bt82 = null;
                                bt83 = bt84;
                                if (c182048xL.A03(threadKey)) {
                                }
                                if (bt82 != null) {
                                }
                                if (c9kl != null) {
                                }
                                if (bt82 != null) {
                                }
                                if (bt8 != null) {
                                }
                                if (c9kl != null) {
                                }
                                AbstractC02420Ci.A00(-1541699066);
                                return bt83;
                            }
                        }
                        if (threadKey.A1Q()) {
                            long j = threadKey.A04;
                            Long valueOf = Long.valueOf(j);
                            synchronized (AbstractC189299Vh.A00) {
                                try {
                                    if (!valueOf.equals(AbstractC189299Vh.A01)) {
                                        AbstractC189299Vh.A02 = C92368fay.A00;
                                        AbstractC189299Vh.A01 = valueOf;
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            bt84 = new C46938Ndw(AbstractC06760Xh.A00().getApplicationContext(), fbUserSession, mailboxThreadSourceKey, String.valueOf(j));
                        } else {
                            boolean A1T = threadKey.A1T();
                            if (A1T && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436270648466L)) {
                                bt84 = new OTMSQuickReplyListDataSource(this.A00, this.A01, null, this.A02, fbUserSession, mailboxThreadSourceKey);
                            } else {
                                if (!threadKey.A1C() && !threadKey.A1O()) {
                                    C65054Vlt.A0r(A01.A00.DrS());
                                    if (!A1T) {
                                        if (!threadKey.A1Z()) {
                                            if (ThreadKey.A0u(threadKey)) {
                                                C109295cb c109295cb2 = new C109295cb(this.A00, this.A01, this.A02, fbUserSession, threadKey, c9kl, heterogeneousMap, mailboxThreadSourceKey);
                                                bt8 = c109295cb2.A0B;
                                                bt82 = c109295cb2.A0A;
                                                c109295cb = c109295cb2;
                                                A00 = null;
                                                bt83 = c109295cb2;
                                            } else {
                                                boolean A13 = threadKey.A13();
                                                if (A13 && AbstractC188079Ko.A00(fbUserSession)) {
                                                    bt84 = new C60539TkM(this.A00, fbUserSession, mailboxThreadSourceKey);
                                                } else {
                                                    if (A13) {
                                                        OTMSContextualEntrypoint oTMSContextualEntrypoint = this.A02;
                                                        boolean z5 = oTMSContextualEntrypoint != null;
                                                        if (C1JG.A0i(z5)) {
                                                            c109295cb = null;
                                                            Context context = this.A00;
                                                            OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource2 = new OTMSQuickReplyListDataSource(context, this.A01, c9kl != null ? new BP9() { // from class: X.9Kr
                                                                @Override // X.BP9
                                                                public final boolean EFn(String str4, String str5, String str6) {
                                                                    return C9KL.this.A0C(str4, str5, str6);
                                                                }
                                                            } : null, oTMSContextualEntrypoint, fbUserSession, mailboxThreadSourceKey);
                                                            bt82 = !z2 ? null : new C5cZ(context, fbUserSession, mailboxThreadSourceKey, str, z);
                                                            A00 = null;
                                                            bt8 = null;
                                                            oTMSQuickReplyListDataSource = oTMSQuickReplyListDataSource2;
                                                            bt83 = oTMSQuickReplyListDataSource2;
                                                        } else if (MobileConfigUnsafeContext.A0C(c182048xL.A04, 72342200045808050L)) {
                                                            Context context2 = this.A00;
                                                            A00 = AbstractC85350dWp.A00(context2, fbUserSession, threadKey, c9kl, mailboxThreadSourceKey);
                                                            BT8 c5cZ = z2 ? new C5cZ(context2, fbUserSession, mailboxThreadSourceKey, str, z) : C115555oK.A00();
                                                            bt8 = A00;
                                                            bt82 = null;
                                                            c109295cb = null;
                                                            bt83 = c5cZ;
                                                        } else if (z2) {
                                                            bt84 = new C5cZ(this.A00, fbUserSession, mailboxThreadSourceKey, str, z);
                                                        }
                                                    }
                                                    bt84 = C115555oK.A00();
                                                }
                                            }
                                            if (c182048xL.A03(threadKey)) {
                                            }
                                            if (bt82 != null) {
                                            }
                                            if (c9kl != null) {
                                            }
                                            if (bt82 != null) {
                                            }
                                            if (bt8 != null) {
                                            }
                                            if (c9kl != null) {
                                            }
                                            AbstractC02420Ci.A00(-1541699066);
                                            return bt83;
                                        }
                                        C58992yb A02 = AbstractC58782yE.A02(18568);
                                        if (A02.isPresent()) {
                                            BT8 A002 = ((UMu) A02.get()).A00(fbUserSession, threadKey);
                                            bt84 = A002;
                                            if (A002 == null) {
                                                bt84 = C115555oK.A00();
                                            }
                                        } else {
                                            bt84 = C115555oK.A00();
                                        }
                                    }
                                }
                                bt84 = new C60536TkJ(fbUserSession, threadKey);
                            }
                        }
                        A00 = null;
                        c109295cb = null;
                        bt8 = null;
                        bt82 = null;
                        bt83 = bt84;
                        if (c182048xL.A03(threadKey)) {
                        }
                        if (bt82 != null) {
                        }
                        if (c9kl != null) {
                        }
                        if (bt82 != null) {
                        }
                        if (bt8 != null) {
                        }
                        if (c9kl != null) {
                        }
                        AbstractC02420Ci.A00(-1541699066);
                        return bt83;
                    }
                }
                c9kl = null;
                A1H = threadKey.A1H();
                if (A1H) {
                }
                if (A1H) {
                }
                if (threadKey.A1Q()) {
                }
                A00 = null;
                c109295cb = null;
                bt8 = null;
                bt82 = null;
                bt83 = bt84;
                if (c182048xL.A03(threadKey)) {
                }
                if (bt82 != null) {
                }
                if (c9kl != null) {
                }
                if (bt82 != null) {
                }
                if (bt8 != null) {
                }
                if (c9kl != null) {
                }
                AbstractC02420Ci.A00(-1541699066);
                return bt83;
            }
            str = null;
            z = false;
            if (!threadKey.A1O()) {
            }
            c9kl = null;
            A1H = threadKey.A1H();
            if (A1H) {
            }
            if (A1H) {
            }
            if (threadKey.A1Q()) {
            }
            A00 = null;
            c109295cb = null;
            bt8 = null;
            bt82 = null;
            bt83 = bt84;
            if (c182048xL.A03(threadKey)) {
            }
            if (bt82 != null) {
            }
            if (c9kl != null) {
            }
            if (bt82 != null) {
            }
            if (bt8 != null) {
            }
            if (c9kl != null) {
            }
            AbstractC02420Ci.A00(-1541699066);
            return bt83;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(1601467288);
            throw th3;
        }
    }
}

package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V1q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63467V1q implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C63467V1q(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function1 function1;
        Object string;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                AbstractC32166Gq1.A0H(((C61244U1b) this.A03).A02).softReport("GamingLoginOpenGamingProfileCardInformationDialogHelper", "Fetch failed for NT Gaming Profile Card Information Dialog", th);
                function1 = (Function1) this.A02;
                string = false;
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0I("CommunityMessagingInviteManager", "Join sheet GraphQL fetch failed", th);
                AbstractC213519w.A1U(this.A00);
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A03;
                function1 = c62082Ub3.A0G;
                string = c62082Ub3.A00.getString(2132024629);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0I("friends_tab", AnonymousClass000.A00(387), th);
                return;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H(C58286Smp.A0J, "Error subscribing followers_seen_count", th);
                return;
            default:
                return;
        }
        function1.invoke(string);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x019a A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a4 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ae A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ec A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x020d A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0217 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0221 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x022b A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0273 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0297 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02a1 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0249 A[LOOP:1: B:134:0x0234->B:189:0x0249, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x011b A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0100 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0108 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0123 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0144 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0156 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0164 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016e A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0190 A[Catch: all -> 0x02d5, TryCatch #0 {all -> 0x02d5, blocks: (B:40:0x00b2, B:42:0x00ba, B:44:0x00c4, B:46:0x00ca, B:48:0x00d2, B:54:0x00df, B:55:0x00e7, B:57:0x00ed, B:63:0x00fa, B:64:0x0102, B:66:0x0108, B:72:0x0115, B:73:0x011d, B:75:0x0123, B:77:0x0129, B:78:0x012d, B:79:0x01d1, B:80:0x0132, B:83:0x013e, B:85:0x0144, B:86:0x0150, B:88:0x0156, B:89:0x015a, B:91:0x0164, B:92:0x0168, B:94:0x016e, B:95:0x0172, B:97:0x0190, B:98:0x0194, B:100:0x019a, B:101:0x019e, B:103:0x01a4, B:104:0x01a8, B:106:0x01ae, B:107:0x01b2, B:110:0x01ec, B:112:0x01f0, B:115:0x01f6, B:120:0x0201, B:121:0x0207, B:123:0x020d, B:124:0x0211, B:126:0x0217, B:127:0x021b, B:129:0x0221, B:130:0x0225, B:132:0x022b, B:133:0x022f, B:134:0x0234, B:136:0x0238, B:139:0x023e, B:144:0x0253, B:145:0x0259, B:147:0x025f, B:149:0x0265, B:150:0x0269, B:152:0x0273, B:160:0x0286, B:161:0x028f, B:162:0x0289, B:163:0x028c, B:164:0x0291, B:166:0x0297, B:167:0x029b, B:169:0x02a1, B:170:0x02a5, B:172:0x02a9, B:173:0x02bc, B:177:0x02ac, B:178:0x02af, B:179:0x02b2, B:180:0x02b5, B:181:0x02ba, B:187:0x0245, B:199:0x01fd, B:210:0x01d5, B:211:0x01d9, B:212:0x01dd, B:213:0x01e1, B:214:0x01e5, B:215:0x0130, B:216:0x011b, B:217:0x0118, B:218:0x0100, B:219:0x00fd, B:220:0x00e5, B:221:0x00e2), top: B:39:0x00b2 }] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64691Vfr interfaceC64691Vfr;
        InterfaceC64905VjR CGA;
        InterfaceC65015VlD Bf1;
        Integer num;
        EnumC60799Tsv BTy;
        Integer num2;
        EnumC36482Ijk Bup;
        CommunityMessagingFbGroupType communityMessagingFbGroupType;
        String CKh;
        EnumC53801Qkk enumC53801Qkk;
        String Dj0;
        int i;
        C2UO c2uo;
        android.net.Uri uri;
        String[] strArr;
        int i2;
        String str;
        android.net.Uri uri2;
        EnumC177778pf DgH;
        EnumC65933Wb CGE;
        EnumC56552u4 enumC56552u4;
        String DfS;
        int ordinal;
        int ordinal2;
        int ordinal3;
        InterfaceC64905VjR CGA2;
        InterfaceC64904VjQ Dqv;
        String BqS;
        Function1 function1;
        boolean z;
        Object DGc;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    function1 = (Function1) this.A02;
                    z = false;
                } else {
                    C61244U1b c61244U1b = (C61244U1b) this.A03;
                    Context context = (Context) this.A00;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    InterfaceC64621Vej C1q = ((InterfaceC64622Vek) DGc).C1q();
                    C1226665u ARo = C1q != null ? C1q.ARo() : null;
                    function1 = (Function1) this.A02;
                    if (ARo == null) {
                        AbstractC57877Sfw.A1W(function1);
                    } else {
                        new Y0N(ARo, c61244U1b.A04.A01(fbUserSession, ARo.getCachedNullableString(642643451)).A00(context)).A00();
                    }
                    z = true;
                }
                AbstractC213619x.A1W(z, function1);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC64691Vfr = (InterfaceC64691Vfr) interfaceC38707Jnt2.DGc()) == null) {
                    FAk(AnonymousClass001.A0R("Empty join sheet GraphQL response"));
                    return;
                }
                InterfaceC64690Vfq E5z = interfaceC64691Vfr.E5z();
                if (E5z != null && (CGA2 = E5z.APR().CGA()) != null && (Dqv = CGA2.Dqv()) != null && (BqS = Dqv.BqS()) != null) {
                    ((InterfaceC102348j4H) this.A01).invoke(Dqv.Bqs(), BqS);
                    return;
                }
                try {
                    InterfaceC64690Vfq E5z2 = interfaceC64691Vfr.E5z();
                    if (E5z2 != null && (CGA = E5z2.APR().CGA()) != null && (Bf1 = CGA.Bf1()) != null) {
                        EnumC60799Tsv BTt = Bf1.BTt();
                        if (BTt != null && (ordinal3 = BTt.ordinal()) != 3) {
                            if (ordinal3 == 2) {
                                num = C0PC.A01;
                            } else if (ordinal3 == 1) {
                                num = C0PC.A0C;
                            }
                            BTy = Bf1.BTy();
                            if (BTy != null && (ordinal2 = BTy.ordinal()) != 3) {
                                if (ordinal2 != 2) {
                                    num2 = C0PC.A01;
                                } else if (ordinal2 == 1) {
                                    num2 = C0PC.A0C;
                                }
                                Bup = Bf1.Bup();
                                if (Bup != null && (ordinal = Bup.ordinal()) != 2) {
                                    if (ordinal != 1) {
                                        communityMessagingFbGroupType = CommunityMessagingFbGroupType.A02;
                                    } else if (ordinal == 3) {
                                        communityMessagingFbGroupType = CommunityMessagingFbGroupType.A04;
                                    }
                                    CKh = Bf1.CKh();
                                    if (CKh != null) {
                                        EnumC53828QlB CKi = Bf1.CKi();
                                        if (CKi != null) {
                                            switch (CKi.ordinal()) {
                                                case 1:
                                                    enumC53801Qkk = EnumC53801Qkk.A02;
                                                    break;
                                                case 2:
                                                    enumC53801Qkk = EnumC53801Qkk.A03;
                                                    break;
                                                case 3:
                                                    enumC53801Qkk = EnumC53801Qkk.A04;
                                                    break;
                                                case 5:
                                                    enumC53801Qkk = EnumC53801Qkk.A05;
                                                    break;
                                                case 6:
                                                    enumC53801Qkk = EnumC53801Qkk.A06;
                                                    break;
                                                case 7:
                                                    enumC53801Qkk = EnumC53801Qkk.A07;
                                                    break;
                                            }
                                            int ClR = Bf1.ClR();
                                            Dj0 = Bf1.Dj0();
                                            if (Dj0 == null) {
                                                Dj0 = "";
                                            }
                                            Integer A00 = !Bf1.ECk() ? UB6.A00(Integer.valueOf(Bf1.BTz())) : null;
                                            String BTq = Bf1.BTq();
                                            Long A1f = BTq == null ? AbstractC71823YpB.A1f(BTq) : null;
                                            boolean EPe = Bf1.EPe();
                                            InterfaceC64903VjP Cmx = Bf1.Cmx();
                                            String DkB = Cmx == null ? Cmx.DkB() : null;
                                            InterfaceC64903VjP Cmx2 = Bf1.Cmx();
                                            String Dk9 = Cmx2 == null ? Cmx2.Dk9() : null;
                                            boolean BNU = Bf1.BNU();
                                            boolean EaL = Bf1.EaL();
                                            String Bhq = Bf1.Bhq();
                                            boolean ETe = Bf1.ETe();
                                            boolean BNY = Bf1.BNY();
                                            String CHS = Bf1.CHS();
                                            InterfaceC64902VjO CBp = Bf1.CBp();
                                            String DpH = CBp == null ? CBp.DpH() : null;
                                            InterfaceC64902VjO CBp2 = Bf1.CBp();
                                            String DpK = CBp2 == null ? CBp2.DpK() : null;
                                            InterfaceC64901VjN BTs = Bf1.BTs();
                                            String DpH2 = BTs == null ? BTs.DpH() : null;
                                            InterfaceC64901VjN BTs2 = Bf1.BTs();
                                            String[] strArr2 = {DpH, DpK, DpH2, BTs2 == null ? BTs2.DpK() : null};
                                            i = 0;
                                            while (true) {
                                                c2uo = null;
                                                if (i < 4) {
                                                    String str2 = strArr2[i];
                                                    if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                                        i++;
                                                    } else if (!AbstractC27628Dw9.A1J(str2)) {
                                                        uri = null;
                                                        try {
                                                            uri = AbstractC003101y.A04(str2);
                                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                                        }
                                                    }
                                                }
                                            }
                                            uri = null;
                                            InterfaceC64901VjN BTs3 = Bf1.BTs();
                                            String DpH3 = BTs3 == null ? BTs3.DpH() : null;
                                            InterfaceC64901VjN BTs4 = Bf1.BTs();
                                            String DpK2 = BTs4 == null ? BTs4.DpK() : null;
                                            InterfaceC64902VjO CBp3 = Bf1.CBp();
                                            String DpH4 = CBp3 == null ? CBp3.DpH() : null;
                                            InterfaceC64902VjO CBp4 = Bf1.CBp();
                                            strArr = new String[]{DpH3, DpK2, DpH4, CBp4 == null ? CBp4.DpK() : null};
                                            i2 = 0;
                                            while (true) {
                                                str = strArr[i2];
                                                if (str != null || AbstractC27628Dw9.A1J(str)) {
                                                    i2++;
                                                    if (i2 >= 4) {
                                                    }
                                                } else if (!AbstractC27628Dw9.A1J(str)) {
                                                    uri2 = null;
                                                    try {
                                                        uri2 = AbstractC003101y.A04(str);
                                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                                    }
                                                }
                                            }
                                            uri2 = null;
                                            InterfaceC64688Vfo Dfh = Bf1.Dfh();
                                            Long A1f2 = (Dfh != null || (DfS = Dfh.DfS()) == null) ? null : AbstractC71823YpB.A1f(DfS);
                                            boolean DFD = Bf1.DFD();
                                            DgH = Bf1.DgH();
                                            if (DgH != null) {
                                                int ordinal4 = DgH.ordinal();
                                                if (ordinal4 == 1) {
                                                    c2uo = C2UO.A03;
                                                } else if (ordinal4 == 2) {
                                                    c2uo = C2UO.A04;
                                                } else if (ordinal4 == 3) {
                                                    c2uo = C2UO.A05;
                                                } else if (ordinal4 == 4) {
                                                    c2uo = C2UO.A06;
                                                }
                                            }
                                            String C3h = Bf1.C3h();
                                            Long A1f3 = C3h != null ? AbstractC71823YpB.A1f(C3h) : null;
                                            CGE = Bf1.CGE();
                                            if (CGE != null) {
                                                switch (CGE.ordinal()) {
                                                    case 1:
                                                        enumC56552u4 = EnumC56552u4.A02;
                                                        break;
                                                    case 2:
                                                        enumC56552u4 = EnumC56552u4.A03;
                                                        break;
                                                    case 3:
                                                        enumC56552u4 = EnumC56552u4.A04;
                                                        break;
                                                    case 4:
                                                        enumC56552u4 = EnumC56552u4.A05;
                                                        break;
                                                    case 5:
                                                        enumC56552u4 = EnumC56552u4.A06;
                                                        break;
                                                    case 6:
                                                        enumC56552u4 = EnumC56552u4.A07;
                                                        break;
                                                }
                                                AbstractC23093Bab.A1a(this.A02, new CommunityMessagingInviteLinkData(uri, uri2, enumC53801Qkk, enumC56552u4, communityMessagingFbGroupType, c2uo, num, num2, A00, A1f2, null, A1f, null, A1f3, Bhq, null, CHS, CKh, Dk9, DkB, Dj0, ClR, BNU, BNY, EPe, EaL, ETe, DFD));
                                                return;
                                            }
                                            enumC56552u4 = null;
                                            AbstractC23093Bab.A1a(this.A02, new CommunityMessagingInviteLinkData(uri, uri2, enumC53801Qkk, enumC56552u4, communityMessagingFbGroupType, c2uo, num, num2, A00, A1f2, null, A1f, null, A1f3, Bhq, null, CHS, CKh, Dk9, DkB, Dj0, ClR, BNU, BNY, EPe, EaL, ETe, DFD));
                                            return;
                                        }
                                        enumC53801Qkk = EnumC53801Qkk.A08;
                                        int ClR2 = Bf1.ClR();
                                        Dj0 = Bf1.Dj0();
                                        if (Dj0 == null) {
                                        }
                                        if (!Bf1.ECk()) {
                                        }
                                        String BTq2 = Bf1.BTq();
                                        if (BTq2 == null) {
                                        }
                                        boolean EPe2 = Bf1.EPe();
                                        InterfaceC64903VjP Cmx3 = Bf1.Cmx();
                                        if (Cmx3 == null) {
                                        }
                                        InterfaceC64903VjP Cmx22 = Bf1.Cmx();
                                        if (Cmx22 == null) {
                                        }
                                        boolean BNU2 = Bf1.BNU();
                                        boolean EaL2 = Bf1.EaL();
                                        String Bhq2 = Bf1.Bhq();
                                        boolean ETe2 = Bf1.ETe();
                                        boolean BNY2 = Bf1.BNY();
                                        String CHS2 = Bf1.CHS();
                                        InterfaceC64902VjO CBp5 = Bf1.CBp();
                                        if (CBp5 == null) {
                                        }
                                        InterfaceC64902VjO CBp22 = Bf1.CBp();
                                        if (CBp22 == null) {
                                        }
                                        InterfaceC64901VjN BTs5 = Bf1.BTs();
                                        if (BTs5 == null) {
                                        }
                                        InterfaceC64901VjN BTs22 = Bf1.BTs();
                                        String[] strArr22 = {DpH, DpK, DpH2, BTs22 == null ? BTs22.DpK() : null};
                                        i = 0;
                                        while (true) {
                                            c2uo = null;
                                            if (i < 4) {
                                            }
                                            i++;
                                        }
                                        uri = null;
                                        InterfaceC64901VjN BTs32 = Bf1.BTs();
                                        if (BTs32 == null) {
                                        }
                                        InterfaceC64901VjN BTs42 = Bf1.BTs();
                                        if (BTs42 == null) {
                                        }
                                        InterfaceC64902VjO CBp32 = Bf1.CBp();
                                        if (CBp32 == null) {
                                        }
                                        InterfaceC64902VjO CBp42 = Bf1.CBp();
                                        strArr = new String[]{DpH3, DpK2, DpH4, CBp42 == null ? CBp42.DpK() : null};
                                        i2 = 0;
                                        while (true) {
                                            str = strArr[i2];
                                            if (str != null) {
                                            }
                                            i2++;
                                            if (i2 >= 4) {
                                            }
                                        }
                                        uri2 = null;
                                        InterfaceC64688Vfo Dfh2 = Bf1.Dfh();
                                        if (Dfh2 != null) {
                                        }
                                        boolean DFD2 = Bf1.DFD();
                                        DgH = Bf1.DgH();
                                        if (DgH != null) {
                                        }
                                        String C3h2 = Bf1.C3h();
                                        if (C3h2 != null) {
                                        }
                                        CGE = Bf1.CGE();
                                        if (CGE != null) {
                                        }
                                        enumC56552u4 = null;
                                        AbstractC23093Bab.A1a(this.A02, new CommunityMessagingInviteLinkData(uri, uri2, enumC53801Qkk, enumC56552u4, communityMessagingFbGroupType, c2uo, num, num2, A00, A1f2, null, A1f, null, A1f3, Bhq2, null, CHS2, CKh, Dk9, DkB, Dj0, ClR2, BNU2, BNY2, EPe2, EaL2, ETe2, DFD2));
                                        return;
                                    }
                                }
                                communityMessagingFbGroupType = CommunityMessagingFbGroupType.A03;
                                CKh = Bf1.CKh();
                                if (CKh != null) {
                                }
                            }
                            num2 = C0PC.A00;
                            Bup = Bf1.Bup();
                            if (Bup != null) {
                                if (ordinal != 1) {
                                }
                                CKh = Bf1.CKh();
                                if (CKh != null) {
                                }
                            }
                            communityMessagingFbGroupType = CommunityMessagingFbGroupType.A03;
                            CKh = Bf1.CKh();
                            if (CKh != null) {
                            }
                        }
                        num = C0PC.A00;
                        BTy = Bf1.BTy();
                        if (BTy != null) {
                            if (ordinal2 != 2) {
                            }
                            Bup = Bf1.Bup();
                            if (Bup != null) {
                            }
                            communityMessagingFbGroupType = CommunityMessagingFbGroupType.A03;
                            CKh = Bf1.CKh();
                            if (CKh != null) {
                            }
                        }
                        num2 = C0PC.A00;
                        Bup = Bf1.Bup();
                        if (Bup != null) {
                        }
                        communityMessagingFbGroupType = CommunityMessagingFbGroupType.A03;
                        CKh = Bf1.CKh();
                        if (CKh != null) {
                        }
                    }
                    FAk(AnonymousClass001.A0R("Join sheet GraphQL response missing required fields"));
                    return;
                } catch (Throwable th) {
                    FAk(th);
                    return;
                }
            case 2:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    AbstractC57875Sfu.A0M(((FriendsTabFragment) this.A02).A0f).A05(new VDS((UVK) this.A03, (C62562UlG) this.A00, threadKey, (User) this.A01));
                    return;
                }
                return;
            case 3:
                InterfaceC64756Vgu interfaceC64756Vgu = (InterfaceC64756Vgu) obj;
                C65054Vlt.A13(interfaceC64756Vgu);
                C58286Smp c58286Smp = (C58286Smp) this.A03;
                InterfaceC64755Vgt CcG = interfaceC64756Vgu.CcG();
                InterfaceC64965VkP CcF = CcG != null ? CcG.CcF() : null;
                C58457Spu c58457Spu = (C58457Spu) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                if (CcF != null) {
                    c58286Smp.A00 = CcF.BzC();
                    c58286Smp.A06 = C81931cUT.A0B(CcF.ARR().CcI());
                    InterfaceC64988Vkm CcH = CcF.ARY().CcH();
                    c58286Smp.A07 = C58286Smp.A00(CcH);
                    c58286Smp.A01 = CcH != null ? CcH.Cu6() : 0;
                    if (CcH != null) {
                        c58286Smp.A09 = CcH.EHm() ? Integer.valueOf(CcH.DHI()) : null;
                        c58286Smp.A0D = true;
                    }
                }
                C58286Smp.A04(fbUserSession2, c58457Spu, c58286Smp);
                Object DrS = c58286Smp.A0G.DrS();
                if (DrS == null) {
                    AbstractC213519w.A1J();
                    throw C0PS.createAndThrow();
                }
                ((Executor) DrS).execute(new VAB(c58457Spu, (SXJ) this.A02));
                return;
            default:
                return;
        }
    }
}

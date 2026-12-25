package X;

import android.os.Parcelable;
import android.util.LruCache;
import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.cards.MontageResharedFbShortsSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.2vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57272vV {
    public final C13Y A00 = new C57742wP(18);
    public final InterfaceC09020eu A04 = (InterfaceC09020eu) AbstractC57802wV.A02(16760);
    public final C13Y A01 = new C57762wR(262203);
    public final C13Y A02 = new C57742wP(50398);
    public final C13Y A03 = new C57742wP(17617);

    public static final MontageFeedbackOverlay A00(C98014tU c98014tU, int i) {
        String string = c98014tU.resultSet.getString(i, 18);
        HashSet hashSet = new HashSet();
        MontageStickerOverlayBounds A01 = A01(c98014tU, i);
        if (!hashSet.contains("montageStickerOverlayBounds")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("montageStickerOverlayBounds");
        }
        if (string == null) {
            string = "";
        }
        return new MontageFeedbackOverlay(new MontageResharedFbShortsSticker(A01, string, hashSet));
    }

    public static final MontageStickerOverlayBounds A01(C98014tU c98014tU, int i) {
        return new MontageStickerOverlayBounds(c98014tU.resultSet.getDouble(i, 3), c98014tU.resultSet.getDouble(i, 4), c98014tU.resultSet.getDouble(i, 5), c98014tU.resultSet.getDouble(i, 6), c98014tU.resultSet.getDouble(i, 7));
    }

    public static final String A02(int i) {
        return String.format(Locale.US, "%08X", Arrays.copyOf(new Object[]{Integer.valueOf(((i & 255) << 24) | ((i >> 8) & 16777215))}, 1));
    }

    private final String A03(Long l, String str, String str2) {
        C0BA c0ba = (C0BA) this.A00.DrS();
        return l != null ? C0BA.A05(c0ba, l, str, str2, false) : c0ba.A09(str, str2);
    }

    @NeverInline
    public static final void A04(C57272vV c57272vV, Exception exc, String str, String str2) {
        C15700sj.A0H(C0PJ.A0c("MsysMontageCardConverter_", str2), str, exc);
        InterfaceC03780Iq AYJ = c57272vV.A04.AYJ(C0PJ.A0c("MsysMontageCardConverter_", str2), 13250707);
        if (AYJ != null) {
            AYJ.GHr(exc);
            AYJ.report();
        }
    }

    /* JADX WARN: Not initialized variable reg: 11, insn: 0x060d: INVOKE (r11 I:X.2vV), (r2 I:java.lang.Exception), (r1 I:java.lang.String), (r0 I:java.lang.String) STATIC call: X.2vV.A04(X.2vV, java.lang.Exception, java.lang.String, java.lang.String):void A[MD:(X.2vV, java.lang.Exception, java.lang.String, java.lang.String):void (m)], block:B:262:0x0609 */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0332 A[Catch: Exception -> 0x0608, TRY_ENTER, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0362 A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0603 A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x016c A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fb A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0109 A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012e A[Catch: Exception -> 0x0608, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02d3 A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:3:0x0003, B:5:0x0013, B:13:0x0028, B:14:0x002a, B:18:0x0034, B:20:0x0066, B:21:0x006a, B:23:0x008a, B:58:0x00a1, B:62:0x00c4, B:30:0x00de, B:32:0x00fb, B:33:0x00ff, B:35:0x0109, B:40:0x011f, B:41:0x0122, B:43:0x0128, B:45:0x012e, B:47:0x0144, B:48:0x02a1, B:65:0x00d6, B:73:0x00cd, B:74:0x00d0, B:78:0x02c8, B:80:0x02d3, B:88:0x02e8, B:89:0x02ea, B:93:0x02f4, B:95:0x02fe, B:99:0x0307, B:101:0x030d, B:102:0x033d, B:105:0x0319, B:107:0x0323, B:111:0x032c, B:113:0x0332, B:116:0x02e2, B:117:0x02e5, B:118:0x0344, B:120:0x0362, B:122:0x038e, B:123:0x0390, B:125:0x03bc, B:127:0x03c8, B:128:0x03cc, B:137:0x0412, B:138:0x0414, B:141:0x0461, B:143:0x04c2, B:145:0x04cc, B:147:0x04d0, B:154:0x04f8, B:155:0x0506, B:157:0x0516, B:160:0x053f, B:163:0x0564, B:164:0x056e, B:165:0x0573, B:167:0x0589, B:169:0x0591, B:170:0x05f4, B:171:0x05f8, B:172:0x05a8, B:174:0x05dd, B:176:0x05e1, B:178:0x05e5, B:180:0x05ed, B:183:0x05f9, B:184:0x05fd, B:185:0x0504, B:186:0x04fb, B:187:0x04fe, B:188:0x0501, B:189:0x0406, B:190:0x0409, B:191:0x040c, B:192:0x040f, B:194:0x05fe, B:195:0x0602, B:198:0x03e9, B:199:0x03fa, B:200:0x03ec, B:205:0x03f7, B:206:0x0603, B:207:0x0607, B:208:0x0094, B:209:0x008f, B:210:0x014a, B:213:0x016c, B:215:0x0176, B:216:0x017a, B:218:0x0184, B:219:0x0188, B:221:0x01ab, B:223:0x01b5, B:224:0x01b9, B:226:0x01c3, B:227:0x01c7, B:228:0x01cc, B:230:0x01ea, B:232:0x01f4, B:233:0x01f8, B:235:0x0202, B:236:0x0206, B:239:0x020b, B:241:0x022d, B:243:0x0234, B:244:0x0239, B:246:0x0265, B:247:0x0269, B:249:0x0273, B:250:0x0277, B:258:0x0022, B:259:0x0025), top: B:2:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C57592w5 A05(C56602uB c56602uB, int i) {
        C57272vV A04;
        Attachment attachment;
        Integer nullableInteger;
        String string;
        C2r0 c2r0;
        StoryBackgroundInfo storyBackgroundInfo;
        EnumC55142rL enumC55142rL;
        int ordinal;
        String string2;
        android.net.Uri uri;
        C200839uj c200839uj;
        EnumC135206qh enumC135206qh;
        EnumC55142rL enumC55142rL2;
        int ordinal2;
        String A03;
        ImageUrl imageUrl;
        C200789ue c200789ue;
        int intValue;
        int intValue2;
        android.net.Uri uri2;
        try {
            Integer nullableInteger2 = c56602uB.resultSet.getNullableInteger(i, 19);
            if (nullableInteger2 != null) {
                int intValue3 = nullableInteger2.intValue();
                if (intValue3 != 0 && intValue3 != 1) {
                    if (intValue3 == 2) {
                        enumC55142rL2 = EnumC55142rL.VIDEO;
                    } else if (intValue3 == 3) {
                        enumC55142rL2 = EnumC55142rL.ANIMATED_IMAGE;
                    }
                    ordinal2 = enumC55142rL2.ordinal();
                    if (ordinal2 == 2 && ordinal2 == 4) {
                        String string3 = c56602uB.resultSet.getString(i, 41);
                        Long nullableLong = c56602uB.resultSet.getNullableLong(i, 18);
                        String string4 = c56602uB.resultSet.getString(i, 25);
                        String string5 = c56602uB.resultSet.getString(i, 27);
                        Long nullableLong2 = c56602uB.resultSet.getNullableLong(i, 26);
                        C13Y c13y = this.A00;
                        C0BA c0ba = (C0BA) c13y.DrS();
                        String A05 = nullableLong2 != null ? C0BA.A05(c0ba, nullableLong2, string4, string5, false) : c0ba.A09(string4, string5);
                        String string6 = c56602uB.resultSet.getString(i, 20);
                        String string7 = c56602uB.resultSet.getString(i, 22);
                        Long nullableLong3 = c56602uB.resultSet.getNullableLong(i, 21);
                        C0BA c0ba2 = (C0BA) c13y.DrS();
                        String A052 = nullableLong3 != null ? C0BA.A05(c0ba2, nullableLong3, string6, string7, false) : c0ba2.A09(string6, string7);
                        attachment = null;
                        if (nullableLong != null && A05 != null && A052 != null) {
                            if (string3 != null) {
                                try {
                                    Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                                    C65054Vlt.A0r(forName);
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(string3.getBytes(forName));
                                    try {
                                        C91178fGa c91178fGa = new C91178fGa();
                                        LruCache lruCache = AbstractC003101y.A00;
                                        c200789ue = c91178fGa.Ftk(android.net.Uri.parse(""), byteArrayInputStream);
                                        try {
                                            byteArrayInputStream.close();
                                        } catch (IOException e) {
                                            e = e;
                                            A04(this, e, "Unable to parse video manifest", "videoAttachment");
                                            String valueOf = String.valueOf(nullableLong.longValue());
                                            String valueOf2 = String.valueOf(c56602uB.resultSet.getLong(i, 5));
                                            Integer nullableInteger3 = c56602uB.resultSet.getNullableInteger(i, 23);
                                            if (nullableInteger3 == null) {
                                            }
                                            Integer nullableInteger4 = c56602uB.resultSet.getNullableInteger(i, 24);
                                            if (nullableInteger4 == null) {
                                            }
                                            if (intValue != 0) {
                                            }
                                            intValue = 720;
                                            intValue2 = 1280;
                                            if (c200789ue == null) {
                                            }
                                            int i2 = (int) (r6 / 1000);
                                            uri2 = null;
                                            uri2 = AbstractC003101y.A04(A05);
                                            if (uri2 != null) {
                                            }
                                            nullableInteger = c56602uB.resultSet.getNullableInteger(i, 19);
                                            MediaResource mediaResource = null;
                                            if (nullableInteger != null) {
                                            }
                                            UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(c56602uB.resultSet.getLong(i, 10)));
                                            string = c56602uB.resultSet.getString(i, 4);
                                            if (string != null) {
                                            }
                                        }
                                    } finally {
                                    }
                                } catch (IOException e2) {
                                    e = e2;
                                    c200789ue = null;
                                }
                            } else {
                                c200789ue = null;
                            }
                            String valueOf3 = String.valueOf(nullableLong.longValue());
                            String valueOf22 = String.valueOf(c56602uB.resultSet.getLong(i, 5));
                            Integer nullableInteger32 = c56602uB.resultSet.getNullableInteger(i, 23);
                            intValue = nullableInteger32 == null ? nullableInteger32.intValue() : 0;
                            Integer nullableInteger42 = c56602uB.resultSet.getNullableInteger(i, 24);
                            intValue2 = nullableInteger42 == null ? nullableInteger42.intValue() : 0;
                            if (intValue != 0 || intValue2 == 0) {
                                intValue = 720;
                                intValue2 = 1280;
                            }
                            int i3 = c200789ue == null ? (int) c200789ue.A07 : 6000;
                            int i22 = (int) (i3 / 1000);
                            uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(A05);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri2 != null) {
                                C55122rJ c55122rJ = new C55122rJ(valueOf3, valueOf22);
                                c55122rJ.A0H = valueOf3;
                                c55122rJ.A04 = EnumC55142rL.VIDEO;
                                EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                                String string8 = c56602uB.resultSet.getString(i, 27);
                                android.net.Uri uri3 = null;
                                try {
                                    uri3 = AbstractC003101y.A04(A052);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                                VideoData videoData = new VideoData();
                                videoData.A08 = intValue;
                                videoData.A05 = intValue2;
                                videoData.A07 = 0;
                                videoData.A03 = i22;
                                videoData.A06 = 0;
                                videoData.A0D = enumC55202rR;
                                videoData.A0B = uri2;
                                videoData.A0C = uri3;
                                videoData.A0F = null;
                                videoData.A02 = i3;
                                videoData.A0G = string8;
                                c55122rJ.A08 = videoData;
                                c55122rJ.A0L = "video/mp4";
                                attachment = new Attachment(c55122rJ);
                            }
                        }
                    } else {
                        A03 = A03(c56602uB.resultSet.getNullableLong(i, 21), c56602uB.resultSet.getString(i, 20), c56602uB.resultSet.getString(i, 22));
                        ImageUrl imageUrl2 = null;
                        if (A03 != null) {
                            attachment = null;
                        } else {
                            Integer nullableInteger5 = c56602uB.resultSet.getNullableInteger(i, 24);
                            int intValue4 = nullableInteger5 != null ? nullableInteger5.intValue() : 0;
                            Integer nullableInteger6 = c56602uB.resultSet.getNullableInteger(i, 23);
                            ImageUrl imageUrl3 = new ImageUrl(intValue4, A03, nullableInteger6 != null ? nullableInteger6.intValue() : 0);
                            String A032 = A03(c56602uB.resultSet.getNullableLong(i, 30), c56602uB.resultSet.getString(i, 28), c56602uB.resultSet.getString(i, 29));
                            if (A032 != null) {
                                Integer nullableInteger7 = c56602uB.resultSet.getNullableInteger(i, 32);
                                int intValue5 = nullableInteger7 != null ? nullableInteger7.intValue() : 0;
                                Integer nullableInteger8 = c56602uB.resultSet.getNullableInteger(i, 31);
                                imageUrl = new ImageUrl(intValue5, A032, nullableInteger8 != null ? nullableInteger8.intValue() : 0);
                            } else {
                                imageUrl = null;
                            }
                            String A033 = A03(c56602uB.resultSet.getNullableLong(i, 35), c56602uB.resultSet.getString(i, 33), c56602uB.resultSet.getString(i, 34));
                            if (A033 != null) {
                                Integer nullableInteger9 = c56602uB.resultSet.getNullableInteger(i, 37);
                                int intValue6 = nullableInteger9 != null ? nullableInteger9.intValue() : 0;
                                Integer nullableInteger10 = c56602uB.resultSet.getNullableInteger(i, 36);
                                imageUrl2 = new ImageUrl(intValue6, A033, nullableInteger10 != null ? nullableInteger10.intValue() : 0);
                            }
                            HashMap hashMap = new HashMap();
                            hashMap.put(EnumC55692sW.FULL_SCREEN, imageUrl3);
                            hashMap.put(EnumC55692sW.LARGE_PREVIEW, imageUrl3);
                            if (imageUrl != null) {
                                hashMap.put(EnumC55692sW.MEDIUM_PREVIEW, imageUrl);
                            }
                            if (imageUrl2 != null) {
                                hashMap.put(EnumC55692sW.SMALL_PREVIEW, imageUrl2);
                            }
                            String valueOf4 = String.valueOf(c56602uB.resultSet.getNullableLong(i, 18));
                            C55122rJ c55122rJ2 = new C55122rJ(valueOf4, String.valueOf(c56602uB.resultSet.getLong(i, 5)));
                            c55122rJ2.A0H = valueOf4;
                            c55122rJ2.A04 = EnumC55142rL.IMAGE;
                            Integer nullableInteger11 = c56602uB.resultSet.getNullableInteger(i, 23);
                            int intValue7 = nullableInteger11 != null ? nullableInteger11.intValue() : 0;
                            Integer nullableInteger12 = c56602uB.resultSet.getNullableInteger(i, 24);
                            c55122rJ2.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, hashMap), null, EnumC55732sb.A02, "", "", intValue7, nullableInteger12 != null ? nullableInteger12.intValue() : 0, false);
                            c55122rJ2.A0L = "image/jpg";
                            attachment = new Attachment(c55122rJ2);
                        }
                    }
                }
                enumC55142rL2 = EnumC55142rL.IMAGE;
                ordinal2 = enumC55142rL2.ordinal();
                if (ordinal2 == 2) {
                }
                A03 = A03(c56602uB.resultSet.getNullableLong(i, 21), c56602uB.resultSet.getString(i, 20), c56602uB.resultSet.getString(i, 22));
                ImageUrl imageUrl22 = null;
                if (A03 != null) {
                }
            } else {
                attachment = null;
            }
            nullableInteger = c56602uB.resultSet.getNullableInteger(i, 19);
            MediaResource mediaResource2 = null;
            if (nullableInteger != null) {
                int intValue8 = nullableInteger.intValue();
                if (intValue8 != 0 && intValue8 != 1) {
                    if (intValue8 == 2) {
                        enumC55142rL = EnumC55142rL.VIDEO;
                    } else if (intValue8 == 3) {
                        enumC55142rL = EnumC55142rL.ANIMATED_IMAGE;
                    }
                    ordinal = enumC55142rL.ordinal();
                    if (ordinal == 2 && ordinal == 4) {
                        String string9 = c56602uB.resultSet.getString(i, 25);
                        if (string9 != null && string9.startsWith("file://")) {
                            android.net.Uri uri4 = null;
                            try {
                                uri4 = AbstractC003101y.A04(string9);
                            } catch (SecurityException | UnsupportedOperationException unused3) {
                            }
                            if (uri4 != null) {
                                Parcelable.Creator creator = MediaResource.CREATOR;
                                c200839uj = new C200839uj();
                                c200839uj.A0H = uri4;
                                enumC135206qh = EnumC135206qh.A0H;
                                c200839uj.A0R = enumC135206qh;
                                mediaResource2 = new MediaResource(c200839uj);
                            }
                        }
                    } else {
                        string2 = c56602uB.resultSet.getString(i, 20);
                        if (string2 != null && string2.startsWith("file://")) {
                            uri = null;
                            try {
                                uri = AbstractC003101y.A04(string2);
                            } catch (SecurityException | UnsupportedOperationException unused4) {
                            }
                            if (uri != null) {
                                Parcelable.Creator creator2 = MediaResource.CREATOR;
                                c200839uj = new C200839uj();
                                c200839uj.A0H = uri;
                                enumC135206qh = EnumC135206qh.A0F;
                                c200839uj.A0R = enumC135206qh;
                                mediaResource2 = new MediaResource(c200839uj);
                            }
                        }
                    }
                }
                enumC55142rL = EnumC55142rL.IMAGE;
                ordinal = enumC55142rL.ordinal();
                if (ordinal == 2) {
                }
                string2 = c56602uB.resultSet.getString(i, 20);
                if (string2 != null) {
                    uri = null;
                    uri = AbstractC003101y.A04(string2);
                    if (uri != null) {
                    }
                }
            }
            UserKey userKey2 = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(c56602uB.resultSet.getLong(i, 10)));
            string = c56602uB.resultSet.getString(i, 4);
            if (string != null) {
                throw AnonymousClass001.A0Q();
            }
            MontageUser montageUser = new MontageUser(userKey2, null, null, null, null, string, 0L, false);
            Integer nullableInteger13 = c56602uB.resultSet.getNullableInteger(i, 19);
            Long nullableLong4 = c56602uB.resultSet.getNullableLong(i, 16);
            String string10 = c56602uB.resultSet.getString(i, 15);
            if (nullableLong4 != null) {
                c2r0 = C2r0.A03;
            } else if (nullableInteger13 == null) {
                if (string10 != null) {
                    c2r0 = C2r0.A04;
                }
                c2r0 = C2r0.A02;
            } else {
                int intValue9 = nullableInteger13.intValue();
                if (intValue9 != 0 && intValue9 != 1 && intValue9 == 2) {
                    c2r0 = C2r0.A05;
                }
                c2r0 = C2r0.A02;
            }
            C57592w5 c57592w5 = new C57592w5();
            c57592w5.A0Q = "";
            c57592w5.A0U = true;
            c57592w5.A08 = c2r0;
            c57592w5.A09 = montageUser;
            c57592w5.A03 = c56602uB.resultSet.getLong(i, 0);
            c57592w5.A0K = String.valueOf(c56602uB.resultSet.getLong(i, 5));
            String string11 = c56602uB.resultSet.getString(i, 8);
            if (string11 == null) {
                throw AnonymousClass001.A0Q();
            }
            c57592w5.A0O = string11;
            Long nullableLong5 = c56602uB.resultSet.getNullableLong(i, 12);
            c57592w5.A05 = nullableLong5 != null ? nullableLong5.longValue() : 0L;
            c57592w5.A01 = c56602uB.resultSet.getInteger(i, 6);
            int integer = c56602uB.resultSet.getInteger(i, 7);
            c57592w5.A0N = (integer != 2 ? integer != 3 ? integer != 4 ? integer != 5 ? EnumC55032r6.A07 : EnumC55032r6.A04 : EnumC55032r6.A03 : EnumC55032r6.A06 : EnumC55032r6.A02).toString();
            c57592w5.A0M = c56602uB.resultSet.getString(i, 47);
            c57592w5.A0J = c56602uB.resultSet.getNullableLong(i, 13);
            c57592w5.A0P = String.valueOf(c56602uB.resultSet.getNullableLong(i, 16));
            c57592w5.A04 = 6000L;
            c57592w5.A0W = !c56602uB.resultSet.getBoolean(i, 46);
            c57592w5.A0V = c56602uB.resultSet.getBoolean(i, 55);
            String string12 = c56602uB.resultSet.getString(i, 50);
            if (string12 == null) {
                string12 = "";
            }
            c57592w5.A0Q = string12;
            c57592w5.A0S = c56602uB.resultSet.getBoolean(i, 51);
            c57592w5.A0Y = c56602uB.resultSet.getBoolean(i, 52);
            c57592w5.A0X = c56602uB.resultSet.getBoolean(i, 53);
            c57592w5.A0I = c56602uB.resultSet.getNullableInteger(i, 54);
            c57592w5.A0F = ImmutableList.of();
            c57592w5.A0L = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String name = c2r0.name();
            boolean z = c56602uB.resultSet.getBoolean(i, 55);
            boolean z2 = !z;
            this.A03.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341242268164281L)) {
                Boolean nullableBoolean = c56602uB.resultSet.getNullableBoolean(i, 49);
                z2 = nullableBoolean != null ? nullableBoolean.booleanValue() : AnonymousClass002.A0w(z ? 1 : 0);
            }
            boolean z3 = !c56602uB.resultSet.getBoolean(i, 46);
            String string13 = c56602uB.resultSet.getString(i, 17);
            int integer2 = c56602uB.resultSet.getInteger(i, 7);
            String obj = (integer2 != 2 ? integer2 != 3 ? integer2 != 4 ? integer2 != 5 ? EnumC55032r6.A07 : EnumC55032r6.A04 : EnumC55032r6.A03 : EnumC55032r6.A06 : EnumC55032r6.A02).toString();
            C65054Vlt.A17(obj, 0);
            String string14 = c56602uB.resultSet.getString(i, 4);
            if (string14 == null) {
                throw AnonymousClass001.A0Q();
            }
            MontageActorInfo montageActorInfo = new MontageActorInfo(null, obj, string14, c56602uB.resultSet.getString(i, 56));
            Integer nullableInteger14 = c56602uB.resultSet.getNullableInteger(i, 38);
            Integer nullableInteger15 = c56602uB.resultSet.getNullableInteger(i, 39);
            Integer nullableInteger16 = c56602uB.resultSet.getNullableInteger(i, 40);
            if (nullableInteger14 == null || nullableInteger15 == null) {
                storyBackgroundInfo = null;
            } else {
                C57602w7 c57602w7 = new C57602w7();
                c57602w7.A00 = ImmutableList.of((Object) A02(nullableInteger14.intValue()), (Object) A02(nullableInteger15.intValue()));
                c57602w7.A00("TOP_BOTTOM");
                if (nullableInteger16 != null) {
                    c57602w7.A02 = A02(nullableInteger16.intValue());
                }
                storyBackgroundInfo = new StoryBackgroundInfo(c57602w7);
            }
            Float valueOf5 = Float.valueOf((float) c56602uB.resultSet.getDouble(i, 3));
            if (c56602uB.resultSet.getString(i, 48) != null) {
                String string15 = c56602uB.resultSet.getString(i, 48);
                if (string15 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                of2 = ImmutableList.copyOf((Collection) AbstractC27628Dw9.A1G(string15.toUpperCase(locale), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0));
            }
            c57592w5.A0B = new MontageMetadata(storyBackgroundInfo, montageActorInfo, of, of2, null, valueOf5, null, string13, name, z2, z2, z2, false, false, false, z, z3, false);
            c57592w5.A06 = null;
            c57592w5.A0D = ImmutableList.of();
            c57592w5.A0G = new ImmutableMap.Builder(4).build();
            String string16 = c56602uB.resultSet.getString(i, 15);
            if (string16 != null && c2r0 == C2r0.A04) {
                c57592w5.A0R = string16;
            }
            if (attachment != null) {
                c57592w5.A0C = ImmutableList.of((Object) attachment);
            }
            if (mediaResource2 != null) {
                c57592w5.A0D = ImmutableList.of((Object) mediaResource2);
            }
            return c57592w5;
        } catch (Exception e3) {
            A04(A04, e3, "Failed to convert to montage card builder", "convertToMontageCardBuilder");
            return null;
        }
    }

    public final ImmutableList A06(ImmutableList immutableList) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                MontageCard montageCard = (MontageCard) it.next();
                Long valueOf = Long.valueOf(montageCard.A04);
                ImmutableList.Builder builder2 = (ImmutableList.Builder) linkedHashMap.get(valueOf);
                if (builder2 == null) {
                    builder2 = new ImmutableList.Builder();
                    linkedHashMap.put(valueOf, builder2);
                }
                builder2.add((Object) montageCard);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                long longValue = ((Number) entry.getKey()).longValue();
                ImmutableList.Builder builder3 = (ImmutableList.Builder) entry.getValue();
                C130566hz c130566hz = new C130566hz();
                c130566hz.A00(builder3.build());
                c130566hz.A01 = longValue;
                c130566hz.A00 = 1;
                c130566hz.A01(ImmutableList.of());
                c130566hz.A05 = true;
                builder.add((Object) new MontageBucketInfo(c130566hz));
            }
        } catch (Exception e) {
            A04(this, e, "Failed to convert to montage bucket infos", "convertToMontageBucketInfos");
        }
        ImmutableList build = builder.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final ImmutableMap A07(C93054kE c93054kE) {
        HashMap hashMap = new HashMap();
        try {
            int count = c93054kE.resultSet.getCount();
            for (int i = 0; i < count; i++) {
                Long valueOf = Long.valueOf(c93054kE.resultSet.getLong(i, 0));
                C8GC c8gc = (C8GC) hashMap.get(valueOf);
                if (c8gc == null) {
                    c8gc = new ArrayListMultimap();
                    hashMap.put(valueOf, c8gc);
                }
                UserKey A00 = UserKey.A00(Long.valueOf(c93054kE.resultSet.getLong(i, 1)));
                Long nullableLong = c93054kE.resultSet.getNullableLong(i, 3);
                String string = c93054kE.resultSet.getString(i, 2);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                c8gc.Fyu(A00, new MontageMessageReaction(0L, string, c93054kE.resultSet.getBoolean(i, 4), nullableLong != null ? nullableLong.longValue() : 0L));
            }
        } catch (Exception e) {
            A04(this, e, "Failed to convert to montage reactions", "convertToMontageReactions");
        }
        return ImmutableMap.copyOf((java.util.Map) hashMap);
    }
}

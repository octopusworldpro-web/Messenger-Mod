package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQueryBuilder;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.messaging.service.model.FetchMoreMessagesResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Objects;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.enums.EnumEntries;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.6TN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TN {
    public final FbUserSession A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A06;
    public final C13X A07;
    public final C6TP A08 = (C6TP) C57822wX.A01(49365);
    public final C45212Ui A0B = (C45212Ui) C57822wX.A01(17551);
    public final C13X A05 = new C57742wP(33167);
    public final C13X A0A = new C57742wP(49617);
    public final C13X A09 = new C57742wP(116045);
    public final C13X A04 = new C57742wP(17702);

    public C6TN(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 33120);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 116165);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49622);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82266);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 115891);
    }

    /* JADX WARN: Removed duplicated region for block: B:238:0x04bd A[Catch: all -> 0x078b, TryCatch #9 {all -> 0x078b, blocks: (B:15:0x008c, B:16:0x0091, B:18:0x0099, B:20:0x00a5, B:21:0x00ab, B:23:0x00b3, B:24:0x00bd, B:26:0x00c5, B:27:0x00cb, B:29:0x00d3, B:30:0x00ec, B:32:0x00f6, B:34:0x0106, B:36:0x0712, B:148:0x071b, B:38:0x0111, B:40:0x0119, B:41:0x011f, B:43:0x0127, B:45:0x0136, B:48:0x0132, B:50:0x0144, B:53:0x0146, B:55:0x014e, B:56:0x015a, B:58:0x0162, B:59:0x016e, B:61:0x0176, B:62:0x017c, B:64:0x0184, B:66:0x0193, B:69:0x018f, B:71:0x01a1, B:74:0x01a3, B:76:0x01ab, B:77:0x01b1, B:352:0x01b9, B:354:0x01c3, B:355:0x01ce, B:356:0x01d2, B:79:0x01d3, B:81:0x01db, B:83:0x01e1, B:86:0x01e7, B:89:0x01f5, B:91:0x01fd, B:93:0x020a, B:95:0x021d, B:96:0x0221, B:98:0x0227, B:101:0x022d, B:102:0x0231, B:104:0x023d, B:106:0x024b, B:107:0x024f, B:109:0x0255, B:112:0x025b, B:113:0x025f, B:115:0x0267, B:119:0x027a, B:120:0x0280, B:122:0x028f, B:124:0x0299, B:126:0x02a1, B:128:0x0703, B:131:0x0708, B:132:0x070c, B:134:0x070d, B:135:0x0711, B:140:0x026f, B:142:0x02ae, B:145:0x0238, B:147:0x0717, B:149:0x02b1, B:151:0x02bf, B:153:0x02d2, B:155:0x02d8, B:159:0x02e6, B:164:0x0316, B:167:0x031e, B:169:0x0324, B:173:0x035c, B:174:0x0361, B:175:0x03cd, B:176:0x035f, B:177:0x03b4, B:178:0x02ed, B:181:0x02f7, B:186:0x03c2, B:187:0x03c4, B:188:0x030b, B:189:0x030f, B:190:0x03d2, B:191:0x03d4, B:193:0x03dc, B:194:0x03f4, B:196:0x03fc, B:198:0x0406, B:200:0x0411, B:201:0x0415, B:203:0x042a, B:206:0x0417, B:208:0x041f, B:212:0x043e, B:214:0x0442, B:215:0x0457, B:218:0x044f, B:220:0x0459, B:222:0x0461, B:223:0x046b, B:225:0x0473, B:227:0x047f, B:228:0x0485, B:230:0x048f, B:232:0x049c, B:236:0x04ab, B:238:0x04bd, B:241:0x04cd, B:244:0x04d3, B:247:0x04e7, B:250:0x04f6, B:253:0x0509, B:256:0x0518, B:259:0x0527, B:262:0x0536, B:263:0x0548, B:295:0x0556, B:297:0x056a, B:299:0x056e, B:301:0x0577, B:303:0x057b, B:305:0x0584, B:266:0x05b5, B:284:0x05c7, B:286:0x05d7, B:287:0x05e0, B:289:0x05e6, B:268:0x05fa, B:270:0x0606, B:271:0x060f, B:273:0x061f, B:275:0x0653, B:277:0x0667, B:281:0x0675, B:293:0x05ef, B:306:0x0589, B:307:0x058d, B:311:0x05a1, B:312:0x0590, B:313:0x0594, B:318:0x0597, B:319:0x059b, B:324:0x0532, B:325:0x0523, B:326:0x0514, B:327:0x0505, B:328:0x04f2, B:329:0x04e3, B:334:0x06ab, B:336:0x06ba, B:338:0x06cd, B:339:0x06eb, B:342:0x06ef, B:346:0x06fd, B:348:0x04a1, B:362:0x071e, B:364:0x0724, B:365:0x0735, B:367:0x0739, B:370:0x0744, B:372:0x074a), top: B:14:0x008c, outer: #3, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0606 A[Catch: all -> 0x078b, TryCatch #9 {all -> 0x078b, blocks: (B:15:0x008c, B:16:0x0091, B:18:0x0099, B:20:0x00a5, B:21:0x00ab, B:23:0x00b3, B:24:0x00bd, B:26:0x00c5, B:27:0x00cb, B:29:0x00d3, B:30:0x00ec, B:32:0x00f6, B:34:0x0106, B:36:0x0712, B:148:0x071b, B:38:0x0111, B:40:0x0119, B:41:0x011f, B:43:0x0127, B:45:0x0136, B:48:0x0132, B:50:0x0144, B:53:0x0146, B:55:0x014e, B:56:0x015a, B:58:0x0162, B:59:0x016e, B:61:0x0176, B:62:0x017c, B:64:0x0184, B:66:0x0193, B:69:0x018f, B:71:0x01a1, B:74:0x01a3, B:76:0x01ab, B:77:0x01b1, B:352:0x01b9, B:354:0x01c3, B:355:0x01ce, B:356:0x01d2, B:79:0x01d3, B:81:0x01db, B:83:0x01e1, B:86:0x01e7, B:89:0x01f5, B:91:0x01fd, B:93:0x020a, B:95:0x021d, B:96:0x0221, B:98:0x0227, B:101:0x022d, B:102:0x0231, B:104:0x023d, B:106:0x024b, B:107:0x024f, B:109:0x0255, B:112:0x025b, B:113:0x025f, B:115:0x0267, B:119:0x027a, B:120:0x0280, B:122:0x028f, B:124:0x0299, B:126:0x02a1, B:128:0x0703, B:131:0x0708, B:132:0x070c, B:134:0x070d, B:135:0x0711, B:140:0x026f, B:142:0x02ae, B:145:0x0238, B:147:0x0717, B:149:0x02b1, B:151:0x02bf, B:153:0x02d2, B:155:0x02d8, B:159:0x02e6, B:164:0x0316, B:167:0x031e, B:169:0x0324, B:173:0x035c, B:174:0x0361, B:175:0x03cd, B:176:0x035f, B:177:0x03b4, B:178:0x02ed, B:181:0x02f7, B:186:0x03c2, B:187:0x03c4, B:188:0x030b, B:189:0x030f, B:190:0x03d2, B:191:0x03d4, B:193:0x03dc, B:194:0x03f4, B:196:0x03fc, B:198:0x0406, B:200:0x0411, B:201:0x0415, B:203:0x042a, B:206:0x0417, B:208:0x041f, B:212:0x043e, B:214:0x0442, B:215:0x0457, B:218:0x044f, B:220:0x0459, B:222:0x0461, B:223:0x046b, B:225:0x0473, B:227:0x047f, B:228:0x0485, B:230:0x048f, B:232:0x049c, B:236:0x04ab, B:238:0x04bd, B:241:0x04cd, B:244:0x04d3, B:247:0x04e7, B:250:0x04f6, B:253:0x0509, B:256:0x0518, B:259:0x0527, B:262:0x0536, B:263:0x0548, B:295:0x0556, B:297:0x056a, B:299:0x056e, B:301:0x0577, B:303:0x057b, B:305:0x0584, B:266:0x05b5, B:284:0x05c7, B:286:0x05d7, B:287:0x05e0, B:289:0x05e6, B:268:0x05fa, B:270:0x0606, B:271:0x060f, B:273:0x061f, B:275:0x0653, B:277:0x0667, B:281:0x0675, B:293:0x05ef, B:306:0x0589, B:307:0x058d, B:311:0x05a1, B:312:0x0590, B:313:0x0594, B:318:0x0597, B:319:0x059b, B:324:0x0532, B:325:0x0523, B:326:0x0514, B:327:0x0505, B:328:0x04f2, B:329:0x04e3, B:334:0x06ab, B:336:0x06ba, B:338:0x06cd, B:339:0x06eb, B:342:0x06ef, B:346:0x06fd, B:348:0x04a1, B:362:0x071e, B:364:0x0724, B:365:0x0735, B:367:0x0739, B:370:0x0744, B:372:0x074a), top: B:14:0x008c, outer: #3, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06ba A[Catch: all -> 0x078b, TryCatch #9 {all -> 0x078b, blocks: (B:15:0x008c, B:16:0x0091, B:18:0x0099, B:20:0x00a5, B:21:0x00ab, B:23:0x00b3, B:24:0x00bd, B:26:0x00c5, B:27:0x00cb, B:29:0x00d3, B:30:0x00ec, B:32:0x00f6, B:34:0x0106, B:36:0x0712, B:148:0x071b, B:38:0x0111, B:40:0x0119, B:41:0x011f, B:43:0x0127, B:45:0x0136, B:48:0x0132, B:50:0x0144, B:53:0x0146, B:55:0x014e, B:56:0x015a, B:58:0x0162, B:59:0x016e, B:61:0x0176, B:62:0x017c, B:64:0x0184, B:66:0x0193, B:69:0x018f, B:71:0x01a1, B:74:0x01a3, B:76:0x01ab, B:77:0x01b1, B:352:0x01b9, B:354:0x01c3, B:355:0x01ce, B:356:0x01d2, B:79:0x01d3, B:81:0x01db, B:83:0x01e1, B:86:0x01e7, B:89:0x01f5, B:91:0x01fd, B:93:0x020a, B:95:0x021d, B:96:0x0221, B:98:0x0227, B:101:0x022d, B:102:0x0231, B:104:0x023d, B:106:0x024b, B:107:0x024f, B:109:0x0255, B:112:0x025b, B:113:0x025f, B:115:0x0267, B:119:0x027a, B:120:0x0280, B:122:0x028f, B:124:0x0299, B:126:0x02a1, B:128:0x0703, B:131:0x0708, B:132:0x070c, B:134:0x070d, B:135:0x0711, B:140:0x026f, B:142:0x02ae, B:145:0x0238, B:147:0x0717, B:149:0x02b1, B:151:0x02bf, B:153:0x02d2, B:155:0x02d8, B:159:0x02e6, B:164:0x0316, B:167:0x031e, B:169:0x0324, B:173:0x035c, B:174:0x0361, B:175:0x03cd, B:176:0x035f, B:177:0x03b4, B:178:0x02ed, B:181:0x02f7, B:186:0x03c2, B:187:0x03c4, B:188:0x030b, B:189:0x030f, B:190:0x03d2, B:191:0x03d4, B:193:0x03dc, B:194:0x03f4, B:196:0x03fc, B:198:0x0406, B:200:0x0411, B:201:0x0415, B:203:0x042a, B:206:0x0417, B:208:0x041f, B:212:0x043e, B:214:0x0442, B:215:0x0457, B:218:0x044f, B:220:0x0459, B:222:0x0461, B:223:0x046b, B:225:0x0473, B:227:0x047f, B:228:0x0485, B:230:0x048f, B:232:0x049c, B:236:0x04ab, B:238:0x04bd, B:241:0x04cd, B:244:0x04d3, B:247:0x04e7, B:250:0x04f6, B:253:0x0509, B:256:0x0518, B:259:0x0527, B:262:0x0536, B:263:0x0548, B:295:0x0556, B:297:0x056a, B:299:0x056e, B:301:0x0577, B:303:0x057b, B:305:0x0584, B:266:0x05b5, B:284:0x05c7, B:286:0x05d7, B:287:0x05e0, B:289:0x05e6, B:268:0x05fa, B:270:0x0606, B:271:0x060f, B:273:0x061f, B:275:0x0653, B:277:0x0667, B:281:0x0675, B:293:0x05ef, B:306:0x0589, B:307:0x058d, B:311:0x05a1, B:312:0x0590, B:313:0x0594, B:318:0x0597, B:319:0x059b, B:324:0x0532, B:325:0x0523, B:326:0x0514, B:327:0x0505, B:328:0x04f2, B:329:0x04e3, B:334:0x06ab, B:336:0x06ba, B:338:0x06cd, B:339:0x06eb, B:342:0x06ef, B:346:0x06fd, B:348:0x04a1, B:362:0x071e, B:364:0x0724, B:365:0x0735, B:367:0x0739, B:370:0x0744, B:372:0x074a), top: B:14:0x008c, outer: #3, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06ef A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0091 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C6WO A00(J2J j2j, C6TN c6tn, String str, int i, boolean z) {
        C6WO c6wo;
        int i2;
        boolean z2;
        EnumC51142jg A03;
        Message message;
        ImmutableMap immutableMap;
        GenericAdminMessageInfo.AdProperties adProperties;
        String str2;
        int i3;
        boolean z3;
        String string;
        String str3;
        ImmutableBiMap immutableBiMap;
        Integer valueOf;
        String str4;
        PinnedMessageMetadata pinnedMessageMetadata;
        ImmutableList immutableList;
        EnumC23828BpQ enumC23828BpQ;
        C147377a3 c147377a3;
        List list;
        List list2;
        String string2;
        EnumC36379Ii3 enumC36379Ii3;
        EnumC36361Ihl enumC36361Ihl;
        AbstractC02420Ci.A05("DbFetchThreadHandler.doMessagesQuery", 1396224862);
        try {
            if (i == 0) {
                c6wo = new C6WO(AbstractC213519w.A11());
                i2 = -1592641849;
            } else {
                String num = i != -1 ? Integer.toString(i) : null;
                C13X c13x = c6tn.A06;
                SQLiteDatabase Azh = ((C99334wC) c13x.DrS()).A00.Azh();
                AbstractC005002v.A01(Azh, -1572206472);
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C6TP c6tp = c6tn.A08;
                    FbUserSession fbUserSession = c6tn.A00;
                    SQLiteDatabase Azh2 = ((C99334wC) c13x.DrS()).A00.Azh();
                    String[] strArr = C6TP.A0I;
                    String A02 = j2j.A02();
                    String[] A032 = j2j.A03();
                    C6WB c6wb = C6W8.A01;
                    SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
                    sQLiteQueryBuilder.setTables(C6W8.A00(strArr, A02, str));
                    Cursor query = sQLiteQueryBuilder.query(Azh2, strArr, A02, A032, null, null, str, num);
                    query.getClass();
                    C65054Vlt.A17(fbUserSession, 0);
                    C6WN c6wn = new C6WN(query, fbUserSession, c6tp, c6tp.A0F);
                    try {
                        HashSet hashSet = new HashSet();
                        while (true) {
                            Cursor cursor = c6wn.A1S;
                            if (cursor.moveToNext()) {
                                C190909aq A00 = C6WN.A00(c6wn);
                                int i4 = c6wn.A1N;
                                if (!cursor.isNull(i4)) {
                                    A00.A28 = cursor.getString(i4);
                                }
                                int i5 = c6wn.A0b;
                                if (!cursor.isNull(i5)) {
                                    A00.A1c = Long.valueOf(cursor.getLong(i5));
                                }
                                int i6 = c6wn.A0M;
                                if (!cursor.isNull(i6)) {
                                    A00.A1g = cursor.getString(i6);
                                }
                                int i7 = c6wn.A0f;
                                if (!cursor.isNull(i7)) {
                                    C159957xZ c159957xZ = (C159957xZ) c6wn.A1V.A01.DrS();
                                    A00.A0F(MessageMetadataAtTextRange.A01(c159957xZ.A00, c159957xZ.A01, cursor.getString(i7)));
                                }
                                int i8 = c6wn.A0w;
                                if (!cursor.isNull(i8)) {
                                    C159967xa c159967xa = (C159967xa) c6wn.A1V.A02.DrS();
                                    String string3 = cursor.getString(i8);
                                    if (string3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A00.A0K(A2V.A03(c159967xa.A00, c159967xa.A01, string3));
                                }
                                int i9 = c6wn.A0j;
                                if (!cursor.isNull(i9)) {
                                    A00.A1r = cursor.getString(i9);
                                }
                                int i10 = c6wn.A0i;
                                if (!cursor.isNull(i10)) {
                                    EnumC36361Ihl[] enumC36361IhlArr = EnumC36361Ihl.A00;
                                    String string4 = cursor.getString(i10);
                                    EnumC36361Ihl[] enumC36361IhlArr2 = EnumC36361Ihl.A00;
                                    int length = enumC36361IhlArr.length;
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 >= length) {
                                            enumC36361Ihl = null;
                                            break;
                                        }
                                        enumC36361Ihl = enumC36361IhlArr2[i11];
                                        if (enumC36361Ihl.name().equalsIgnoreCase(string4)) {
                                            break;
                                        }
                                        i11++;
                                    }
                                    A00.A0P = enumC36361Ihl;
                                }
                                int i12 = c6wn.A0k;
                                if (!cursor.isNull(i12)) {
                                    EnumEntries enumEntries = EnumC36489Ijr.A01;
                                    A00.A0Q = EnumC36489Ijr.A00(cursor.getString(i12));
                                }
                                int i13 = c6wn.A0l;
                                if (!cursor.isNull(i13)) {
                                    EnumEntries enumEntries2 = EnumC36489Ijr.A01;
                                    A00.A0R = EnumC36489Ijr.A00(cursor.getString(i13));
                                }
                                int i14 = c6wn.A0m;
                                if (!cursor.isNull(i14)) {
                                    A00.A1s = cursor.getString(i14);
                                }
                                int i15 = c6wn.A0n;
                                if (!cursor.isNull(i15)) {
                                    EnumC36379Ii3[] enumC36379Ii3Arr = EnumC36379Ii3.A00;
                                    String string5 = cursor.getString(i15);
                                    EnumC36379Ii3[] enumC36379Ii3Arr2 = EnumC36379Ii3.A00;
                                    int length2 = enumC36379Ii3Arr.length;
                                    int i16 = 0;
                                    while (true) {
                                        if (i16 >= length2) {
                                            enumC36379Ii3 = null;
                                            break;
                                        }
                                        enumC36379Ii3 = enumC36379Ii3Arr2[i16];
                                        if (enumC36379Ii3.name().equalsIgnoreCase(string5)) {
                                            break;
                                        }
                                        i16++;
                                    }
                                    A00.A0S = enumC36379Ii3;
                                }
                                int i17 = c6wn.A0o;
                                if (!cursor.isNull(i17)) {
                                    A00.A1u = cursor.getString(i17);
                                }
                                int i18 = c6wn.A0g;
                                if (!cursor.isNull(i18)) {
                                    try {
                                        AnonymousClass296 anonymousClass296 = c6wn.A1V.A00;
                                        String string6 = cursor.getString(i18);
                                        if (string6 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        A00.A0f = (MontageAttributionData) anonymousClass296.A0V(string6, MontageAttributionData.class);
                                    } catch (IOException unused) {
                                    }
                                }
                                int i19 = c6wn.A0h;
                                if (!cursor.isNull(i19) && (string2 = cursor.getString(i19)) != null && string2.length() != 0) {
                                    try {
                                        A00.A0g = (MontageMetadata) c6wn.A1V.A00.A0V(string2, MontageMetadata.class);
                                    } catch (IOException unused2) {
                                    }
                                }
                                int i20 = c6wn.A10;
                                if (!cursor.isNull(i20)) {
                                    c6wn.A1V.A03.DrS();
                                    String string7 = cursor.getString(i20);
                                    if (string7 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C8GC hashMultimap = new HashMultimap();
                                    List A0X = C4NB.A0X(string7, ";", 0);
                                    if (!A0X.isEmpty()) {
                                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                                        while (A0p.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p) != 0) {
                                                list = C3B7.A04(A0X, A0p);
                                                break;
                                            }
                                        }
                                    }
                                    list = C92368fay.A00;
                                    for (String str5 : AnonymousClass001.A1b(list, 0)) {
                                        List A0X2 = C4NB.A0X(str5, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
                                        if (!A0X2.isEmpty()) {
                                            ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                                            while (A0p2.hasPrevious()) {
                                                if (AbstractC213719y.A08(A0p2) != 0) {
                                                    list2 = C3B7.A04(A0X2, A0p2);
                                                    break;
                                                }
                                            }
                                        }
                                        list2 = C92368fay.A00;
                                        String[] A1b = AnonymousClass001.A1b(list2, 0);
                                        int length3 = A1b.length;
                                        long parseLong = length3 >= 3 ? Long.parseLong(A1b[2]) : 0L;
                                        int parseInt = length3 >= 4 ? Integer.parseInt(A1b[3]) : 0;
                                        String str6 = A1b[1];
                                        EnumC55802sj A002 = AbstractC55782sh.A00(Integer.valueOf(parseInt));
                                        if (A002 == null) {
                                            throw AbstractC213819z.A0R("reactionStyle");
                                        }
                                        String str7 = A1b[1];
                                        String A003 = AbstractC23092Baa.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                                        if (str7 == null) {
                                            throw AbstractC213819z.A0R(A003);
                                        }
                                        UserKey A022 = UserKey.A02(A1b[0]);
                                        if (A022 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        hashMultimap.Fyu(str6, new ReactionMetaData(A022, A002, str7, parseLong));
                                    }
                                    A00.A0A(hashMultimap);
                                }
                                String string8 = cursor.getString(c6wn.A0e);
                                if (!Objects.equal(string8, "NONE")) {
                                    String string9 = cursor.getString(c6wn.A0d);
                                    C6SY c6sy = c6wn.A1V.A09;
                                    String string10 = cursor.getString(c6wn.A0c);
                                    MessageRepliedTo messageRepliedTo = null;
                                    if (string8 != null && string8.length() != 0) {
                                        int hashCode = string8.hashCode();
                                        if (hashCode != -2026521607) {
                                            if (hashCode == 2402104) {
                                                if (!string8.equals("NONE")) {
                                                }
                                            }
                                        } else if (string8.equals("DELETED")) {
                                            if (string10 != null) {
                                                int A023 = C5NA.A02(c6sy.A00.A01(string10), "reply_type");
                                                enumC23828BpQ = (A023 == 0 || A023 != 1) ? EnumC23828BpQ.A03 : EnumC23828BpQ.A02;
                                            } else {
                                                enumC23828BpQ = EnumC23828BpQ.A03;
                                            }
                                            c147377a3 = new C147377a3();
                                            c147377a3.A0C = "DELETED";
                                            c147377a3.A05 = enumC23828BpQ;
                                            messageRepliedTo = new MessageRepliedTo(c147377a3);
                                        }
                                        messageRepliedTo = null;
                                        if (string10 != null && !AbstractC27628Dw9.A1J(string10)) {
                                            if (string9 == null || AbstractC27628Dw9.A1J(string9)) {
                                                AbstractC213519w.A0H(c6sy.A01).Gd6("DbMessageRepliedToSerialization", "Malformed reply data");
                                            } else {
                                                AbstractC411829j A01 = c6sy.A00.A01(string10);
                                                c147377a3 = new C147377a3();
                                                c147377a3.A09 = string9;
                                                c147377a3.A0C = "VALID";
                                                c147377a3.A0B = AbstractC411829j.A01(A01, AbstractC65047Vll.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), null);
                                                EnumC51142jg enumC51142jg = EnumC51142jg.A04;
                                                c147377a3.A03 = EnumC51142jg.A00(C5NA.A02(A01, TraceFieldType.MsgType));
                                                int A024 = C5NA.A02(A01, "reply_type");
                                                c147377a3.A05 = (A024 == 0 || A024 != 1) ? EnumC23828BpQ.A03 : EnumC23828BpQ.A02;
                                                c147377a3.A0E = AbstractC411829j.A01(A01, "text", null);
                                                c147377a3.A02 = c6sy.A04.A00(AbstractC411829j.A01(A01, "xma", null));
                                                c147377a3.A07 = c6sy.A02.A03(AbstractC411829j.A01(A01, "attachments", null), string9);
                                                c147377a3.A08 = c6sy.A03.A00(AbstractC411829j.A01(A01, "shares", null));
                                                c147377a3.A0D = AbstractC411829j.A01(A01, "sticker_id", null);
                                                c147377a3.A01 = C5NB.A0F(A01, "unsent_timestamp_ms_key");
                                                c147377a3.A0A = AbstractC411829j.A01(A01, "poll_id", null);
                                                messageRepliedTo = new MessageRepliedTo(c147377a3);
                                            }
                                        }
                                    }
                                    A00.A0M = messageRepliedTo;
                                }
                                int i21 = c6wn.A0x;
                                if (!cursor.isNull(i21)) {
                                    EnumC135386r2 A004 = EnumC135386r2.A00(cursor.getInt(i21));
                                    C190929as c190929as = new C190929as();
                                    c190929as.A00(A004);
                                    A00.A06(new MessagePowerup(c190929as));
                                }
                                int i22 = c6wn.A0a;
                                if (!cursor.isNull(i22)) {
                                    String string11 = cursor.getString(i22);
                                    if (!C1Ns.A08(string11)) {
                                        C65054Vlt.A16(string11);
                                        if ("[]".equals(string11)) {
                                            immutableList = ImmutableList.of();
                                        } else {
                                            try {
                                                immutableList = (ImmutableList) c6wn.A1V.A00.A0Q(new C36314Ied(), string11);
                                            } catch (Exception unused3) {
                                                immutableList = null;
                                            }
                                        }
                                        A00.A1G = immutableList;
                                    }
                                }
                                int i23 = c6wn.A0v;
                                if (!cursor.isNull(i23)) {
                                    String string12 = cursor.getString(i23);
                                    if (!C1Ns.A08(string12)) {
                                        if (string12 != null) {
                                            try {
                                                pinnedMessageMetadata = (PinnedMessageMetadata) AnonymousClass296.A00().A0Q(new C36316Ief(), string12);
                                            } catch (Exception e) {
                                                C15700sj.A0N("PinnedMessageMetadataSpec.Helper", e, "Unable to deserialize Pinned Message metadata");
                                            }
                                            A00.A0i = pinnedMessageMetadata;
                                        }
                                        pinnedMessageMetadata = null;
                                        A00.A0i = pinnedMessageMetadata;
                                    }
                                }
                                int i24 = c6wn.A0R;
                                if (!cursor.isNull(i24)) {
                                    A00.A1U = Integer.valueOf(cursor.getInt(i24));
                                }
                                int i25 = c6wn.A0X;
                                if (!cursor.isNull(i25)) {
                                    A00.A1S = Boolean.valueOf(AnonymousClass002.A0y(cursor.getInt(i25), EnumC109434lM5.TAKEN_DOWN.value));
                                }
                                boolean z4 = false;
                                int i26 = c6wn.A0W;
                                if (cursor.isNull(i26)) {
                                    Message message2 = new Message(A00);
                                    if (!c6wn.A1U.A03(message2)) {
                                        if (message2.A0A != null) {
                                        }
                                    }
                                    z4 = true;
                                } else {
                                    z2 = true;
                                    if (cursor.getInt(i26) != 1) {
                                    }
                                    A00.A2J = z2;
                                    A03 = new Message(A00).A03();
                                    C65054Vlt.A0r(A03);
                                    if (A03 == EnumC51142jg.A05) {
                                        String string13 = cursor.getString(c6wn.A03);
                                        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = null;
                                        if (C1Ns.A08(string13)) {
                                            adProperties = null;
                                        } else {
                                            if (string13 != null && string13.length() != 0) {
                                                try {
                                                    JSONObject A1G = AbstractC213519w.A1G(string13);
                                                    String string14 = A1G.isNull("preference_link") ? null : A1G.getString("preference_link");
                                                    String string15 = A1G.isNull("ad_hide_uri") ? null : A1G.getString("ad_hide_uri");
                                                    String A005 = AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                                                    adProperties = new GenericAdminMessageInfo.AdProperties(string14, string15, A1G.isNull(A005) ? null : A1G.getString(A005), A1G.isNull("ad_help_uri") ? null : A1G.getString("ad_help_uri"), A1G.isNull("ad_client_token") ? null : A1G.getString("ad_client_token"), A1G.isNull("ad_id") ? null : A1G.getString("ad_id"), A1G.getBoolean("is_offsite_ad"));
                                                } catch (JSONException unused4) {
                                                }
                                            }
                                            adProperties = null;
                                        }
                                        String string16 = cursor.getString(c6wn.A05);
                                        if (C1Ns.A08(string16)) {
                                            str2 = null;
                                            z3 = false;
                                            i3 = 0;
                                        } else {
                                            try {
                                                AbstractC411829j A0H = c6wn.A1V.A00.A0H(string16);
                                                C65054Vlt.A0r(A0H);
                                                AbstractC411829j A0g = A0H.A0g("game_type");
                                                if (A0g == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                str2 = A0g.A0W();
                                                try {
                                                    AbstractC411829j A0g2 = A0H.A0g("score");
                                                    if (A0g2 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    i3 = A0g2.A06(0);
                                                    try {
                                                        AbstractC411829j A0g3 = A0H.A0g("is_new_high_score");
                                                        if (A0g3 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        z3 = A0g3.A0a();
                                                    } catch (IOException e2) {
                                                        e = e2;
                                                        AbstractC15760sp.A03(C6TP.A0H, "Failed to parse game score data", e);
                                                        z3 = false;
                                                        int i27 = cursor.getInt(c6wn.A0G);
                                                        string = cursor.getString(c6wn.A02);
                                                        if (!C1Ns.A08(string)) {
                                                        }
                                                        immutableBiMap = GenericAdminMessageInfo.A0Q;
                                                        valueOf = Integer.valueOf(i27);
                                                        if (immutableBiMap.containsKey(valueOf)) {
                                                        }
                                                        int i28 = cursor.getInt(c6wn.A0D);
                                                        boolean A0v = AnonymousClass002.A0v(cursor.getInt(c6wn.A0B));
                                                        String string17 = cursor.getString(c6wn.A06);
                                                        String string18 = cursor.getString(c6wn.A0E);
                                                        if (cursor.getInt(c6wn.A1Q) != 0) {
                                                        }
                                                        A00.A0J = AbstractC157757th.A00(genericAdminMessageExtensibleData, adProperties, EnumC36491Iju.A00(cursor.getString(c6wn.A0Y)), C81K.A01(cursor.getInt(c6wn.A0I)), C81L.A01(cursor.getInt(c6wn.A0H)), AbstractC42701LiZ.A01(cursor.getInt(c6wn.A1P)), str4, cursor.getString(c6wn.A04), cursor.getString(c6wn.A0S), str2, string17, cursor.getString(c6wn.A07), cursor.getString(c6wn.A08), cursor.getString(c6wn.A0A), cursor.getString(c6wn.A0C), string18, cursor.getString(c6wn.A1M), i3, cursor.getInt(c6wn.A0F), i28, z3, AnonymousClass002.A0v(cursor.getInt(c6wn.A0Z)), AnonymousClass002.A0v(cursor.getInt(c6wn.A09)), cursor.getInt(c6wn.A1Q) != 0, A0v);
                                                        message = new Message(A00);
                                                        immutableMap = message.A1O;
                                                        if (immutableMap.containsKey(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                                        }
                                                        linkedHashMap.put(message.A1m, message);
                                                        if (!c6wn.A00) {
                                                        }
                                                    }
                                                } catch (IOException e3) {
                                                    e = e3;
                                                    i3 = 0;
                                                    AbstractC15760sp.A03(C6TP.A0H, "Failed to parse game score data", e);
                                                    z3 = false;
                                                    int i272 = cursor.getInt(c6wn.A0G);
                                                    string = cursor.getString(c6wn.A02);
                                                    if (!C1Ns.A08(string)) {
                                                    }
                                                    immutableBiMap = GenericAdminMessageInfo.A0Q;
                                                    valueOf = Integer.valueOf(i272);
                                                    if (immutableBiMap.containsKey(valueOf)) {
                                                    }
                                                    int i282 = cursor.getInt(c6wn.A0D);
                                                    boolean A0v2 = AnonymousClass002.A0v(cursor.getInt(c6wn.A0B));
                                                    String string172 = cursor.getString(c6wn.A06);
                                                    String string182 = cursor.getString(c6wn.A0E);
                                                    if (cursor.getInt(c6wn.A1Q) != 0) {
                                                    }
                                                    A00.A0J = AbstractC157757th.A00(genericAdminMessageExtensibleData, adProperties, EnumC36491Iju.A00(cursor.getString(c6wn.A0Y)), C81K.A01(cursor.getInt(c6wn.A0I)), C81L.A01(cursor.getInt(c6wn.A0H)), AbstractC42701LiZ.A01(cursor.getInt(c6wn.A1P)), str4, cursor.getString(c6wn.A04), cursor.getString(c6wn.A0S), str2, string172, cursor.getString(c6wn.A07), cursor.getString(c6wn.A08), cursor.getString(c6wn.A0A), cursor.getString(c6wn.A0C), string182, cursor.getString(c6wn.A1M), i3, cursor.getInt(c6wn.A0F), i282, z3, AnonymousClass002.A0v(cursor.getInt(c6wn.A0Z)), AnonymousClass002.A0v(cursor.getInt(c6wn.A09)), cursor.getInt(c6wn.A1Q) != 0, A0v2);
                                                    message = new Message(A00);
                                                    immutableMap = message.A1O;
                                                    if (immutableMap.containsKey(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                                    }
                                                    linkedHashMap.put(message.A1m, message);
                                                    if (!c6wn.A00) {
                                                    }
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                                str2 = null;
                                            }
                                        }
                                        int i2722 = cursor.getInt(c6wn.A0G);
                                        string = cursor.getString(c6wn.A02);
                                        if (!C1Ns.A08(string)) {
                                            try {
                                                JSONObject A1G2 = AbstractC213519w.A1G(string);
                                                ImmutableBiMap immutableBiMap2 = GenericAdminMessageInfo.A0Q;
                                                Integer valueOf2 = Integer.valueOf(i2722);
                                                if (immutableBiMap2.containsKey(valueOf2)) {
                                                    Object obj = immutableBiMap2.get(valueOf2);
                                                    C65054Vlt.A16(obj);
                                                    str3 = (String) obj;
                                                } else {
                                                    str3 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                                }
                                                InterfaceC38733JoM A07 = GenericAdminMessageExtensibleData.A07(str3);
                                                if (A07 != null) {
                                                    genericAdminMessageExtensibleData = A07.AnL(A1G2);
                                                }
                                            } catch (Exception e5) {
                                                AbstractC15760sp.A03(C6TP.A0H, "Failed to deserialize generic admin message extensible data", e5);
                                            }
                                        }
                                        immutableBiMap = GenericAdminMessageInfo.A0Q;
                                        valueOf = Integer.valueOf(i2722);
                                        if (immutableBiMap.containsKey(valueOf)) {
                                            Object obj2 = immutableBiMap.get(valueOf);
                                            C65054Vlt.A16(obj2);
                                            str4 = (String) obj2;
                                        } else {
                                            str4 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                                        }
                                        int i2822 = cursor.getInt(c6wn.A0D);
                                        boolean A0v22 = AnonymousClass002.A0v(cursor.getInt(c6wn.A0B));
                                        String string1722 = cursor.getString(c6wn.A06);
                                        String string1822 = cursor.getString(c6wn.A0E);
                                        A00.A0J = AbstractC157757th.A00(genericAdminMessageExtensibleData, adProperties, EnumC36491Iju.A00(cursor.getString(c6wn.A0Y)), C81K.A01(cursor.getInt(c6wn.A0I)), C81L.A01(cursor.getInt(c6wn.A0H)), AbstractC42701LiZ.A01(cursor.getInt(c6wn.A1P)), str4, cursor.getString(c6wn.A04), cursor.getString(c6wn.A0S), str2, string1722, cursor.getString(c6wn.A07), cursor.getString(c6wn.A08), cursor.getString(c6wn.A0A), cursor.getString(c6wn.A0C), string1822, cursor.getString(c6wn.A1M), i3, cursor.getInt(c6wn.A0F), i2822, z3, AnonymousClass002.A0v(cursor.getInt(c6wn.A0Z)), AnonymousClass002.A0v(cursor.getInt(c6wn.A09)), cursor.getInt(c6wn.A1Q) != 0, A0v22);
                                    }
                                    message = new Message(A00);
                                    immutableMap = message.A1O;
                                    if (immutableMap.containsKey(Property.SYMBOL_Z_ORDER_SOURCE) || !String.valueOf(immutableMap.get(Property.SYMBOL_Z_ORDER_SOURCE)).equals("fb_mentions_messenger_sharing")) {
                                        linkedHashMap.put(message.A1m, message);
                                    } else {
                                        C190909aq c190909aq = new C190909aq(message);
                                        c190909aq.A21 = message.A0D().A00;
                                        c190909aq.A1X = 4;
                                        linkedHashMap.put(message.A1m, new Message(c190909aq));
                                    }
                                    if (!c6wn.A00) {
                                        ThreadKey threadKey = message.A0e;
                                        threadKey.getClass();
                                        hashSet.add(threadKey.A10());
                                    }
                                }
                                z2 = z4;
                                A00.A2J = z2;
                                A03 = new Message(A00).A03();
                                C65054Vlt.A0r(A03);
                                if (A03 == EnumC51142jg.A05) {
                                }
                                message = new Message(A00);
                                immutableMap = message.A1O;
                                if (immutableMap.containsKey(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                }
                                linkedHashMap.put(message.A1m, message);
                                if (!c6wn.A00) {
                                }
                            } else {
                                if (z && !linkedHashMap.isEmpty()) {
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    String[] strArr2 = (String[]) linkedHashMap.keySet().toArray(new String[0]);
                                    int length4 = strArr2.length;
                                    while (true) {
                                        length4--;
                                        if (length4 < 0) {
                                            break;
                                        }
                                        String str8 = strArr2[length4];
                                        A11.put(str8, linkedHashMap.get(str8));
                                    }
                                    linkedHashMap = A11;
                                }
                                if (!hashSet.isEmpty()) {
                                    C9v9 c9v9 = new C9v9("thread_key", hashSet);
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("initial_fetch_complete", (Integer) 0);
                                    C5NB.A0K(c13x).update("threads", contentValues, c9v9.A02(), c9v9.A03());
                                }
                                cursor.close();
                                Azh.setTransactionSuccessful();
                                c6wo = new C6WO(linkedHashMap);
                                AbstractC005002v.A03(Azh, 974160261);
                                i2 = -774872874;
                            }
                        }
                    } catch (Throwable th) {
                        c6wn.A1S.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    AbstractC005002v.A03(Azh, 484625116);
                    throw th2;
                }
            }
            AbstractC02420Ci.A00(i2);
            return c6wo;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1705215322);
            throw th3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9 A[Catch: all -> 0x019c, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x019c, blocks: (B:6:0x0015, B:17:0x0097, B:25:0x00a9, B:35:0x016d, B:59:0x0186, B:86:0x019b, B:85:0x0195, B:27:0x00b1, B:34:0x0167, B:55:0x017e, B:56:0x0181, B:29:0x0122, B:41:0x012c, B:51:0x013d, B:46:0x0147, B:45:0x015c, B:8:0x001d, B:11:0x0026, B:13:0x002c, B:61:0x004f, B:64:0x0059, B:83:0x0193, B:82:0x0190, B:69:0x0063, B:73:0x0085, B:76:0x008f, B:63:0x0055, B:67:0x005e, B:79:0x018b), top: B:5:0x0015, inners: #0, #1 }] */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.database.sqlite.SQLiteQueryBuilder] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.7pM, java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.6TN] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.facebook.auth.usersession.FbUserSession] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.7pM] */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C155587pM A01(ThreadKey threadKey, String str) {
        C13X c13x;
        String str2;
        C155587pM c155587pM;
        C2UJ c2uj;
        ?? r2 = this;
        C13X c13x2 = r2.A04;
        synchronized (c13x2.DrS()) {
        }
        AbstractC02420Ci.A05("DbFetchThreadHandler.doThreadQuery", -701205314);
        try {
            AbstractC02420Ci.A05("#threads", -1359559479);
            try {
                r2.A05.DrS();
                try {
                    if (threadKey == null || !threadKey.A1g()) {
                        C149047cx c149047cx = (C149047cx) r2.A07.DrS();
                        c13x = r2.A06;
                        str2 = 0;
                        str2 = 0;
                        Cursor A05 = c149047cx.A05(C5NB.A0K(c13x), C0PJ.A0c(str, "=?"), null, C37730JNi.A05, C5NA.A1b(threadKey));
                        if (A05 == null) {
                            c155587pM = null;
                        } else {
                            r2 = r2.A00;
                            C125756Sg A00 = AbstractC157657tX.A00(A05, r2, null);
                            try {
                                r2 = A00.A00();
                            } finally {
                                A00.close();
                            }
                        }
                        AbstractC02420Ci.A00(1161394699);
                        if (c155587pM != null) {
                            synchronized (c13x2.DrS()) {
                            }
                            AbstractC02420Ci.A00(-1981270098);
                            return str2;
                        }
                        AbstractC02420Ci.A05("#messages", -1374012063);
                        try {
                            long currentTimeMillis = System.currentTimeMillis();
                            C35441s6 c35441s6 = new C35441s6("thread_key", threadKey.A10());
                            EnumC51142jg enumC51142jg = EnumC51142jg.A0B;
                            String num = Integer.toString(enumC51142jg.dbKeyValue);
                            EnumC51142jg enumC51142jg2 = EnumC51142jg.A0N;
                            C125976Te A002 = C6XN.A00(c35441s6, new C9v9(TraceFieldType.MsgType, ImmutableSet.A04(num, Integer.toString(enumC51142jg2.dbKeyValue))), new C149057cy("timestamp_ms", Long.toString(currentTimeMillis - 86400000), ">"));
                            SQLiteDatabase A0K = C5NB.A0K(c13x);
                            String[] strArr = {TraceFieldType.MsgType};
                            String A02 = A002.A02();
                            String[] A03 = A002.A03();
                            C6WB c6wb = C6W8.A01;
                            ?? sQLiteQueryBuilder = new SQLiteQueryBuilder();
                            sQLiteQueryBuilder.setTables(C6W8.A00(strArr, A02, str2));
                            Cursor query = sQLiteQueryBuilder.query(A0K, strArr, A02, A03, str2, str2, str2, str2);
                            query.getClass();
                            boolean z = false;
                            boolean z2 = false;
                            while (query.moveToNext() && (!z || !z2)) {
                                try {
                                    String string = query.getString(0);
                                    string.getClass();
                                    EnumC51142jg A003 = EnumC51142jg.A00(Integer.parseInt(string));
                                    if (A003 == enumC51142jg) {
                                        z = true;
                                        c2uj = new C2UJ(c155587pM.A01);
                                        c2uj.A27 = true;
                                    } else if (A003 == enumC51142jg2) {
                                        z2 = true;
                                        c2uj = new C2UJ(c155587pM.A01);
                                        c2uj.A2C = true;
                                    }
                                    ThreadSummary threadSummary = new ThreadSummary(c2uj);
                                    long j = c155587pM.A00;
                                    c155587pM = new C155587pM();
                                    c155587pM.A01 = threadSummary;
                                    c155587pM.A00 = j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } catch (Throwable th) {
                                    query.close();
                                    throw th;
                                }
                            }
                            query.close();
                            AbstractC02420Ci.A00(-730356837);
                            synchronized (c13x2.DrS()) {
                            }
                            AbstractC02420Ci.A00(1716029022);
                            return c155587pM;
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-291183247);
                            throw th2;
                        }
                    }
                    C149047cx c149047cx2 = (C149047cx) r2.A07.DrS();
                    c13x = r2.A06;
                    str2 = 0;
                    str2 = 0;
                    Cursor A052 = c149047cx2.A05(C5NB.A0K(c13x), C0PJ.A0c(str, "=?"), null, C37730JNi.A05, C5NA.A1b(threadKey));
                    if (A052 == null) {
                        c155587pM = null;
                    } else {
                        C37730JNi A004 = AbstractC36942Is1.A00(A052, r2.A00, null);
                        try {
                            C155587pM A005 = A004.A00();
                            A004.close();
                            c155587pM = A005;
                        } catch (Throwable th3) {
                            A004.close();
                            throw th3;
                        }
                    }
                    AbstractC02420Ci.A00(1161394699);
                    if (c155587pM != null) {
                    }
                } catch (Throwable th4) {
                    r2.addSuppressed(th4);
                    throw r2;
                }
            } catch (Throwable th5) {
                AbstractC02420Ci.A00(1212213956);
                throw th5;
            }
        } catch (Throwable th6) {
            synchronized (c13x2.DrS()) {
                AbstractC02420Ci.A00(923085978);
                throw th6;
            }
        }
    }

    private MessagesCollection A02(ThreadSummary threadSummary, LinkedHashMap linkedHashMap) {
        boolean z;
        ThreadKey threadKey = threadSummary.A0f;
        if (linkedHashMap.containsKey(threadKey.A10())) {
            linkedHashMap.remove(threadKey.A10());
            z = true;
        } else {
            z = false;
        }
        ImmutableList copyOf = ImmutableList.copyOf(linkedHashMap.values());
        this.A05.DrS();
        if (threadKey.A1g()) {
            CyO cyO = (CyO) this.A01.DrS();
            java.util.Set keySet = linkedHashMap.keySet();
            AnonymousClass050 anonymousClass050 = new AnonymousClass050();
            if (keySet != null && keySet.size() > 0) {
                C9v9 c9v9 = new C9v9(TraceFieldType.MsgId, keySet);
                Cursor query = C5NB.A0K(cyO.A00).query(C4NA.A00(858), new String[]{TraceFieldType.MsgId, "user_key", "emoji", "offset", "timestamp"}, c9v9.A02(), c9v9.A03(), null, null, null);
                while (query.moveToNext()) {
                    try {
                        Object string = query.getString(query.getColumnIndex(TraceFieldType.MsgId));
                        Object A02 = UserKey.A02(query.getString(query.getColumnIndex("user_key")));
                        String string2 = query.getString(query.getColumnIndex("emoji"));
                        if (string2 != null) {
                            long j = query.getLong(query.getColumnIndex("offset"));
                            long j2 = query.getLong(query.getColumnIndex("timestamp"));
                            C8GC c8gc = (C8GC) anonymousClass050.get(string);
                            if (c8gc == null) {
                                c8gc = new HashMultimap();
                            }
                            Collection B0G = c8gc.B0G(A02);
                            C0QQ c0qq = B0G == null ? new C0QQ() : new C0QQ(B0G);
                            c0qq.add(new MontageMessageReaction(j, string2, false, j2));
                            c8gc.Fyw(c0qq, A02);
                            anonymousClass050.put(string, c8gc);
                        }
                    } catch (Throwable th) {
                        if (query != null) {
                            try {
                                query.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                        throw th;
                    }
                }
                query.close();
            }
            if (!anonymousClass050.isEmpty()) {
                ImmutableList.Builder builder = new ImmutableList.Builder();
                AbstractC27097DkO it = copyOf.iterator();
                while (it.hasNext()) {
                    Message A0Q = C5N9.A0Q(it);
                    C8GC c8gc2 = (C8GC) anonymousClass050.get(A0Q.A1m);
                    if (c8gc2 != null) {
                        C190909aq c190909aq = new C190909aq(A0Q);
                        c190909aq.A09(c8gc2);
                        A0Q = new Message(c190909aq);
                    }
                    builder.add((Object) A0Q);
                }
                copyOf = builder.build();
            }
        }
        ImmutableList A04 = A04(threadKey, copyOf, linkedHashMap.keySet());
        AbstractC27097DkO it2 = A04.iterator();
        if (it2.hasNext()) {
            this.A0B.A00(C5N9.A0Q(it2).A08);
        }
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = threadKey;
        c135416r7.A01 = A04;
        c135416r7.A03 = z;
        c135416r7.A02 = true;
        return c135416r7.A00();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ec A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private FetchThreadResult A03(C155587pM c155587pM, int i) {
        DataFetchDisposition dataFetchDisposition;
        AbstractC27097DkO it;
        AbstractC27097DkO it2;
        AbstractC27097DkO it3;
        Iterator it4;
        C13X c13x;
        if (c155587pM == null) {
            return FetchThreadResult.A0B;
        }
        ThreadSummary threadSummary = c155587pM.A01;
        if (threadSummary.A0K != 0) {
            J8H j8h = (J8H) this.A03.DrS();
            EnumC21941Cr enumC21941Cr = threadSummary.A11;
            enumC21941Cr.getClass();
            if (j8h.A04(AnonymousClass508.A02(enumC21941Cr.dbName), true)) {
                dataFetchDisposition = DataFetchDisposition.A0E;
                C0QQ c0qq = new C0QQ();
                ImmutableList.Builder builder = ImmutableList.builder();
                it = threadSummary.A17.iterator();
                while (it.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(it);
                    if (c0qq.add(AbstractC87444Ym.A01(A0R))) {
                        builder.add((Object) A0R.A05);
                    }
                }
                it2 = threadSummary.A14.iterator();
                while (it2.hasNext()) {
                    ThreadParticipant A0R2 = C5N9.A0R(it2);
                    if (c0qq.add(AbstractC87444Ym.A01(A0R2))) {
                        builder.add((Object) A0R2.A05);
                    }
                }
                it3 = threadSummary.A1C.iterator();
                while (it3.hasNext()) {
                    ParticipantInfo participantInfo = (ParticipantInfo) it3.next();
                    if (c0qq.add(participantInfo.A0F)) {
                        builder.add((Object) participantInfo);
                    }
                }
                ImmutableList build = builder.build();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                ImmutableList.Builder builder3 = ImmutableList.builder();
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A05(this.A00, 81929);
                it4 = c0qq.iterator();
                while (it4.hasNext()) {
                    UserKey userKey = (UserKey) it4.next();
                    User A00 = anonymousClass230.A00(userKey);
                    if (A00 != null) {
                        builder2.add((Object) A00);
                    } else {
                        builder3.add((Object) userKey);
                    }
                }
                builder2.addAll(((C125846Sp) this.A02.DrS()).A00(build, builder3.build()));
                ImmutableList build2 = builder2.build();
                ThreadKey threadKey = threadSummary.A0f;
                c13x = this.A04;
                synchronized (c13x.DrS()) {
                }
                AbstractC02420Ci.A05("DbFetchThreadHandler.fetchMessagesFromDb", 1174087239);
                try {
                    C125976Te c125976Te = new C125976Te();
                    if (threadKey != null) {
                        C5NC.A16(c125976Te, threadKey);
                    }
                    LinkedHashMap linkedHashMap = A00(c125976Te, this, C0PJ.A0c("timestamp_ms", " DESC"), i, " DESC".contains(" ASC")).A00;
                    synchronized (c13x.DrS()) {
                    }
                    AbstractC02420Ci.A00(-802817603);
                    MessagesCollection A02 = A02(threadSummary, linkedHashMap);
                    Parcelable.Creator creator = FetchThreadResult.CREATOR;
                    C135396r5 c135396r5 = new C135396r5();
                    c135396r5.A01 = dataFetchDisposition;
                    c135396r5.A04 = threadSummary;
                    c135396r5.A02 = A02;
                    c135396r5.A05 = build2;
                    c135396r5.A00 = c155587pM.A00;
                    return c135396r5.A00();
                } catch (Throwable th) {
                    synchronized (c13x.DrS()) {
                        AbstractC02420Ci.A00(-1948812743);
                        throw th;
                    }
                }
            }
        }
        dataFetchDisposition = DataFetchDisposition.A0F;
        C0QQ c0qq2 = new C0QQ();
        ImmutableList.Builder builder4 = ImmutableList.builder();
        it = threadSummary.A17.iterator();
        while (it.hasNext()) {
        }
        it2 = threadSummary.A14.iterator();
        while (it2.hasNext()) {
        }
        it3 = threadSummary.A1C.iterator();
        while (it3.hasNext()) {
        }
        ImmutableList build3 = builder4.build();
        ImmutableList.Builder builder22 = ImmutableList.builder();
        ImmutableList.Builder builder32 = ImmutableList.builder();
        AnonymousClass230 anonymousClass2302 = (AnonymousClass230) AbstractC21971Cx.A05(this.A00, 81929);
        it4 = c0qq2.iterator();
        while (it4.hasNext()) {
        }
        builder22.addAll(((C125846Sp) this.A02.DrS()).A00(build3, builder32.build()));
        ImmutableList build22 = builder22.build();
        ThreadKey threadKey2 = threadSummary.A0f;
        c13x = this.A04;
        synchronized (c13x.DrS()) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.util.AbstractCollection, java.util.HashSet] */
    private ImmutableList A04(ThreadKey threadKey, ImmutableList immutableList, java.util.Set set) {
        ?? r2 = set;
        if (set == null) {
            r2 = AnonymousClass001.A15();
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                String str = C5N9.A0Q(it).A1m;
                if (str != null) {
                    r2.add(str);
                }
            }
        }
        this.A05.DrS();
        if (threadKey.A1g()) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            C82F c82f = (C82F) this.A09.DrS();
            FbUserSession fbUserSession = this.A00;
            C9v9 c9v9 = new C9v9(TraceFieldType.MsgId, r2);
            String buildQueryString = SQLiteQueryBuilder.buildQueryString(false, "montage_message_poll", null, null, null, null, null, null);
            SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
            sQLiteQueryBuilder.setTables(C0PJ.A0q("((", buildQueryString, ") _poll JOIN montage_message_poll_options _options ON _poll.poll_id = _options.poll_id)"));
            SQLiteDatabase Azh = ((C99334wC) AbstractC21971Cx.A07(fbUserSession, 1, 33120)).A00.Azh();
            Cursor query = sQLiteQueryBuilder.query(Azh, null, c9v9.A02(), c9v9.A03(), null, null, null);
            if (query.getCount() == 0) {
                query.close();
            }
            int columnIndexOrThrow = query.getColumnIndexOrThrow(TraceFieldType.MsgId);
            int columnIndexOrThrow2 = query.getColumnIndexOrThrow("poll_id");
            int columnIndexOrThrow3 = query.getColumnIndexOrThrow("style");
            int columnIndexOrThrow4 = query.getColumnIndexOrThrow("question_text");
            int columnIndexOrThrow5 = query.getColumnIndexOrThrow("url");
            int columnIndexOrThrow6 = query.getColumnIndexOrThrow("can_viewer_vote");
            int columnIndexOrThrow7 = query.getColumnIndexOrThrow("viewer_vote_index");
            int columnIndexOrThrow8 = query.getColumnIndexOrThrow("bound_x");
            int columnIndexOrThrow9 = query.getColumnIndexOrThrow("bound_y");
            int columnIndexOrThrow10 = query.getColumnIndexOrThrow("bound_width");
            int columnIndexOrThrow11 = query.getColumnIndexOrThrow("bound_height");
            int columnIndexOrThrow12 = query.getColumnIndexOrThrow("bound_rotation");
            int columnIndexOrThrow13 = query.getColumnIndexOrThrow("option_text");
            int columnIndexOrThrow14 = query.getColumnIndexOrThrow("vote_count");
            int columnIndexOrThrow15 = query.getColumnIndexOrThrow("option_index");
            HashMap A14 = AnonymousClass001.A14();
            while (query.moveToNext()) {
                try {
                    String string = query.getString(columnIndexOrThrow);
                    if (!A14.containsKey(string)) {
                        A14.put(string, AnonymousClass001.A14());
                    }
                    java.util.Map map = (java.util.Map) A14.get(string);
                    map.getClass();
                    String string2 = query.getString(columnIndexOrThrow2);
                    if (!map.containsKey(string2)) {
                        C86520dr1 c86520dr1 = new C86520dr1();
                        c86520dr1.A02 = string2;
                        c86520dr1.A04 = query.getString(columnIndexOrThrow3);
                        c86520dr1.A03 = query.getString(columnIndexOrThrow4);
                        c86520dr1.A05 = query.getString(columnIndexOrThrow5);
                        c86520dr1.A07 = query.getInt(columnIndexOrThrow6) == 1;
                        c86520dr1.A00 = query.getInt(columnIndexOrThrow7);
                        c86520dr1.A01 = new MontageStickerOverlayBounds(query.getDouble(columnIndexOrThrow8), query.getDouble(columnIndexOrThrow9), query.getDouble(columnIndexOrThrow10), query.getDouble(columnIndexOrThrow11), query.getDouble(columnIndexOrThrow12));
                        map.put(string2, c86520dr1);
                    }
                    String string3 = query.getString(columnIndexOrThrow13);
                    int i = query.getInt(columnIndexOrThrow14);
                    int i2 = query.getInt(columnIndexOrThrow15);
                    C86520dr1 c86520dr12 = (C86520dr1) map.get(string2);
                    c86520dr12.getClass();
                    c86520dr12.A06.add(new MontageFeedbackPollOption(null, string3, i2, i, 0));
                } catch (Throwable th) {
                    query.close();
                    throw th;
                }
            }
            query.close();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            HashMap A144 = AnonymousClass001.A14();
            HashMap A145 = AnonymousClass001.A14();
            SQLiteQueryBuilder sQLiteQueryBuilder2 = new SQLiteQueryBuilder();
            sQLiteQueryBuilder2.setTables(C4NA.A00(399));
            query = sQLiteQueryBuilder2.query(Azh, null, c9v9.A02(), c9v9.A03(), null, null, null);
            if (query.getCount() == 0) {
                query.close();
            }
            int columnIndexOrThrow16 = query.getColumnIndexOrThrow(TraceFieldType.MsgId);
            int columnIndexOrThrow17 = query.getColumnIndexOrThrow("overlay_type");
            int columnIndexOrThrow18 = query.getColumnIndexOrThrow("overlay_data");
            while (query.moveToNext()) {
                String string4 = query.getString(columnIndexOrThrow16);
                String string5 = query.getString(columnIndexOrThrow17);
                String string6 = query.getString(columnIndexOrThrow18);
                A05(string4, A142);
                if ("reaction_sticker".equals(string5)) {
                    List list = (List) A142.get(string4);
                    list.getClass();
                    list.add(string6);
                }
                if ("events_sticker".equals(string5)) {
                    A143.put(string4, string6);
                }
                if ("reshare_post_sticker".equals(string5)) {
                    A144.put(string4, string6);
                }
                if ("link_sticker".equals(string5)) {
                    A145.put(string4, string6);
                }
            }
            query.close();
            HashMap A146 = AnonymousClass001.A14();
            Iterator A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A1A = AnonymousClass001.A1A((java.util.Map) A1B.getValue());
                while (A1A.hasNext()) {
                    A11.add(new MontageFeedbackOverlay(((C86520dr1) A1A.next()).A00()));
                }
                A146.put(A1B.getKey(), A11);
            }
            try {
                Iterator A172 = AnonymousClass001.A17(A142);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    String A0r = AnonymousClass001.A0r(A1B2);
                    A05(A0r, A146);
                    Iterator it2 = ((List) A1B2.getValue()).iterator();
                    while (it2.hasNext()) {
                        MontageReactionSticker montageReactionSticker = (MontageReactionSticker) c82f.A00.A0V(AnonymousClass001.A0p(it2), MontageReactionSticker.class);
                        List list2 = (List) A146.get(A0r);
                        list2.getClass();
                        list2.add(new MontageFeedbackOverlay(montageReactionSticker));
                    }
                }
                Iterator A173 = AnonymousClass001.A17(A143);
                while (A173.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                    String A0r2 = AnonymousClass001.A0r(A1B3);
                    A05(A0r2, A146);
                    MontageEventsSticker montageEventsSticker = (MontageEventsSticker) c82f.A00.A0V(AnonymousClass001.A0q(A1B3), MontageEventsSticker.class);
                    List list3 = (List) A146.get(A0r2);
                    list3.getClass();
                    list3.add(new MontageFeedbackOverlay(montageEventsSticker));
                }
                Iterator A174 = AnonymousClass001.A17(A144);
                while (A174.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                    String A0r3 = AnonymousClass001.A0r(A1B4);
                    A05(A0r3, A146);
                    MontageReshareContentSticker montageReshareContentSticker = (MontageReshareContentSticker) c82f.A00.A0V(AnonymousClass001.A0q(A1B4), MontageReshareContentSticker.class);
                    List list4 = (List) A146.get(A0r3);
                    list4.getClass();
                    list4.add(new MontageFeedbackOverlay(montageReshareContentSticker));
                }
                Iterator A175 = AnonymousClass001.A17(A145);
                while (A175.hasNext()) {
                    Map.Entry A1B5 = AnonymousClass001.A1B(A175);
                    String A0r4 = AnonymousClass001.A0r(A1B5);
                    A05(A0r4, A146);
                    MontageLinkSticker montageLinkSticker = (MontageLinkSticker) c82f.A00.A0V(AnonymousClass001.A0q(A1B5), MontageLinkSticker.class);
                    List list5 = (List) A146.get(A0r4);
                    list5.getClass();
                    list5.add(new MontageFeedbackOverlay(montageLinkSticker));
                }
            } catch (Exception e) {
                C15700sj.A0H("DbMontageFeedbackOverlaysHandler", e.getMessage(), e);
            }
            HashMap A147 = AnonymousClass001.A14();
            Iterator A176 = AnonymousClass001.A17(A146);
            while (A176.hasNext()) {
                Map.Entry A1B6 = AnonymousClass001.A1B(A176);
                A147.put(A1B6.getKey(), ImmutableList.copyOf((Collection) A1B6.getValue()));
            }
            if (!A147.isEmpty()) {
                AbstractC27097DkO it3 = immutableList.iterator();
                while (it3.hasNext()) {
                    Message A0Q = C5N9.A0Q(it3);
                    ImmutableList immutableList2 = (ImmutableList) A147.get(A0Q.A1m);
                    if (C0CK.A00(immutableList2)) {
                        C190909aq c190909aq = new C190909aq(A0Q);
                        c190909aq.A1I = immutableList2;
                        A0Q = new Message(c190909aq);
                    }
                    builder.add((Object) A0Q);
                }
                return builder.build();
            }
        }
        return immutableList;
    }

    public static void A05(Object obj, AbstractMap abstractMap) {
        if (abstractMap.containsKey(obj)) {
            return;
        }
        abstractMap.put(obj, new ArrayList());
    }

    public Message A06(String str) {
        return (Message) A00(new C35441s6(TraceFieldType.MsgId, str), this, null, 1, false).A00.get(str);
    }

    public Message A07(String str) {
        if (str == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = A00(new C35441s6("offline_threading_id", str), this, null, 1, false).A00;
        if (linkedHashMap.isEmpty()) {
            return null;
        }
        return C5N9.A0Q(AnonymousClass001.A18(linkedHashMap));
    }

    public Message A08(String str, String str2) {
        C0QQ c0qq = new C0QQ();
        C0QQ c0qq2 = new C0QQ();
        if (str != null) {
            c0qq.add(str);
        }
        if (str2 != null) {
            c0qq2.add(str2);
        }
        java.util.Map A0G = A0G(c0qq, c0qq2);
        if (A0G.size() > 0) {
            return C5N9.A0Q(AnonymousClass001.A1A(A0G));
        }
        return null;
    }

    public MessagesCollection A09(MessagesCollection messagesCollection, ThreadKey threadKey) {
        ImmutableList reverse = ImmutableList.copyOf(A0F(threadKey, EnumC51142jg.A0N, EnumC51142jg.A0B).values()).reverse();
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = threadKey;
        C65054Vlt.A17(reverse, 0);
        c135416r7.A01 = reverse;
        c135416r7.A03 = false;
        c135416r7.A02 = true;
        return C6Sa.A00(messagesCollection, c135416r7.A00(), (C6Sa) this.A0A.DrS());
    }

    public MessagesCollection A0A(ThreadSummary threadSummary, int i) {
        AbstractC02420Ci.A05("DbFetchThreadHandler.fetchThreadWithMessagesCollectionFromDb", -182265459);
        try {
            ThreadKey threadKey = threadSummary.A0f;
            C13X c13x = this.A04;
            synchronized (((C50282hy) c13x.DrS())) {
            }
            AbstractC02420Ci.A05("DbFetchThreadHandler.fetchMessagesFromDb", 1174087239);
            try {
                C125976Te c125976Te = new C125976Te();
                if (threadKey != null) {
                    C5NC.A16(c125976Te, threadKey);
                }
                LinkedHashMap linkedHashMap = A00(c125976Te, this, C0PJ.A0c("timestamp_ms", " DESC"), i, " DESC".contains(" ASC")).A00;
                synchronized (((C50282hy) c13x.DrS())) {
                }
                AbstractC02420Ci.A00(-802817603);
                MessagesCollection A02 = A02(threadSummary, linkedHashMap);
                AbstractC02420Ci.A00(751728515);
                return A02;
            } catch (Throwable th) {
                synchronized (((C50282hy) c13x.DrS())) {
                    AbstractC02420Ci.A00(-1948812743);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-438701999);
            throw th2;
        }
    }

    public ThreadSummary A0B(ThreadKey threadKey) {
        AbstractC02420Ci.A05("DbFetchThreadHandler.fetchThreadSummaryFromDb", -1846399381);
        try {
            C155587pM A01 = A01(threadKey, "thread_key");
            ThreadSummary threadSummary = A01 == null ? null : A01.A01;
            AbstractC02420Ci.A00(-462482268);
            return threadSummary;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1402971104);
            throw th;
        }
    }

    public FetchMoreMessagesResult A0C(ThreadKey threadKey, long j) {
        boolean z;
        C13X c13x = this.A04;
        synchronized (c13x.DrS()) {
        }
        AbstractC02420Ci.A05("DbFetchThreadHandler.fetchMessagesFromDb", 1174087239);
        try {
            C125976Te c125976Te = new C125976Te();
            C5NC.A16(c125976Te, threadKey);
            if (j != -1) {
                c125976Te.A04(new C149067cz("timestamp_ms", Long.toString(j), ">="));
            }
            LinkedHashMap linkedHashMap = A00(c125976Te, this, C0PJ.A0c("timestamp_ms", " DESC"), 100, " DESC".contains(" ASC")).A00;
            synchronized (c13x.DrS()) {
            }
            AbstractC02420Ci.A00(-802817603);
            if (linkedHashMap.containsKey(threadKey.A10())) {
                linkedHashMap.remove(threadKey.A10());
                z = true;
            } else {
                z = false;
            }
            ImmutableList copyOf = ImmutableList.copyOf(linkedHashMap.values());
            this.A05.DrS();
            if (threadKey.A1g()) {
                copyOf = A04(threadKey, copyOf, null);
            }
            C135416r7 c135416r7 = new C135416r7();
            c135416r7.A00 = threadKey;
            C65054Vlt.A13(copyOf);
            c135416r7.A01 = copyOf;
            c135416r7.A03 = z;
            c135416r7.A02 = true;
            MessagesCollection A00 = c135416r7.A00();
            FetchMoreMessagesResult fetchMoreMessagesResult = FetchMoreMessagesResult.A04;
            return new FetchMoreMessagesResult(DataFetchDisposition.A0F, A00, -1L);
        } catch (Throwable th) {
            synchronized (c13x.DrS()) {
                AbstractC02420Ci.A00(-1948812743);
                throw th;
            }
        }
    }

    public FetchThreadResult A0D(ThreadKey threadKey) {
        if (threadKey != null) {
            this.A05.DrS();
            if (threadKey.A1g()) {
                AbstractC02420Ci.A05("DbFetchThreadHandler.fetchThreadFromDbByMontageThread", 242471866);
                try {
                    FetchThreadResult A03 = A03(A01(threadKey, "montage_thread_key"), 0);
                    AbstractC02420Ci.A00(691193612);
                    return A03;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1288087787);
                    throw th;
                }
            }
        }
        return FetchThreadResult.A0B;
    }

    public FetchThreadResult A0E(ThreadKey threadKey, int i) {
        AbstractC02420Ci.A05("DbFetchThreadHandler.fetchThreadFromDb", 1312418721);
        Thread currentThread = Thread.currentThread();
        int priority = currentThread.getPriority();
        try {
            currentThread.setPriority(10);
            FetchThreadResult A03 = A03(A01(threadKey, "thread_key"), i);
            AbstractC02420Ci.A00(1332719006);
            currentThread.setPriority(priority);
            return A03;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1376143744);
            currentThread.setPriority(priority);
            throw th;
        }
    }

    public LinkedHashMap A0F(ThreadKey threadKey, EnumC51142jg... enumC51142jgArr) {
        C125976Te c125976Te = new C125976Te();
        if (threadKey != null) {
            c125976Te.A04(new C35441s6("thread_key", threadKey.toString()));
        }
        HashSet A15 = AnonymousClass001.A15();
        for (EnumC51142jg enumC51142jg : enumC51142jgArr) {
            AnonymousClass001.A1M(A15, enumC51142jg.dbKeyValue);
        }
        if (!A15.isEmpty()) {
            c125976Te.A04(new C9v9(TraceFieldType.MsgType, A15));
        }
        return A00(c125976Te, this, "timestamp_ms", Integer.MAX_VALUE, false).A00;
    }

    public java.util.Map A0G(Collection collection, Collection collection2) {
        return (collection.isEmpty() && collection2.isEmpty()) ? RegularImmutableMap.A03 : A00(C6XN.A01(new C9v9(TraceFieldType.MsgId, collection), new C9v9("offline_threading_id", collection2)), this, null, collection.size() + collection2.size(), false).A00;
    }
}

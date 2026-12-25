package com.meta.hatch.ui.chat.client;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27625Dw5;
import X.AbstractC27628Dw9;
import X.AbstractC29217F9y;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C100730iXB;
import X.C15700sj;
import X.C1Cu;
import X.C1FN;
import X.C1I2;
import X.C1IJ;
import X.C22331En;
import X.C22641Fz;
import X.C27638DwJ;
import X.C27664Dwl;
import X.C29144El5;
import X.C29184F7c;
import X.C29470FYk;
import X.C29482FZa;
import X.C29485FZe;
import X.C30128Fq6;
import X.C30129Fq7;
import X.C30131Fq9;
import X.C30132FqA;
import X.C30139FqH;
import X.C30673G5k;
import X.C31089GSt;
import X.C32Z;
import X.C3B2;
import X.C45159Mnd;
import X.C4I3;
import X.C4NA;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C8Oj;
import X.C92368fay;
import X.C95474gdw;
import X.C95514ov;
import X.C96054gpm;
import X.C96058gpq;
import X.EC4;
import X.EDN;
import X.EEA;
import X.EJ5;
import X.EPR;
import X.EQ9;
import X.ET9;
import X.EnumC23891Lj;
import X.EnumC28086EEo;
import X.EnumC28132EHs;
import X.F2V;
import X.F49;
import X.F7S;
import X.F8v;
import X.FCB;
import X.FDZ;
import X.FHg;
import X.FOy;
import X.FP0;
import X.GCT;
import X.GCU;
import X.GGD;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.VRW;
import X.VUL;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyElementReference;
import com.meta.hatch.model.ReplyElementTargetJson;
import com.meta.hatch.model.ReplyTargetTypeJson;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNetworkClientKt;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.client.HatchConversationRepository$deliver$1$delivery$1", f = "HatchConversationRepository.kt", l = {998, SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER, FilterIds.ROSY, 1014, 1022, 1042}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConversationRepository$deliver$1$delivery$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $traceId;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ HatchConversationRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConversationRepository$deliver$1$delivery$1(HatchConversationRepository hatchConversationRepository, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = hatchConversationRepository;
        this.$traceId = str;
        this.$messageId = str2;
    }

    public static C31089GSt A01(HatchConversationRepository$deliver$1$delivery$1 hatchConversationRepository$deliver$1$delivery$1, Object obj) {
        return new C31089GSt(obj, hatchConversationRepository$deliver$1$delivery$1.$messageId, (C4I3) null, 13);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchConversationRepository$deliver$1$delivery$1(this.this$0, this.$traceId, this.$messageId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchConversationRepository$deliver$1$delivery$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:255:0x03aa, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r5, r2) != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x057e, code lost:
    
        if (r3 != null) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x094e, code lost:
    
        if (r3.length() > 0) goto L483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00db, code lost:
    
        if (r9.A0F != true) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:941:0x0ae4, code lost:
    
        if (r3 != null) goto L560;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x010d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x015f A[Catch: Exception -> 0x01be, CancellationException -> 0x01d4, EDN -> 0x09e9, EJ5 -> 0x0abb, 4ov -> 0x0b2a, all -> 0x0b69, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0195 A[Catch: Exception -> 0x09c3, EDN -> 0x09e9, EJ5 -> 0x0abb, CancellationException -> 0x0b28, 4ov -> 0x0b2a, all -> 0x0b69, TRY_ENTER, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0199 A[Catch: Exception -> 0x09c3, EDN -> 0x09e9, EJ5 -> 0x0abb, CancellationException -> 0x0b28, 4ov -> 0x0b2a, all -> 0x0b69, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02e3 A[Catch: Exception -> 0x09c3, EDN -> 0x09e9, EJ5 -> 0x0abb, CancellationException -> 0x0b28, 4ov -> 0x0b2a, all -> 0x0b69, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0445 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008f A[Catch: Exception -> 0x09c3, EDN -> 0x09e9, EJ5 -> 0x0abb, CancellationException -> 0x0b28, 4ov -> 0x0b2a, all -> 0x0b69, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x07ab A[Catch: Exception -> 0x09c3, EDN -> 0x09e9, EJ5 -> 0x0abb, CancellationException -> 0x0b28, 4ov -> 0x0b2a, all -> 0x0b69, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x07ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:464:0x08ee A[Catch: all -> 0x09a4, TryCatch #3 {all -> 0x09a4, blocks: (B:409:0x07ee, B:410:0x0803, B:412:0x080b, B:415:0x0818, B:419:0x0822, B:420:0x0826, B:422:0x082c, B:425:0x083b, B:427:0x0841, B:430:0x0849, B:435:0x0859, B:436:0x085b, B:438:0x0863, B:441:0x086b, B:443:0x086f, B:445:0x087a, B:447:0x0880, B:449:0x08c1, B:451:0x08c5, B:454:0x08cd, B:456:0x08d1, B:458:0x08d5, B:461:0x08e0, B:462:0x08e8, B:464:0x08ee, B:474:0x0908, B:467:0x08ff, B:480:0x090c, B:482:0x087e, B:483:0x0876, B:484:0x0867, B:492:0x091b, B:494:0x092b, B:496:0x0939, B:498:0x0945, B:500:0x0951, B:501:0x0981, B:502:0x0985, B:504:0x098b, B:546:0x097f), top: B:408:0x07ee }] */
    /* JADX WARN: Removed duplicated region for block: B:648:? A[LOOP:2: B:102:0x00f5->B:648:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0131 A[Catch: Exception -> 0x09c3, EDN -> 0x09e9, EJ5 -> 0x0abb, CancellationException -> 0x0b28, 4ov -> 0x0b2a, all -> 0x0b69, TRY_LEAVE, TryCatch #0 {EDN -> 0x09e9, blocks: (B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:674:0x09f6 A[Catch: all -> 0x0b69, TRY_ENTER, TryCatch #7 {all -> 0x0b69, blocks: (B:9:0x0021, B:11:0x002b, B:12:0x0031, B:15:0x003d, B:18:0x003b, B:19:0x003c, B:20:0x003e, B:22:0x0056, B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:972:0x01cb, B:746:0x09c4, B:749:0x09d1, B:751:0x09d5, B:753:0x09dc, B:754:0x09e4, B:789:0x09df, B:790:0x09e2, B:671:0x09ea, B:674:0x09f6, B:675:0x09fc, B:696:0x0a93, B:733:0x0b67, B:734:0x0b68, B:735:0x0a96, B:738:0x0aa1, B:740:0x0aa5, B:741:0x0aad, B:742:0x0aa8, B:743:0x0aab, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:900:0x0abc, B:902:0x0ad2, B:936:0x0ad9, B:938:0x0ade, B:940:0x0ae2, B:942:0x0ae8, B:944:0x0af0, B:946:0x0af4, B:948:0x0af8, B:949:0x0b00, B:950:0x0b0f, B:953:0x0b22, B:957:0x0b26, B:845:0x0b2a, B:846:0x0b30, B:856:0x0b60, B:894:0x0b64, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1, B:848:0x0b31, B:852:0x0b4d, B:854:0x0b53, B:855:0x0b55, B:892:0x0b4a, B:952:0x0b10, B:677:0x09fd, B:679:0x0a01, B:681:0x0a0b, B:682:0x0a0f, B:684:0x0a1d, B:685:0x0a3c, B:687:0x0a50, B:688:0x0a55, B:691:0x0a5b, B:694:0x0a67), top: B:2:0x0015, outer: #21, inners: #1, #4, #5, #8, #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:700:0x0d5c A[Catch: all -> 0x0e8f, TRY_ENTER, TryCatch #21 {, blocks: (B:354:0x0c14, B:356:0x0c1d, B:358:0x0c21, B:360:0x0c29, B:362:0x0c31, B:364:0x0c39, B:367:0x0c40, B:368:0x0c44, B:370:0x0c4a, B:373:0x0c54, B:510:0x0ca5, B:512:0x0cae, B:514:0x0cb2, B:516:0x0cba, B:518:0x0cc2, B:520:0x0cca, B:523:0x0cd2, B:524:0x0cd6, B:526:0x0cdc, B:529:0x0ce6, B:757:0x0cfa, B:759:0x0d03, B:761:0x0d07, B:763:0x0d0f, B:765:0x0d17, B:767:0x0d1f, B:770:0x0d26, B:771:0x0d2a, B:773:0x0d30, B:776:0x0d3a, B:700:0x0d5c, B:702:0x0d65, B:704:0x0d69, B:706:0x0d71, B:708:0x0d79, B:710:0x0d81, B:713:0x0d88, B:714:0x0d8c, B:716:0x0d92, B:719:0x0d9c, B:905:0x0dbe, B:907:0x0dc7, B:909:0x0dcb, B:911:0x0dd3, B:913:0x0ddf, B:915:0x0de7, B:918:0x0dee, B:919:0x0df2, B:921:0x0df8, B:924:0x0e02, B:860:0x0e23, B:862:0x0e2c, B:864:0x0e30, B:866:0x0e38, B:868:0x0e44, B:870:0x0e4c, B:873:0x0e53, B:874:0x0e57, B:876:0x0e5d, B:879:0x0e67, B:810:0x0b75, B:812:0x0b7e, B:814:0x0b82, B:816:0x0b8a, B:818:0x0b92, B:820:0x0b9a, B:823:0x0ba1, B:824:0x0ba5, B:826:0x0bab, B:829:0x0bb5, B:9:0x0021, B:11:0x002b, B:12:0x0031, B:15:0x003d, B:18:0x003b, B:19:0x003c, B:20:0x003e, B:22:0x0056, B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:972:0x01cb, B:746:0x09c4, B:749:0x09d1, B:751:0x09d5, B:753:0x09dc, B:754:0x09e4, B:789:0x09df, B:790:0x09e2, B:671:0x09ea, B:674:0x09f6, B:675:0x09fc, B:696:0x0a93, B:733:0x0b67, B:734:0x0b68, B:735:0x0a96, B:738:0x0aa1, B:740:0x0aa5, B:741:0x0aad, B:742:0x0aa8, B:743:0x0aab, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:900:0x0abc, B:902:0x0ad2, B:936:0x0ad9, B:938:0x0ade, B:940:0x0ae2, B:942:0x0ae8, B:944:0x0af0, B:946:0x0af4, B:948:0x0af8, B:949:0x0b00, B:950:0x0b0f, B:953:0x0b22, B:957:0x0b26, B:845:0x0b2a, B:846:0x0b30, B:856:0x0b60, B:894:0x0b64, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1, B:848:0x0b31, B:852:0x0b4d, B:854:0x0b53, B:855:0x0b55, B:892:0x0b4a, B:952:0x0b10, B:677:0x09fd, B:679:0x0a01, B:681:0x0a0b, B:682:0x0a0f, B:684:0x0a1d, B:685:0x0a3c, B:687:0x0a50, B:688:0x0a55, B:691:0x0a5b, B:694:0x0a67), top: B:2:0x0015, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:735:0x0a96 A[Catch: all -> 0x0b69, TRY_LEAVE, TryCatch #7 {all -> 0x0b69, blocks: (B:9:0x0021, B:11:0x002b, B:12:0x0031, B:15:0x003d, B:18:0x003b, B:19:0x003c, B:20:0x003e, B:22:0x0056, B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:972:0x01cb, B:746:0x09c4, B:749:0x09d1, B:751:0x09d5, B:753:0x09dc, B:754:0x09e4, B:789:0x09df, B:790:0x09e2, B:671:0x09ea, B:674:0x09f6, B:675:0x09fc, B:696:0x0a93, B:733:0x0b67, B:734:0x0b68, B:735:0x0a96, B:738:0x0aa1, B:740:0x0aa5, B:741:0x0aad, B:742:0x0aa8, B:743:0x0aab, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:900:0x0abc, B:902:0x0ad2, B:936:0x0ad9, B:938:0x0ade, B:940:0x0ae2, B:942:0x0ae8, B:944:0x0af0, B:946:0x0af4, B:948:0x0af8, B:949:0x0b00, B:950:0x0b0f, B:953:0x0b22, B:957:0x0b26, B:845:0x0b2a, B:846:0x0b30, B:856:0x0b60, B:894:0x0b64, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1, B:848:0x0b31, B:852:0x0b4d, B:854:0x0b53, B:855:0x0b55, B:892:0x0b4a, B:952:0x0b10, B:677:0x09fd, B:679:0x0a01, B:681:0x0a0b, B:682:0x0a0f, B:684:0x0a1d, B:685:0x0a3c, B:687:0x0a50, B:688:0x0a55, B:691:0x0a5b, B:694:0x0a67), top: B:2:0x0015, outer: #21, inners: #1, #4, #5, #8, #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:749:0x09d1 A[Catch: all -> 0x0b69, TRY_ENTER, TryCatch #7 {all -> 0x0b69, blocks: (B:9:0x0021, B:11:0x002b, B:12:0x0031, B:15:0x003d, B:18:0x003b, B:19:0x003c, B:20:0x003e, B:22:0x0056, B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:972:0x01cb, B:746:0x09c4, B:749:0x09d1, B:751:0x09d5, B:753:0x09dc, B:754:0x09e4, B:789:0x09df, B:790:0x09e2, B:671:0x09ea, B:674:0x09f6, B:675:0x09fc, B:696:0x0a93, B:733:0x0b67, B:734:0x0b68, B:735:0x0a96, B:738:0x0aa1, B:740:0x0aa5, B:741:0x0aad, B:742:0x0aa8, B:743:0x0aab, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:900:0x0abc, B:902:0x0ad2, B:936:0x0ad9, B:938:0x0ade, B:940:0x0ae2, B:942:0x0ae8, B:944:0x0af0, B:946:0x0af4, B:948:0x0af8, B:949:0x0b00, B:950:0x0b0f, B:953:0x0b22, B:957:0x0b26, B:845:0x0b2a, B:846:0x0b30, B:856:0x0b60, B:894:0x0b64, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1, B:848:0x0b31, B:852:0x0b4d, B:854:0x0b53, B:855:0x0b55, B:892:0x0b4a, B:952:0x0b10, B:677:0x09fd, B:679:0x0a01, B:681:0x0a0b, B:682:0x0a0f, B:684:0x0a1d, B:685:0x0a3c, B:687:0x0a50, B:688:0x0a55, B:691:0x0a5b, B:694:0x0a67), top: B:2:0x0015, outer: #21, inners: #1, #4, #5, #8, #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:757:0x0cfa A[Catch: all -> 0x0e8f, TRY_ENTER, TryCatch #21 {, blocks: (B:354:0x0c14, B:356:0x0c1d, B:358:0x0c21, B:360:0x0c29, B:362:0x0c31, B:364:0x0c39, B:367:0x0c40, B:368:0x0c44, B:370:0x0c4a, B:373:0x0c54, B:510:0x0ca5, B:512:0x0cae, B:514:0x0cb2, B:516:0x0cba, B:518:0x0cc2, B:520:0x0cca, B:523:0x0cd2, B:524:0x0cd6, B:526:0x0cdc, B:529:0x0ce6, B:757:0x0cfa, B:759:0x0d03, B:761:0x0d07, B:763:0x0d0f, B:765:0x0d17, B:767:0x0d1f, B:770:0x0d26, B:771:0x0d2a, B:773:0x0d30, B:776:0x0d3a, B:700:0x0d5c, B:702:0x0d65, B:704:0x0d69, B:706:0x0d71, B:708:0x0d79, B:710:0x0d81, B:713:0x0d88, B:714:0x0d8c, B:716:0x0d92, B:719:0x0d9c, B:905:0x0dbe, B:907:0x0dc7, B:909:0x0dcb, B:911:0x0dd3, B:913:0x0ddf, B:915:0x0de7, B:918:0x0dee, B:919:0x0df2, B:921:0x0df8, B:924:0x0e02, B:860:0x0e23, B:862:0x0e2c, B:864:0x0e30, B:866:0x0e38, B:868:0x0e44, B:870:0x0e4c, B:873:0x0e53, B:874:0x0e57, B:876:0x0e5d, B:879:0x0e67, B:810:0x0b75, B:812:0x0b7e, B:814:0x0b82, B:816:0x0b8a, B:818:0x0b92, B:820:0x0b9a, B:823:0x0ba1, B:824:0x0ba5, B:826:0x0bab, B:829:0x0bb5, B:9:0x0021, B:11:0x002b, B:12:0x0031, B:15:0x003d, B:18:0x003b, B:19:0x003c, B:20:0x003e, B:22:0x0056, B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:972:0x01cb, B:746:0x09c4, B:749:0x09d1, B:751:0x09d5, B:753:0x09dc, B:754:0x09e4, B:789:0x09df, B:790:0x09e2, B:671:0x09ea, B:674:0x09f6, B:675:0x09fc, B:696:0x0a93, B:733:0x0b67, B:734:0x0b68, B:735:0x0a96, B:738:0x0aa1, B:740:0x0aa5, B:741:0x0aad, B:742:0x0aa8, B:743:0x0aab, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:900:0x0abc, B:902:0x0ad2, B:936:0x0ad9, B:938:0x0ade, B:940:0x0ae2, B:942:0x0ae8, B:944:0x0af0, B:946:0x0af4, B:948:0x0af8, B:949:0x0b00, B:950:0x0b0f, B:953:0x0b22, B:957:0x0b26, B:845:0x0b2a, B:846:0x0b30, B:856:0x0b60, B:894:0x0b64, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1, B:848:0x0b31, B:852:0x0b4d, B:854:0x0b53, B:855:0x0b55, B:892:0x0b4a, B:952:0x0b10, B:677:0x09fd, B:679:0x0a01, B:681:0x0a0b, B:682:0x0a0f, B:684:0x0a1d, B:685:0x0a3c, B:687:0x0a50, B:688:0x0a55, B:691:0x0a5b, B:694:0x0a67), top: B:2:0x0015, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:790:0x09e2 A[Catch: all -> 0x0b69, TryCatch #7 {all -> 0x0b69, blocks: (B:9:0x0021, B:11:0x002b, B:12:0x0031, B:15:0x003d, B:18:0x003b, B:19:0x003c, B:20:0x003e, B:22:0x0056, B:25:0x006d, B:29:0x0089, B:31:0x008f, B:32:0x0095, B:41:0x00b4, B:44:0x00b9, B:84:0x00c8, B:85:0x00cc, B:88:0x00d5, B:90:0x00d8, B:93:0x00e0, B:95:0x00e4, B:96:0x00e6, B:98:0x00ea, B:101:0x00f1, B:102:0x00f5, B:104:0x00fb, B:106:0x0103, B:112:0x0110, B:116:0x0155, B:118:0x015f, B:119:0x0161, B:123:0x018f, B:125:0x0195, B:127:0x0199, B:129:0x019f, B:133:0x01f4, B:134:0x01fc, B:178:0x027e, B:181:0x0282, B:183:0x028a, B:186:0x02aa, B:188:0x02ae, B:194:0x02ca, B:198:0x02dd, B:200:0x02e3, B:202:0x02e9, B:203:0x02ef, B:204:0x02fa, B:206:0x030f, B:208:0x0315, B:210:0x031b, B:211:0x0320, B:213:0x0326, B:214:0x032b, B:216:0x0331, B:218:0x0338, B:220:0x033c, B:221:0x0340, B:223:0x0346, B:226:0x035a, B:231:0x035e, B:233:0x0362, B:235:0x0368, B:236:0x036d, B:238:0x0375, B:240:0x0379, B:242:0x037d, B:243:0x0383, B:245:0x0387, B:250:0x0390, B:251:0x039e, B:253:0x03a2, B:254:0x03a4, B:258:0x03b5, B:259:0x03b9, B:261:0x03ca, B:265:0x03d7, B:266:0x03db, B:268:0x03e9, B:269:0x03ed, B:271:0x03f1, B:273:0x03f9, B:275:0x03fe, B:277:0x0409, B:278:0x0431, B:279:0x0440, B:280:0x0444, B:283:0x044d, B:286:0x0452, B:287:0x0456, B:289:0x045e, B:290:0x0462, B:292:0x0468, B:296:0x047e, B:299:0x0486, B:306:0x048e, B:308:0x0492, B:310:0x04b1, B:311:0x04b6, B:314:0x055d, B:316:0x0561, B:318:0x0565, B:319:0x057c, B:321:0x0580, B:322:0x0582, B:324:0x0588, B:326:0x0594, B:327:0x05a5, B:330:0x05ad, B:332:0x06be, B:333:0x06c8, B:348:0x0700, B:351:0x0705, B:387:0x0713, B:396:0x0785, B:399:0x07a3, B:401:0x07ab, B:402:0x07b1, B:405:0x07c2, B:406:0x07c7, B:407:0x07ed, B:506:0x09a1, B:551:0x09a5, B:595:0x09c2, B:805:0x09a8, B:566:0x076d, B:569:0x05b3, B:571:0x05bc, B:572:0x05db, B:573:0x05df, B:575:0x05e5, B:577:0x05f5, B:579:0x0603, B:582:0x0609, B:584:0x060c, B:587:0x0614, B:589:0x061f, B:594:0x09be, B:597:0x0634, B:599:0x063a, B:601:0x0654, B:603:0x065a, B:604:0x067d, B:606:0x0683, B:608:0x069c, B:609:0x06b2, B:610:0x0640, B:615:0x04c1, B:616:0x0537, B:618:0x053b, B:621:0x0771, B:624:0x03f5, B:634:0x02d0, B:636:0x02d6, B:644:0x0775, B:968:0x01c1, B:970:0x01ca, B:972:0x01cb, B:746:0x09c4, B:749:0x09d1, B:751:0x09d5, B:753:0x09dc, B:754:0x09e4, B:789:0x09df, B:790:0x09e2, B:671:0x09ea, B:674:0x09f6, B:675:0x09fc, B:696:0x0a93, B:733:0x0b67, B:734:0x0b68, B:735:0x0a96, B:738:0x0aa1, B:740:0x0aa5, B:741:0x0aad, B:742:0x0aa8, B:743:0x0aab, B:665:0x01d8, B:656:0x012e, B:664:0x01d7, B:666:0x0131, B:900:0x0abc, B:902:0x0ad2, B:936:0x0ad9, B:938:0x0ade, B:940:0x0ae2, B:942:0x0ae8, B:944:0x0af0, B:946:0x0af4, B:948:0x0af8, B:949:0x0b00, B:950:0x0b0f, B:953:0x0b22, B:957:0x0b26, B:845:0x0b2a, B:846:0x0b30, B:856:0x0b60, B:894:0x0b64, B:792:0x006a, B:794:0x0086, B:796:0x0152, B:798:0x018c, B:800:0x01f1, B:848:0x0b31, B:852:0x0b4d, B:854:0x0b53, B:855:0x0b55, B:892:0x0b4a, B:952:0x0b10, B:677:0x09fd, B:679:0x0a01, B:681:0x0a0b, B:682:0x0a0f, B:684:0x0a1d, B:685:0x0a3c, B:687:0x0a50, B:688:0x0a55, B:691:0x0a5b, B:694:0x0a67), top: B:2:0x0015, outer: #21, inners: #1, #4, #5, #8, #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:835:0x0bc2  */
    /* JADX WARN: Removed duplicated region for block: B:837:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:951:0x0b10 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.2yF, int] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v20 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        EDN edn;
        String str;
        String str2;
        boolean z;
        InterfaceC27704DxS interfaceC27704DxS;
        C31089GSt A01;
        boolean z2;
        boolean z3;
        Object obj2;
        boolean z4;
        boolean A1Q;
        Object obj3;
        boolean z5;
        int i3;
        int i4;
        int i5;
        List list;
        C29184F7c c29184F7c;
        C27664Dwl c27664Dwl;
        C58792yF c58792yF;
        JsonObject A08;
        String A06;
        F8v A0F;
        Object obj4;
        Object obj5;
        List<EPR> list2;
        boolean z6;
        String str3;
        C27664Dwl c27664Dwl2;
        C27664Dwl c27664Dwl3;
        Iterator it;
        List list3;
        List list4;
        ReplyAttribution replyAttribution;
        Object obj6;
        Object obj7;
        C27664Dwl c27664Dwl4;
        Object obj8;
        boolean z7;
        boolean z8;
        Map map;
        ET9 et9;
        String A0i;
        JsonObject jsonObject;
        List list5;
        String str4;
        String str5;
        Object obj9;
        boolean z9;
        Unit unit;
        boolean z10;
        InterfaceC27704DxS interfaceC27704DxS2;
        C31089GSt A012;
        Map A0N;
        String str6;
        JsonObject jsonObject2;
        Object obj10;
        Map map2;
        String A0y;
        String str7;
        JsonObject jsonObject3;
        Object obj11;
        Map map3;
        List list6;
        HatchConversationRepository hatchConversationRepository;
        int i6;
        List list7;
        Object obj12;
        ?? r7;
        Object A0F2;
        boolean z11;
        Object A062;
        Object obj13 = obj;
        Long l = null;
        long j = 0;
        long j2 = 0;
        Long l2 = null;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        ?? r1 = this.label;
        Object obj14 = null;
        boolean z12 = false;
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                    } catch (EDN e) {
                                        e = e;
                                    }
                                } catch (Throwable th) {
                                    FHg fHg = this.this$0.A05;
                                    String str8 = this.$traceId;
                                    C65054Vlt.A17(str8, 0);
                                    C65054Vlt.A17(obj14, 1);
                                    fHg.A03.remove(str8, obj14);
                                    throw th;
                                }
                            } catch (C95514ov unused) {
                                HatchConversationRepository hatchConversationRepository2 = this.this$0;
                                Object obj15 = hatchConversationRepository2.A0G;
                                String str9 = this.$messageId;
                                synchronized (obj15) {
                                    try {
                                        HatchNetworkClient hatchNetworkClient = hatchConversationRepository2.A07;
                                        Object A0S = AbstractC27619Dvz.A0S(hatchNetworkClient);
                                        C30139FqH c30139FqH = C30139FqH.A00;
                                        boolean areEqual = C65054Vlt.areEqual(A0S, c30139FqH);
                                        EQ9 eq9 = (EQ9) r1.element;
                                        HatchConversationRepository.A0S((areEqual && eq9 != null && eq9.equals(hatchNetworkClient.DDS())) ? EnumC28132EHs.A04 : EnumC28132EHs.A08, hatchConversationRepository2, str9, null, new VUL(15));
                                        C8Oj A0g = AbstractC27621Dw1.A0g(this);
                                        HatchConversationRepository hatchConversationRepository3 = this.this$0;
                                        Object obj16 = hatchConversationRepository3.A0G;
                                        String str10 = this.$messageId;
                                        synchronized (obj16) {
                                            AbstractC27625Dw5.A1J(str10, A0g, hatchConversationRepository3.A0Q);
                                            if (!hatchConversationRepository3.A13 && !hatchConversationRepository3.A12 && !hatchConversationRepository3.A0T.containsKey(str10) && C65054Vlt.areEqual(AbstractC27619Dvz.A0S(hatchConversationRepository3.A07), c30139FqH)) {
                                                List A063 = C29470FYk.A06(hatchConversationRepository3);
                                                if (!(A063 instanceof Collection) || !A063.isEmpty()) {
                                                    Iterator it2 = A063.iterator();
                                                    while (it2.hasNext()) {
                                                        C27664Dwl A0S2 = AbstractC27617Dvx.A0S(it2);
                                                        if (C27664Dwl.A0H(A0S2, str10) && A0S2.A04 == EnumC28086EEo.A03) {
                                                            z2 = true;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            z2 = false;
                                            if (z2) {
                                                HatchConversationRepository hatchConversationRepository4 = this.this$0;
                                                interfaceC27704DxS = hatchConversationRepository4.A0h;
                                                A01 = A01(this, hatchConversationRepository4);
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        } catch (Throwable th3) {
                            C8Oj A0g2 = AbstractC27621Dw1.A0g(this);
                            HatchConversationRepository hatchConversationRepository5 = this.this$0;
                            Object obj17 = hatchConversationRepository5.A0G;
                            String str11 = this.$messageId;
                            synchronized (obj17) {
                                AbstractC27625Dw5.A1J(str11, A0g2, hatchConversationRepository5.A0Q);
                                if (!hatchConversationRepository5.A13 && !hatchConversationRepository5.A12 && !hatchConversationRepository5.A0T.containsKey(str11) && AbstractC27623Dw3.A1b(hatchConversationRepository5.A07)) {
                                    List A064 = C29470FYk.A06(hatchConversationRepository5);
                                    if (!(A064 instanceof Collection) || !A064.isEmpty()) {
                                        Iterator it3 = A064.iterator();
                                        while (it3.hasNext()) {
                                            C27664Dwl A0S3 = AbstractC27617Dvx.A0S(it3);
                                            if (C27664Dwl.A0H(A0S3, str11) && A0S3.A04 == EnumC28086EEo.A03) {
                                                z3 = true;
                                                if (z3) {
                                                    throw th3;
                                                }
                                                HatchConversationRepository hatchConversationRepository6 = this.this$0;
                                                C31089GSt.A02(hatchConversationRepository6, this.$messageId, hatchConversationRepository6.A0h, 13);
                                                throw th3;
                                            }
                                        }
                                    }
                                }
                                z3 = false;
                                if (z3) {
                                }
                            }
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                } catch (EJ5 e3) {
                    HatchConversationRepository hatchConversationRepository7 = this.this$0;
                    String str12 = this.$messageId;
                    String str13 = this.$traceId;
                    Exception exc = e3.failure;
                    Object A0S4 = AbstractC27619Dvz.A0S(hatchConversationRepository7.A07);
                    C30139FqH c30139FqH2 = C30139FqH.A00;
                    if (C65054Vlt.areEqual(A0S4, c30139FqH2)) {
                        String str14 = null;
                        if (exc instanceof EDN) {
                            edn = (EDN) exc;
                            if (edn != null) {
                                str = edn.code;
                            }
                        } else {
                            edn = null;
                        }
                        str = "exception";
                        String A0c = C0PJ.A0c("Kept photo upload failed: ", str);
                        if (edn != null) {
                            str2 = edn.serverErrorCode;
                            if (str2 == null) {
                                Integer num = edn.statusCode;
                                if (num != null) {
                                    str14 = C5NA.A0z(num);
                                }
                            }
                            hatchConversationRepository7.A06.A03(str13, "attachment_upload_failed", A0c, str2);
                            hatchConversationRepository7.A04.A0U(str13, "attachment_upload_failed", "attachment_upload_failed", A0c, str2);
                            synchronized (hatchConversationRepository7.A0G) {
                                try {
                                    hatchConversationRepository7.A0S.remove(str12);
                                    HatchConversationRepository.A0S(EnumC28132EHs.A0A, hatchConversationRepository7, str12, null, new VRW(edn, 25));
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            }
                        }
                        str2 = str14;
                        hatchConversationRepository7.A06.A03(str13, "attachment_upload_failed", A0c, str2);
                        hatchConversationRepository7.A04.A0U(str13, "attachment_upload_failed", "attachment_upload_failed", A0c, str2);
                        synchronized (hatchConversationRepository7.A0G) {
                        }
                    } else {
                        HatchConversationRepository.A0R(EnumC28132EHs.A0A, hatchConversationRepository7, exc, str12, str13);
                    }
                    C8Oj A0g3 = AbstractC27621Dw1.A0g(this);
                    HatchConversationRepository hatchConversationRepository8 = this.this$0;
                    Object obj18 = hatchConversationRepository8.A0G;
                    String str15 = this.$messageId;
                    synchronized (obj18) {
                        AbstractC27625Dw5.A1J(str15, A0g3, hatchConversationRepository8.A0Q);
                        if (!hatchConversationRepository8.A13 && !hatchConversationRepository8.A12 && !hatchConversationRepository8.A0T.containsKey(str15) && C65054Vlt.areEqual(AbstractC27619Dvz.A0S(hatchConversationRepository8.A07), c30139FqH2)) {
                            List A065 = C29470FYk.A06(hatchConversationRepository8);
                            if (!(A065 instanceof Collection) || !A065.isEmpty()) {
                                Iterator it4 = A065.iterator();
                                while (it4.hasNext()) {
                                    C27664Dwl A0S5 = AbstractC27617Dvx.A0S(it4);
                                    if (C27664Dwl.A0H(A0S5, str15) && A0S5.A04 == EnumC28086EEo.A03) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                        }
                        z = false;
                        if (z) {
                            HatchConversationRepository hatchConversationRepository9 = this.this$0;
                            interfaceC27704DxS = hatchConversationRepository9.A0h;
                            A01 = A01(this, hatchConversationRepository9);
                        }
                    }
                }
            } catch (Exception e4) {
                e = e4;
            }
            switch (r1) {
                case 0:
                    c58792yF = AbstractC27620Dw0.A17(obj13);
                    try {
                        if (!AbstractC27623Dw3.A1b(this.this$0.A07)) {
                            HatchConversationRepository hatchConversationRepository10 = this.this$0;
                            Object obj19 = hatchConversationRepository10.A0G;
                            String str16 = this.$messageId;
                            synchronized (obj19) {
                                HatchConversationRepository.A0h(hatchConversationRepository10, Collections.singleton(str16));
                            }
                        }
                        HatchNetworkClient hatchNetworkClient2 = this.this$0.A07;
                        this.L$0 = c58792yF;
                        this.I$0 = 0;
                        this.label = 1;
                        A062 = HatchNoiseNetworkClient.A06((HatchNoiseNetworkClient) hatchNetworkClient2, this, true, true);
                        if (A062 != enumC23891Lj) {
                            A062 = Unit.INSTANCE;
                        }
                    } catch (EDN e5) {
                        e = e5;
                        i2 = 0;
                        A1Q = AbstractC65056Vlv.A1Q(HatchNetworkClientKt.A00, e.serverErrorCode);
                        HatchConversationRepository hatchConversationRepository11 = this.this$0;
                        if (A1Q) {
                            HatchConversationRepository.A0R(AnonymousClass002.A0v(i2) ? EnumC28132EHs.A0A : e.serverErrorCode != null ? EnumC28132EHs.A07 : EnumC28132EHs.A08, hatchConversationRepository11, e, this.$messageId, this.$traceId);
                            HatchConversationRepository hatchConversationRepository12 = this.this$0;
                            C27638DwJ.A03(e, hatchConversationRepository12, hatchConversationRepository12.A0h, 45);
                        } else {
                            Object obj20 = hatchConversationRepository11.A0G;
                            String str17 = this.$messageId;
                            String str18 = this.$traceId;
                            synchronized (obj20) {
                                try {
                                    if (!hatchConversationRepository11.A12) {
                                        Map map4 = hatchConversationRepository11.A0S;
                                        Integer num2 = (Integer) map4.get(str17);
                                        int intValue = (num2 != null ? num2.intValue() : 0) + 1;
                                        AbstractC213619x.A1T(str17, map4, intValue);
                                        if (intValue > 6) {
                                            C15700sj.A0F("HatchConversationRepository", C0PJ.A19("Transport rejection for ", str17, ": ", e.serverErrorCode, "; out of retries, marking FAILED/TRANSPORT"));
                                            map4.remove(str17);
                                            HatchConversationRepository.A0S(EnumC28132EHs.A06, hatchConversationRepository11, str17, e.serverErrorCode, new VRW(e, 27));
                                        } else {
                                            HatchConversationRepository.A0h(hatchConversationRepository11, Collections.singleton(str17));
                                            FOy fOy = hatchConversationRepository11.A06;
                                            C65054Vlt.A17(str18, 0);
                                            F8v A0F3 = AbstractC27619Dvz.A0F(fOy, str18);
                                            if (A0F3 != null) {
                                                A0F3.A04.incrementAndGet();
                                            }
                                            int i7 = intValue - 1;
                                            if (i7 > 4) {
                                                i7 = 4;
                                            }
                                            long j3 = 2000 << i7;
                                            if (j3 > 30000) {
                                                j3 = 30000;
                                            }
                                            long j4 = j3 / 2;
                                            C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C100730iXB(hatchConversationRepository11, str17, (C4I3) null, 4, j4 + C1I2.A01.A08(1 + j4)), hatchConversationRepository11.A0h);
                                            AbstractC27619Dvz.A17(hatchConversationRepository11.A0T.put(str17, A03));
                                            A03.start();
                                        }
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        }
                        C8Oj A0g4 = AbstractC27621Dw1.A0g(this);
                        HatchConversationRepository hatchConversationRepository13 = this.this$0;
                        obj3 = hatchConversationRepository13.A0G;
                        String str19 = this.$messageId;
                        synchronized (obj3) {
                            AbstractC27625Dw5.A1J(str19, A0g4, hatchConversationRepository13.A0Q);
                            if (!hatchConversationRepository13.A13 && !hatchConversationRepository13.A12 && !hatchConversationRepository13.A0T.containsKey(str19) && AbstractC27623Dw3.A1b(hatchConversationRepository13.A07)) {
                                List A066 = C29470FYk.A06(hatchConversationRepository13);
                                if (!(A066 instanceof Collection) || !A066.isEmpty()) {
                                    Iterator it5 = A066.iterator();
                                    while (it5.hasNext()) {
                                        C27664Dwl A0S6 = AbstractC27617Dvx.A0S(it5);
                                        if (C27664Dwl.A0H(A0S6, str19) && A0S6.A04 == EnumC28086EEo.A03) {
                                            z5 = true;
                                        }
                                    }
                                }
                            }
                            z5 = false;
                        }
                        if (z5) {
                            HatchConversationRepository hatchConversationRepository14 = this.this$0;
                            interfaceC27704DxS = hatchConversationRepository14.A0h;
                            A01 = A01(this, hatchConversationRepository14);
                            C1FN.A07(A01, interfaceC27704DxS);
                        }
                        return Unit.INSTANCE;
                    } catch (Exception e6) {
                        e = e6;
                        i = 0;
                        HatchConversationRepository.A0R(!AnonymousClass002.A0v(i) ? EnumC28132EHs.A0A : (!(e instanceof EDN) || ((EDN) e).serverErrorCode == null) ? EnumC28132EHs.A08 : EnumC28132EHs.A07, this.this$0, e, this.$messageId, this.$traceId);
                        C8Oj A0g5 = AbstractC27621Dw1.A0g(this);
                        HatchConversationRepository hatchConversationRepository15 = this.this$0;
                        obj2 = hatchConversationRepository15.A0G;
                        String str20 = this.$messageId;
                        synchronized (obj2) {
                            AbstractC27625Dw5.A1J(str20, A0g5, hatchConversationRepository15.A0Q);
                            if (!hatchConversationRepository15.A13 && !hatchConversationRepository15.A12 && !hatchConversationRepository15.A0T.containsKey(str20) && AbstractC27623Dw3.A1b(hatchConversationRepository15.A07)) {
                                List A067 = C29470FYk.A06(hatchConversationRepository15);
                                if (!(A067 instanceof Collection) || !A067.isEmpty()) {
                                    Iterator it6 = A067.iterator();
                                    while (it6.hasNext()) {
                                        C27664Dwl A0S7 = AbstractC27617Dvx.A0S(it6);
                                        if (C27664Dwl.A0H(A0S7, str20) && A0S7.A04 == EnumC28086EEo.A03) {
                                            z4 = true;
                                        }
                                    }
                                }
                            }
                            z4 = false;
                        }
                        if (z4) {
                            HatchConversationRepository hatchConversationRepository16 = this.this$0;
                            interfaceC27704DxS = hatchConversationRepository16.A0h;
                            A01 = A01(this, hatchConversationRepository16);
                            C1FN.A07(A01, interfaceC27704DxS);
                        }
                        return Unit.INSTANCE;
                    }
                    if (A062 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i5 = 0;
                    HatchConversationRepository hatchConversationRepository17 = this.this$0;
                    this.L$0 = c58792yF;
                    this.I$0 = i5;
                    this.label = 2;
                    obj13 = HatchConversationRepository.A0G(hatchConversationRepository17, this);
                    if (obj13 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj13)) {
                        throw new EDN(null, null, "hatch.chat_unavailable", null, null, null);
                    }
                    HatchConversationRepository hatchConversationRepository18 = this.this$0;
                    Object obj21 = hatchConversationRepository18.A0G;
                    String str21 = this.$messageId;
                    synchronized (obj21) {
                        try {
                            Iterator A05 = C29470FYk.A05(hatchConversationRepository18.A0v);
                            while (true) {
                                if (A05.hasNext()) {
                                    obj12 = A05.next();
                                    if (C27664Dwl.A0H((C27664Dwl) obj12, str21)) {
                                    }
                                } else {
                                    obj12 = null;
                                }
                            }
                            c27664Dwl = (C27664Dwl) obj12;
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                    HatchConversationRepository hatchConversationRepository19 = this.this$0;
                    if (c27664Dwl == null) {
                        hatchConversationRepository19.A06.A00(EnumC28132EHs.A02, this.$traceId, null);
                        unit = Unit.INSTANCE;
                        C8Oj A0g6 = AbstractC27621Dw1.A0g(this);
                        HatchConversationRepository hatchConversationRepository20 = this.this$0;
                        Object obj22 = hatchConversationRepository20.A0G;
                        String str22 = this.$messageId;
                        synchronized (obj22) {
                            AbstractC27625Dw5.A1J(str22, A0g6, hatchConversationRepository20.A0Q);
                            if (!hatchConversationRepository20.A13 && !hatchConversationRepository20.A12 && !hatchConversationRepository20.A0T.containsKey(str22) && AbstractC27623Dw3.A1b(hatchConversationRepository20.A07)) {
                                List A068 = C29470FYk.A06(hatchConversationRepository20);
                                if (!(A068 instanceof Collection) || !A068.isEmpty()) {
                                    Iterator it7 = A068.iterator();
                                    while (true) {
                                        if (it7.hasNext()) {
                                            C27664Dwl A0S8 = AbstractC27617Dvx.A0S(it7);
                                            if (C27664Dwl.A0H(A0S8, str22) && A0S8.A04 == EnumC28086EEo.A03) {
                                                z12 = true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (!z12) {
                            return unit;
                        }
                        HatchConversationRepository hatchConversationRepository21 = this.this$0;
                        interfaceC27704DxS2 = hatchConversationRepository21.A0h;
                        A012 = A01(this, hatchConversationRepository21);
                        C1FN.A07(A012, interfaceC27704DxS2);
                        return unit;
                    }
                    Object obj23 = hatchConversationRepository19.A0G;
                    String str23 = this.$messageId;
                    synchronized (obj23) {
                        try {
                            c29184F7c = (C29184F7c) hatchConversationRepository19.A0N.get(str23);
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    }
                    if (c29184F7c != null) {
                        r7 = 1;
                        break;
                    }
                    r7 = 0;
                    if (r7 != 0) {
                        List list8 = c27664Dwl.A0M;
                        if (list8 == null) {
                            list8 = C92368fay.A00;
                        }
                        if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                            Iterator it8 = list8.iterator();
                            while (it8.hasNext()) {
                                FP0 A0R = AbstractC27617Dvx.A0R(it8);
                                if (A0R.A07 == null) {
                                    z11 = true;
                                    if (!A0R.A01()) {
                                        if (!z11) {
                                            i3 = 1;
                                            HatchConversationRepository hatchConversationRepository22 = this.this$0;
                                            String str24 = this.$messageId;
                                            this.L$0 = c58792yF;
                                            this.L$1 = c27664Dwl;
                                            this.L$2 = c29184F7c;
                                            this.I$0 = i5;
                                            this.I$1 = r7;
                                            this.I$2 = i3;
                                            this.label = 3;
                                            A0F2 = HatchConversationRepository.A0F(hatchConversationRepository22, str24, this, r7);
                                            i6 = r7;
                                            if (A0F2 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            HatchConversationRepository hatchConversationRepository23 = this.this$0;
                                            String str25 = this.$messageId;
                                            String str26 = this.$traceId;
                                            list7 = c27664Dwl.A0M;
                                            if (list7 == null) {
                                                list7 = C92368fay.A00;
                                            }
                                            this.L$0 = c58792yF;
                                            this.L$1 = c27664Dwl;
                                            this.L$2 = c29184F7c;
                                            this.I$0 = i5;
                                            this.I$1 = i6;
                                            this.I$2 = i3;
                                            this.label = 4;
                                            obj13 = HatchConversationRepository.A0D(hatchConversationRepository23, str25, str26, list7, this);
                                            i4 = i6;
                                            if (obj13 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            list = (List) obj13;
                                            list6 = c29184F7c != null ? c29184F7c.A08 : null;
                                            if (list6 != null && !list6.isEmpty()) {
                                                hatchConversationRepository = this.this$0;
                                                this.L$0 = c58792yF;
                                                this.L$1 = c27664Dwl;
                                                this.L$2 = c29184F7c;
                                                this.L$3 = list;
                                                this.I$0 = i5;
                                                this.I$1 = i4;
                                                this.I$2 = i3;
                                                this.label = 5;
                                                if (HatchConversationRepository.A0H(hatchConversationRepository, this) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                            HatchConversationRepository hatchConversationRepository24 = this.this$0;
                                            obj7 = hatchConversationRepository24.A0G;
                                            String str27 = this.$messageId;
                                            synchronized (obj7) {
                                                try {
                                                    Iterator A052 = C29470FYk.A05(hatchConversationRepository24.A0v);
                                                    while (true) {
                                                        c27664Dwl4 = null;
                                                        if (A052.hasNext()) {
                                                            obj8 = A052.next();
                                                            if (C27664Dwl.A0H((C27664Dwl) obj8, str27)) {
                                                            }
                                                        } else {
                                                            obj8 = null;
                                                        }
                                                    }
                                                    C27664Dwl c27664Dwl5 = (C27664Dwl) obj8;
                                                    if (c27664Dwl5 != null) {
                                                        ReplyAttribution replyAttribution2 = c27664Dwl5.A08;
                                                        Object obj24 = (c29184F7c == null || (map3 = c29184F7c.A0B) == null) ? null : map3.get("reply_to_target");
                                                        if (!(obj24 instanceof JsonObject) || (jsonObject3 = (JsonObject) obj24) == null) {
                                                            str7 = null;
                                                        } else {
                                                            str7 = null;
                                                            try {
                                                                obj11 = AbstractC75322aPT.A00.A01(GCU.A00, jsonObject3);
                                                            } catch (C95474gdw unused2) {
                                                                obj11 = null;
                                                            }
                                                            ReplyTargetTypeJson replyTargetTypeJson = (ReplyTargetTypeJson) obj11;
                                                            if (replyTargetTypeJson != null) {
                                                                str7 = replyTargetTypeJson.A00;
                                                            }
                                                        }
                                                        if ((replyAttribution2 instanceof C30129Fq7) || (replyAttribution2 instanceof C30132FqA) || AbstractC65056Vlv.A1Q(HatchConversationRepository.A16, str7)) {
                                                            ReplyAttribution A00 = replyAttribution2 != null ? AbstractC29217F9y.A00(replyAttribution2, hatchConversationRepository24.A0q()) : null;
                                                            if (!C65054Vlt.areEqual(A00, replyAttribution2)) {
                                                                HatchConversationRepository.A0g(hatchConversationRepository24, str27, new VRW(A00, 24));
                                                            }
                                                            c27664Dwl4 = C27664Dwl.A01(null, c27664Dwl5, null, null, null, null, null, A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65537, 63, 0L, false, false);
                                                        } else {
                                                            c27664Dwl4 = c27664Dwl5;
                                                        }
                                                    }
                                                } catch (Throwable th8) {
                                                    throw th8;
                                                }
                                            }
                                            if (c27664Dwl4 == null) {
                                                c27664Dwl4 = c27664Dwl;
                                            }
                                            HatchConversationRepository hatchConversationRepository25 = this.this$0;
                                            F49 f49 = c27664Dwl4.A07;
                                            if (f49 != null) {
                                                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchConversationRepository25.A07;
                                                long now = RealtimeSinceBootClock.A00.now();
                                                C96054gpm c96054gpm = (C96054gpm) hatchNoiseNetworkClient.A0I.A00.get();
                                                C96058gpq c96058gpq = hatchNoiseNetworkClient.A12;
                                                j2 = now - f49.A00;
                                                if (j2 < 0) {
                                                    j2 = 0;
                                                }
                                                Long l3 = f49.A01;
                                                long A09 = l3 != null ? C1IJ.A09(AbstractC213519w.A0B(l3, now), j2) : 0L;
                                                Long l4 = null;
                                                if (l3 == null || A09 <= 0) {
                                                    l3 = null;
                                                } else {
                                                    long longValue = l3.longValue();
                                                    if (c96054gpm != null) {
                                                        long j5 = c96054gpm.A01;
                                                        if (j5 >= longValue) {
                                                            l = C5N9.A0n(c96054gpm.A00, j5);
                                                            long longValue2 = l3.longValue();
                                                            if (c96058gpq != null) {
                                                                long j6 = c96058gpq.A01;
                                                                if (j6 >= longValue2) {
                                                                    l4 = C5N9.A0n(j6, c96058gpq.A00);
                                                                }
                                                            }
                                                            j = A09;
                                                            l2 = l;
                                                            l = l4;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            z7 = true;
                                                        }
                                                    }
                                                }
                                                if (l3 != null) {
                                                    long longValue22 = l3.longValue();
                                                    if (c96058gpq != null) {
                                                    }
                                                }
                                                j = A09;
                                                l2 = l;
                                                l = l4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            C6J6 A12 = AbstractC27617Dvx.A12();
                                            String str28 = c27664Dwl4.A0B;
                                            C6J7.A02("message", str28, A12);
                                            String str29 = hatchConversationRepository25.A0J;
                                            if (str29 != null && (A0y = C5NA.A0y(str29)) != null && A0y.length() > 0) {
                                                C6J7.A02("account_id", A0y, A12);
                                            }
                                            String A04 = C29470FYk.A04(hatchConversationRepository25);
                                            if (A04 != null) {
                                                C6J7.A02(ACRA.SESSION_ID_KEY, A04, A12);
                                            }
                                            String A0J = c27664Dwl4.A0J();
                                            if (A0J != null) {
                                                C6J7.A02("in_reply_to", A0J, A12);
                                            }
                                            if (c29184F7c != null) {
                                                Map map5 = c29184F7c.A0D;
                                                if (map5 != null) {
                                                    Iterator A19 = AnonymousClass001.A19(map5);
                                                    while (A19.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                        String A0r = AnonymousClass001.A0r(A1B);
                                                        String A0q = AnonymousClass001.A0q(A1B);
                                                        if (!HatchConversationRepository.A17.contains(A0r)) {
                                                            C6J7.A02(A0r, A0q, A12);
                                                        }
                                                    }
                                                }
                                                String str30 = c29184F7c.A04;
                                                if (str30 != null && !AbstractC27628Dw9.A1J(str30)) {
                                                    C6J7.A02("hidden_prompt", str30, A12);
                                                }
                                            }
                                            ReplyAttribution replyAttribution3 = c27664Dwl4.A08;
                                            boolean z13 = replyAttribution3 instanceof C30129Fq7;
                                            if (!z13) {
                                                Set set = HatchConversationRepository.A16;
                                                Object obj25 = (c29184F7c == null || (map2 = c29184F7c.A0B) == null) ? null : map2.get("reply_to_target");
                                                if (!(obj25 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj25) == null) {
                                                    str6 = null;
                                                } else {
                                                    str6 = null;
                                                    try {
                                                        obj10 = AbstractC75322aPT.A00.A01(GCU.A00, jsonObject2);
                                                    } catch (C95474gdw unused3) {
                                                        obj10 = null;
                                                    }
                                                    ReplyTargetTypeJson replyTargetTypeJson2 = (ReplyTargetTypeJson) obj10;
                                                    if (replyTargetTypeJson2 != null) {
                                                        str6 = replyTargetTypeJson2.A00;
                                                    }
                                                }
                                                z8 = false;
                                                break;
                                            }
                                            z8 = true;
                                            if (c29184F7c != null) {
                                                map = c29184F7c.A0B;
                                                et9 = c29184F7c.A00;
                                            } else {
                                                map = null;
                                                et9 = null;
                                            }
                                            Map A0O = HatchConversationRepository.A0O(et9, map);
                                            String str31 = (String) hatchConversationRepository25.A0b.invoke();
                                            if (str31 == null || str31.length() <= 0) {
                                                str31 = null;
                                                if (!z7) {
                                                    synchronized (hatchConversationRepository25.A0G) {
                                                        try {
                                                            A0i = AnonymousClass001.A0i(c27664Dwl4.A0D, hatchConversationRepository25.A0M);
                                                        } catch (Throwable th9) {
                                                            throw th9;
                                                        }
                                                    }
                                                    if (A0i != null) {
                                                        if (A0O == null) {
                                                            A0O = AbstractC45141MnL.A0N();
                                                        }
                                                        A0O = AbstractC27621Dw1.A0c("message_hint_id", A0i, A0O);
                                                    }
                                                    if (A0O != null) {
                                                        Iterator A192 = AnonymousClass001.A19(A0O);
                                                        while (A192.hasNext()) {
                                                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                            String A0r2 = AnonymousClass001.A0r(A1B2);
                                                            Object value = A1B2.getValue();
                                                            if (!HatchConversationRepository.A17.contains(A0r2) && (!z8 || !"reply_to_target".equals(A0r2))) {
                                                                A12.A01(A0r2, FCB.A00(value));
                                                            }
                                                        }
                                                    }
                                                    if (replyAttribution3 instanceof C30131Fq9) {
                                                        C30131Fq9 c30131Fq9 = (C30131Fq9) replyAttribution3;
                                                        C65054Vlt.A17(c30131Fq9, 0);
                                                        C6J6 A122 = AbstractC27617Dvx.A12();
                                                        C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "presentation", A122);
                                                        C6J7.A02("presentation_event_id", c30131Fq9.A00, A122);
                                                        String str32 = c30131Fq9.A03;
                                                        if (str32 != null) {
                                                            C6J7.A02("reply_to_text", str32, A122);
                                                        }
                                                        A12.A01("reply_to_target", A122.A00());
                                                    } else if (z13) {
                                                        C30129Fq7 c30129Fq7 = (C30129Fq7) replyAttribution3;
                                                        C65054Vlt.A17(c30129Fq7, 0);
                                                        C32Z c32z = AbstractC75322aPT.A00;
                                                        ReplyElementReference replyElementReference = c30129Fq7.A01;
                                                        String str33 = replyElementReference.A06;
                                                        String str34 = replyElementReference.A07;
                                                        Integer num3 = replyElementReference.A00;
                                                        String str35 = replyElementReference.A02;
                                                        String str36 = replyElementReference.A05;
                                                        String str37 = replyElementReference.A01;
                                                        String str38 = replyElementReference.A04;
                                                        String str39 = replyElementReference.A03;
                                                        C65054Vlt.A17(str33, 0);
                                                        ReplyElementTargetJson replyElementTargetJson = new ReplyElementTargetJson();
                                                        replyElementTargetJson.A0K = str33;
                                                        replyElementTargetJson.A0M = str34;
                                                        replyElementTargetJson.A0L = null;
                                                        replyElementTargetJson.A02 = num3;
                                                        replyElementTargetJson.A07 = str35;
                                                        replyElementTargetJson.A05 = null;
                                                        replyElementTargetJson.A0G = str36;
                                                        replyElementTargetJson.A0F = null;
                                                        replyElementTargetJson.A04 = str37;
                                                        replyElementTargetJson.A03 = null;
                                                        replyElementTargetJson.A0C = str38;
                                                        replyElementTargetJson.A0A = null;
                                                        replyElementTargetJson.A0B = str39;
                                                        replyElementTargetJson.A09 = null;
                                                        replyElementTargetJson.A08 = null;
                                                        replyElementTargetJson.A06 = null;
                                                        replyElementTargetJson.A0I = null;
                                                        replyElementTargetJson.A0H = null;
                                                        replyElementTargetJson.A0J = null;
                                                        replyElementTargetJson.A0E = null;
                                                        replyElementTargetJson.A0D = null;
                                                        replyElementTargetJson.A01 = null;
                                                        replyElementTargetJson.A00 = null;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A12.A01("reply_to_target", AbstractC123676Dq.A06(c32z.A03(replyElementTargetJson, GCT.A00)));
                                                    } else if (replyAttribution3 instanceof C30128Fq6) {
                                                        C6J6 A123 = AbstractC27617Dvx.A12();
                                                        C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "feed_unit", A123);
                                                        A12.A01("reply_to_target", AbstractC27619Dvz.A0z("unit_id", ((C30128Fq6) replyAttribution3).A03, A123));
                                                    }
                                                    if (c29184F7c != null) {
                                                        jsonObject = c29184F7c.A0E;
                                                        if (jsonObject == null) {
                                                            String str40 = c29184F7c.A03;
                                                            if (str40 != null) {
                                                                C6J6 A124 = AbstractC27617Dvx.A12();
                                                                C6J7.A02("entrypoint", str40, A124);
                                                                jsonObject = AbstractC27618Dvy.A1K("params", AbstractC27617Dvx.A12().A00(), A124);
                                                            }
                                                        }
                                                        list5 = c29184F7c.A08;
                                                        break;
                                                    }
                                                    jsonObject = null;
                                                    if (c29184F7c != null) {
                                                        list5 = c29184F7c.A08;
                                                    }
                                                    list5 = C92368fay.A00;
                                                    if (!list5.isEmpty() && !HatchConversationRepository.A0P(hatchConversationRepository25).contains("link")) {
                                                        C15700sj.A0F("HatchConversationRepository", C0PJ.A0V("chat.stream: server doesn't advertise external links, dropping ", list5.size()));
                                                        list5 = C92368fay.A00;
                                                    }
                                                    if (!list.isEmpty() || jsonObject != null || !list5.isEmpty()) {
                                                        F2V f2v = new F2V();
                                                        if (jsonObject != null) {
                                                            C6J6 A125 = AbstractC27617Dvx.A12();
                                                            C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "context_attachment", A125);
                                                            C6J7.A02(C4NA.A00(53), "product_context", A125);
                                                            f2v.A00(AbstractC27618Dvy.A1K("data", jsonObject, A125));
                                                        }
                                                        Iterator it9 = list.iterator();
                                                        while (it9.hasNext()) {
                                                            FP0 A0R2 = AbstractC27617Dvx.A0R(it9);
                                                            C6J6 A126 = AbstractC27617Dvx.A12();
                                                            if (A0R2.A01()) {
                                                                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "widget", A126);
                                                                C6J7.A02("kind", "widget", A126);
                                                                HatchWidget hatchWidget = A0R2.A01;
                                                                if (hatchWidget != null && (str4 = hatchWidget.A06) != null) {
                                                                    str5 = "widget_id";
                                                                    C6J7.A02(str5, str4, A126);
                                                                }
                                                                f2v.A00(A126.A00());
                                                            } else {
                                                                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "file_ref", A126);
                                                                String str41 = A0R2.A07;
                                                                if (str41 == null) {
                                                                    throw AnonymousClass001.A0O();
                                                                }
                                                                C6J7.A02("path", str41, A126);
                                                                C6J7.A02("mime_type", A0R2.A05, A126);
                                                                str4 = A0R2.A03;
                                                                if (AbstractC27628Dw9.A1J(str4)) {
                                                                    f2v.A00(A126.A00());
                                                                } else {
                                                                    str5 = "filename";
                                                                    C6J7.A02(str5, str4, A126);
                                                                    f2v.A00(A126.A00());
                                                                }
                                                            }
                                                        }
                                                        if (str28.length() > 0 || list5.isEmpty()) {
                                                            C6J6 A127 = AbstractC27617Dvx.A12();
                                                            C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "text", A127);
                                                            f2v.A00(AbstractC27619Dvz.A0z("text", str28, A127));
                                                        }
                                                        if (!list5.isEmpty()) {
                                                            C6J6 A128 = AbstractC27617Dvx.A12();
                                                            C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "context_attachment", A128);
                                                            C6J7.A02(C4NA.A00(53), "external_content", A128);
                                                            C6J6 A129 = AbstractC27617Dvx.A12();
                                                            F2V f2v2 = new F2V();
                                                            Iterator it10 = list5.iterator();
                                                            while (it10.hasNext()) {
                                                                String A0p = AnonymousClass001.A0p(it10);
                                                                C6J6 A1210 = AbstractC27617Dvx.A12();
                                                                C6J7.A02("kind", "link", A1210);
                                                                f2v2.A00(AbstractC27619Dvz.A0z("url", A0p, A1210));
                                                            }
                                                            f2v.A00(AbstractC27618Dvy.A1K("data", AbstractC27618Dvy.A1K("pieces", new JsonArray(f2v2.A00), A129), A128));
                                                        }
                                                        A12.A01("items", new JsonArray(f2v.A00));
                                                    }
                                                    JsonObject A002 = A12.A00();
                                                    HatchConversationRepository hatchConversationRepository26 = this.this$0;
                                                    Object obj26 = hatchConversationRepository26.A0G;
                                                    String str42 = this.$messageId;
                                                    synchronized (obj26) {
                                                        try {
                                                            Iterator A053 = C29470FYk.A05(hatchConversationRepository26.A0v);
                                                            while (true) {
                                                                if (A053.hasNext()) {
                                                                    obj9 = A053.next();
                                                                    C27664Dwl c27664Dwl6 = (C27664Dwl) obj9;
                                                                    if (!C27664Dwl.A0H(c27664Dwl6, str42) || c27664Dwl6.A04 != EnumC28086EEo.A03) {
                                                                    }
                                                                } else {
                                                                    obj9 = null;
                                                                }
                                                            }
                                                            C27664Dwl c27664Dwl7 = (C27664Dwl) obj9;
                                                            if (c27664Dwl7 == null) {
                                                                z9 = false;
                                                            } else {
                                                                if (!c27664Dwl7.A0Z) {
                                                                    HatchConversationRepository.A0g(hatchConversationRepository26, str42, new VUL(17));
                                                                }
                                                                z9 = true;
                                                            }
                                                        } catch (Throwable th10) {
                                                            throw th10;
                                                        }
                                                    }
                                                    HatchConversationRepository hatchConversationRepository27 = this.this$0;
                                                    if (!z9) {
                                                        hatchConversationRepository27.A06.A00(EnumC28132EHs.A02, this.$traceId, null);
                                                        unit = Unit.INSTANCE;
                                                        C8Oj A0g7 = AbstractC27621Dw1.A0g(this);
                                                        HatchConversationRepository hatchConversationRepository28 = this.this$0;
                                                        Object obj27 = hatchConversationRepository28.A0G;
                                                        String str43 = this.$messageId;
                                                        synchronized (obj27) {
                                                            AbstractC27625Dw5.A1J(str43, A0g7, hatchConversationRepository28.A0Q);
                                                            if (!hatchConversationRepository28.A13 && !hatchConversationRepository28.A12 && !hatchConversationRepository28.A0T.containsKey(str43) && AbstractC27623Dw3.A1b(hatchConversationRepository28.A07)) {
                                                                List A069 = C29470FYk.A06(hatchConversationRepository28);
                                                                if (!(A069 instanceof Collection) || !A069.isEmpty()) {
                                                                    Iterator it11 = A069.iterator();
                                                                    while (it11.hasNext()) {
                                                                        C27664Dwl A0S9 = AbstractC27617Dvx.A0S(it11);
                                                                        if (C27664Dwl.A0H(A0S9, str43) && A0S9.A04 == EnumC28086EEo.A03) {
                                                                            z10 = true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            z10 = false;
                                                        }
                                                        if (!z10) {
                                                            return unit;
                                                        }
                                                        HatchConversationRepository hatchConversationRepository29 = this.this$0;
                                                        interfaceC27704DxS2 = hatchConversationRepository29.A0h;
                                                        A012 = A01(this, hatchConversationRepository29);
                                                        C1FN.A07(A012, interfaceC27704DxS2);
                                                        return unit;
                                                    }
                                                    c58792yF.element = hatchConversationRepository27.A07.DDS();
                                                    HatchConversationRepository hatchConversationRepository30 = this.this$0;
                                                    FHg fHg2 = hatchConversationRepository30.A05;
                                                    String str44 = this.$traceId;
                                                    C45159Mnd c45159Mnd = new C45159Mnd(hatchConversationRepository30, 34);
                                                    C65054Vlt.A17(str44, 0);
                                                    obj14 = new C30673G5k(c45159Mnd, 29);
                                                    fHg2.A03.put(str44, obj14);
                                                    HatchNetworkClient hatchNetworkClient3 = this.this$0.A07;
                                                    String str45 = FDZ.A01;
                                                    String str46 = c27664Dwl.A0H;
                                                    if (str46 == null) {
                                                        str46 = this.$messageId;
                                                    }
                                                    this.L$0 = c58792yF;
                                                    this.L$1 = null;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.L$4 = null;
                                                    this.L$5 = null;
                                                    this.L$6 = obj14;
                                                    this.I$0 = i5;
                                                    this.I$1 = i4;
                                                    this.I$2 = i3;
                                                    this.label = 6;
                                                    obj13 = hatchNetworkClient3.GBZ(str45, str46, this, A002, 30000L);
                                                    if (obj13 == enumC23891Lj) {
                                                        return enumC23891Lj;
                                                    }
                                                    JsonObject jsonObject4 = (JsonObject) obj13;
                                                    FHg fHg3 = this.this$0.A05;
                                                    String str47 = this.$traceId;
                                                    C65054Vlt.A17(str47, 0);
                                                    C65054Vlt.A17(obj14, 1);
                                                    fHg3.A03.remove(str47, obj14);
                                                    A08 = AbstractC29473FYo.A08("payload", jsonObject4);
                                                    if (A08 == null) {
                                                        A08 = jsonObject4;
                                                    }
                                                    A06 = AbstractC29473FYo.A06("message_id", A08);
                                                    if (A06 == null) {
                                                        A06 = AbstractC29473FYo.A06("reply_to_message_id", A08);
                                                    }
                                                    FOy fOy2 = this.this$0.A06;
                                                    String str48 = this.$traceId;
                                                    C65054Vlt.A13(str48);
                                                    A0F = AbstractC27619Dvz.A0F(fOy2, str48);
                                                    if (A0F != null && A06 != null) {
                                                        A0F.A04("correlation_id", A06);
                                                    }
                                                    this.this$0.A04.A0T(this.$traceId, A06);
                                                    C29485FZe c29485FZe = this.this$0.A04;
                                                    String str49 = this.$traceId;
                                                    C65054Vlt.A13(str49);
                                                    C29144El5 c29144El5 = c29485FZe.A00;
                                                    c29144El5.A0A.remove(str49);
                                                    c29144El5.A0C.remove(str49);
                                                    HatchConversationRepository hatchConversationRepository31 = this.this$0;
                                                    obj4 = hatchConversationRepository31.A0G;
                                                    String str50 = this.$messageId;
                                                    String str51 = this.$traceId;
                                                    synchronized (obj4) {
                                                        try {
                                                            hatchConversationRepository31.A0S.remove(str50);
                                                            hatchConversationRepository31.A06.A00(EnumC28132EHs.A03, str51, null);
                                                            List A0610 = C29470FYk.A06(hatchConversationRepository31);
                                                            Iterator it12 = A0610.iterator();
                                                            while (true) {
                                                                if (it12.hasNext()) {
                                                                    obj5 = it12.next();
                                                                    if (C27664Dwl.A0H((C27664Dwl) obj5, str50)) {
                                                                    }
                                                                } else {
                                                                    obj5 = null;
                                                                }
                                                            }
                                                            C27664Dwl c27664Dwl8 = (C27664Dwl) obj5;
                                                            if (c27664Dwl8 != null) {
                                                                if (A06 != null) {
                                                                    Iterator it13 = A0610.iterator();
                                                                    while (true) {
                                                                        if (it13.hasNext()) {
                                                                            obj6 = it13.next();
                                                                            C27664Dwl c27664Dwl9 = (C27664Dwl) obj6;
                                                                            String str52 = c27664Dwl9.A0D;
                                                                            if (str52.equals(str50) || (!A06.equals(str52) && !A06.equals(c27664Dwl9.A0J))) {
                                                                            }
                                                                        } else {
                                                                            obj6 = null;
                                                                        }
                                                                    }
                                                                    c27664Dwl2 = (C27664Dwl) obj6;
                                                                    c27664Dwl3 = c27664Dwl2;
                                                                    if (c27664Dwl2 == null) {
                                                                    }
                                                                    String str53 = c27664Dwl8.A0H;
                                                                    EnumC28086EEo enumC28086EEo = EnumC28086EEo.A04;
                                                                    if (c27664Dwl2 != null || (r12 = c27664Dwl2.A0M) == null) {
                                                                        List list9 = c27664Dwl8.A0M;
                                                                    }
                                                                    ReplyAttribution A092 = (c27664Dwl2 != null || (replyAttribution = c27664Dwl2.A08) == null) ? c27664Dwl8.A08 : HatchConversationRepository.A09(replyAttribution, c27664Dwl8.A08);
                                                                    if (c27664Dwl2 != null || (r10 = c27664Dwl2.A0O) == null) {
                                                                        List list10 = c27664Dwl8.A0O;
                                                                    }
                                                                    C27664Dwl A013 = C27664Dwl.A01(null, c27664Dwl3, null, enumC28086EEo, null, null, null, A092, null, str50, null, A06, null, null, null, null, str53, list9, null, null, null, null, list10, null, -176226578, 55, 0L, false, false);
                                                                    EEA eea = c27664Dwl8.A03;
                                                                    EEA eea2 = EEA.A03;
                                                                    boolean z14 = eea == eea2 || !(((list3 = c27664Dwl8.A0Q) == null || list3.isEmpty()) && (c27664Dwl2 == null || (c27664Dwl2.A03 == eea2 && ((list4 = c27664Dwl2.A0Q) == null || list4.isEmpty()))));
                                                                    ArrayList A11 = AnonymousClass001.A11();
                                                                    it = A0610.iterator();
                                                                    while (it.hasNext()) {
                                                                        C27664Dwl A0S10 = AbstractC27617Dvx.A0S(it);
                                                                        String str54 = A0S10.A0D;
                                                                        if (str54.equals(str50)) {
                                                                            A0S10 = A013;
                                                                        } else if (c27664Dwl2 != null && str54.equals(c27664Dwl2.A0D)) {
                                                                        }
                                                                        A11.add(A0S10);
                                                                    }
                                                                    HatchConversationRepository.A0U(AbstractC27621Dw1.A0J(hatchConversationRepository31), hatchConversationRepository31, A11, null, false, z14);
                                                                } else {
                                                                    c27664Dwl2 = null;
                                                                }
                                                                c27664Dwl3 = c27664Dwl8;
                                                                if (A06 == null) {
                                                                    A06 = c27664Dwl8.A0J;
                                                                }
                                                                String str532 = c27664Dwl8.A0H;
                                                                EnumC28086EEo enumC28086EEo2 = EnumC28086EEo.A04;
                                                                if (c27664Dwl2 != null) {
                                                                }
                                                                List list92 = c27664Dwl8.A0M;
                                                                if (c27664Dwl2 != null) {
                                                                }
                                                                if (c27664Dwl2 != null) {
                                                                }
                                                                List list102 = c27664Dwl8.A0O;
                                                                C27664Dwl A0132 = C27664Dwl.A01(null, c27664Dwl3, null, enumC28086EEo2, null, null, null, A092, null, str50, null, A06, null, null, null, null, str532, list92, null, null, null, null, list102, null, -176226578, 55, 0L, false, false);
                                                                EEA eea3 = c27664Dwl8.A03;
                                                                EEA eea22 = EEA.A03;
                                                                if (eea3 == eea22) {
                                                                }
                                                                ArrayList A112 = AnonymousClass001.A11();
                                                                it = A0610.iterator();
                                                                while (it.hasNext()) {
                                                                }
                                                                HatchConversationRepository.A0U(AbstractC27621Dw1.A0J(hatchConversationRepository31), hatchConversationRepository31, A112, null, false, z14);
                                                            }
                                                            hatchConversationRepository31.A0N.remove(str50);
                                                            hatchConversationRepository31.A0M.remove(str50);
                                                            JsonObject A082 = AbstractC29473FYo.A08("payload", jsonObject4);
                                                            if (A082 == null || AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, "", A082).length() == 0) {
                                                                list2 = C92368fay.A00;
                                                            } else {
                                                                String A032 = AbstractC29473FYo.A03("reply_to_message_id", "", A082);
                                                                if (A032.length() <= 0) {
                                                                    A032 = AbstractC29473FYo.A03("message_id", "", A082);
                                                                    str3 = null;
                                                                    break;
                                                                }
                                                                str3 = A032;
                                                                F7S A003 = C29482FZa.A00(A082);
                                                                C92368fay c92368fay = C92368fay.A00;
                                                                EC4 ec4 = new EC4();
                                                                ec4.A03 = null;
                                                                ec4.A05 = str3;
                                                                ec4.A06 = "completed";
                                                                ec4.A0B = null;
                                                                ec4.A09 = null;
                                                                ec4.A02 = null;
                                                                ec4.A01 = null;
                                                                ec4.A07 = null;
                                                                ec4.A08 = c92368fay;
                                                                ec4.A0A = null;
                                                                ec4.A04 = null;
                                                                ec4.A00 = A003;
                                                                ec4.A0C = false;
                                                                list2 = AbstractC27618Dvy.A17(ec4);
                                                            }
                                                            for (EPR epr : list2) {
                                                                HatchConversationRepository.A0V(epr, hatchConversationRepository31, hatchConversationRepository31.A04.A0R(epr, AbstractC213719y.A1a(hatchConversationRepository31.A0c)));
                                                            }
                                                        } catch (Throwable th11) {
                                                            throw th11;
                                                        }
                                                    }
                                                    C8Oj A0g8 = AbstractC27621Dw1.A0g(this);
                                                    HatchConversationRepository hatchConversationRepository32 = this.this$0;
                                                    Object obj28 = hatchConversationRepository32.A0G;
                                                    String str55 = this.$messageId;
                                                    synchronized (obj28) {
                                                        AbstractC27625Dw5.A1J(str55, A0g8, hatchConversationRepository32.A0Q);
                                                        if (!hatchConversationRepository32.A13 && !hatchConversationRepository32.A12 && !hatchConversationRepository32.A0T.containsKey(str55) && AbstractC27623Dw3.A1b(hatchConversationRepository32.A07)) {
                                                            List A0611 = C29470FYk.A06(hatchConversationRepository32);
                                                            if (!(A0611 instanceof Collection) || !A0611.isEmpty()) {
                                                                Iterator it14 = A0611.iterator();
                                                                while (it14.hasNext()) {
                                                                    C27664Dwl A0S11 = AbstractC27617Dvx.A0S(it14);
                                                                    if (C27664Dwl.A0H(A0S11, str55) && A0S11.A04 == EnumC28086EEo.A03) {
                                                                        z6 = true;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z6 = false;
                                                    }
                                                    if (z6) {
                                                        HatchConversationRepository hatchConversationRepository33 = this.this$0;
                                                        interfaceC27704DxS = hatchConversationRepository33.A0h;
                                                        A01 = A01(this, hatchConversationRepository33);
                                                        C1FN.A07(A01, interfaceC27704DxS);
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }
                                            if (A0O == null) {
                                                A0O = AbstractC45141MnL.A0N();
                                            }
                                            C1Cu A0k = AbstractC27617Dvx.A0k();
                                            Object obj29 = A0O.get("metadata");
                                            JsonElement A004 = obj29 != null ? FCB.A00(obj29) : null;
                                            if (!(A004 instanceof JsonObject) || (A0N = (JsonObject) A004) == null) {
                                                A0N = AbstractC45141MnL.A0N();
                                            }
                                            A0k.putAll(A0N);
                                            if (str31 != null) {
                                                A0k.put("mobile_app_session_id", AbstractC123676Dq.A09(str31));
                                            }
                                            if (z7) {
                                                C32Z c32z2 = AbstractC75322aPT.A00;
                                                GGD ggd = GGD.A00;
                                                ClientSendTimingJson clientSendTimingJson = new ClientSendTimingJson();
                                                clientSendTimingJson.A01 = j2;
                                                clientSendTimingJson.A00 = j;
                                                clientSendTimingJson.A03 = l2;
                                                clientSendTimingJson.A02 = l;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0k.put("client_send_timing", c32z2.A03(clientSendTimingJson, ggd));
                                            }
                                            A0O = AbstractC27621Dw1.A0c("metadata", new JsonObject(C3B2.A06(A0k)), A0O);
                                            synchronized (hatchConversationRepository25.A0G) {
                                            }
                                        }
                                    }
                                }
                                z11 = false;
                                if (!z11) {
                                }
                            }
                        }
                    }
                    i3 = 0;
                    HatchConversationRepository hatchConversationRepository222 = this.this$0;
                    String str242 = this.$messageId;
                    this.L$0 = c58792yF;
                    this.L$1 = c27664Dwl;
                    this.L$2 = c29184F7c;
                    this.I$0 = i5;
                    this.I$1 = r7;
                    this.I$2 = i3;
                    this.label = 3;
                    A0F2 = HatchConversationRepository.A0F(hatchConversationRepository222, str242, this, r7);
                    i6 = r7;
                    if (A0F2 == enumC23891Lj) {
                    }
                    HatchConversationRepository hatchConversationRepository232 = this.this$0;
                    String str252 = this.$messageId;
                    String str262 = this.$traceId;
                    list7 = c27664Dwl.A0M;
                    if (list7 == null) {
                    }
                    this.L$0 = c58792yF;
                    this.L$1 = c27664Dwl;
                    this.L$2 = c29184F7c;
                    this.I$0 = i5;
                    this.I$1 = i6;
                    this.I$2 = i3;
                    this.label = 4;
                    obj13 = HatchConversationRepository.A0D(hatchConversationRepository232, str252, str262, list7, this);
                    i4 = i6;
                    if (obj13 == enumC23891Lj) {
                    }
                    list = (List) obj13;
                    if (c29184F7c != null) {
                    }
                    if (list6 != null) {
                        hatchConversationRepository = this.this$0;
                        this.L$0 = c58792yF;
                        this.L$1 = c27664Dwl;
                        this.L$2 = c29184F7c;
                        this.L$3 = list;
                        this.I$0 = i5;
                        this.I$1 = i4;
                        this.I$2 = i3;
                        this.label = 5;
                        if (HatchConversationRepository.A0H(hatchConversationRepository, this) == enumC23891Lj) {
                        }
                    }
                    HatchConversationRepository hatchConversationRepository242 = this.this$0;
                    obj7 = hatchConversationRepository242.A0G;
                    String str272 = this.$messageId;
                    synchronized (obj7) {
                    }
                    break;
                case 1:
                    i5 = this.I$0;
                    c58792yF = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj13);
                    HatchConversationRepository hatchConversationRepository172 = this.this$0;
                    this.L$0 = c58792yF;
                    this.I$0 = i5;
                    this.label = 2;
                    obj13 = HatchConversationRepository.A0G(hatchConversationRepository172, this);
                    if (obj13 == enumC23891Lj) {
                    }
                    if (!AnonymousClass001.A1T(obj13)) {
                    }
                    break;
                case 2:
                    i5 = this.I$0;
                    c58792yF = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj13);
                    if (!AnonymousClass001.A1T(obj13)) {
                    }
                    break;
                case 3:
                    i3 = this.I$2;
                    int i8 = this.I$1;
                    i5 = this.I$0;
                    c29184F7c = (C29184F7c) this.L$2;
                    c27664Dwl = (C27664Dwl) this.L$1;
                    c58792yF = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj13);
                    i6 = i8;
                    HatchConversationRepository hatchConversationRepository2322 = this.this$0;
                    String str2522 = this.$messageId;
                    String str2622 = this.$traceId;
                    list7 = c27664Dwl.A0M;
                    if (list7 == null) {
                    }
                    this.L$0 = c58792yF;
                    this.L$1 = c27664Dwl;
                    this.L$2 = c29184F7c;
                    this.I$0 = i5;
                    this.I$1 = i6;
                    this.I$2 = i3;
                    this.label = 4;
                    obj13 = HatchConversationRepository.A0D(hatchConversationRepository2322, str2522, str2622, list7, this);
                    i4 = i6;
                    if (obj13 == enumC23891Lj) {
                    }
                    list = (List) obj13;
                    if (c29184F7c != null) {
                    }
                    if (list6 != null) {
                    }
                    HatchConversationRepository hatchConversationRepository2422 = this.this$0;
                    obj7 = hatchConversationRepository2422.A0G;
                    String str2722 = this.$messageId;
                    synchronized (obj7) {
                    }
                    break;
                case 4:
                    i3 = this.I$2;
                    int i9 = this.I$1;
                    i5 = this.I$0;
                    c29184F7c = (C29184F7c) this.L$2;
                    c27664Dwl = (C27664Dwl) this.L$1;
                    c58792yF = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj13);
                    i4 = i9;
                    list = (List) obj13;
                    if (c29184F7c != null) {
                    }
                    if (list6 != null) {
                    }
                    HatchConversationRepository hatchConversationRepository24222 = this.this$0;
                    obj7 = hatchConversationRepository24222.A0G;
                    String str27222 = this.$messageId;
                    synchronized (obj7) {
                    }
                    break;
                case 5:
                    i3 = this.I$2;
                    i4 = this.I$1;
                    i5 = this.I$0;
                    list = (List) this.L$3;
                    c29184F7c = (C29184F7c) this.L$2;
                    c27664Dwl = (C27664Dwl) this.L$1;
                    c58792yF = (C58792yF) this.L$0;
                    AnonymousClass054.A01(obj13);
                    HatchConversationRepository hatchConversationRepository242222 = this.this$0;
                    obj7 = hatchConversationRepository242222.A0G;
                    String str272222 = this.$messageId;
                    synchronized (obj7) {
                    }
                    break;
                case 6:
                    int i10 = this.I$0;
                    obj14 = this.L$6;
                    AnonymousClass054.A01(obj13);
                    JsonObject jsonObject42 = (JsonObject) obj13;
                    FHg fHg32 = this.this$0.A05;
                    String str472 = this.$traceId;
                    C65054Vlt.A17(str472, 0);
                    C65054Vlt.A17(obj14, 1);
                    fHg32.A03.remove(str472, obj14);
                    A08 = AbstractC29473FYo.A08("payload", jsonObject42);
                    if (A08 == null) {
                    }
                    A06 = AbstractC29473FYo.A06("message_id", A08);
                    if (A06 == null) {
                    }
                    FOy fOy22 = this.this$0.A06;
                    String str482 = this.$traceId;
                    C65054Vlt.A13(str482);
                    A0F = AbstractC27619Dvz.A0F(fOy22, str482);
                    if (A0F != null) {
                        A0F.A04("correlation_id", A06);
                    }
                    this.this$0.A04.A0T(this.$traceId, A06);
                    C29485FZe c29485FZe2 = this.this$0.A04;
                    String str492 = this.$traceId;
                    C65054Vlt.A13(str492);
                    C29144El5 c29144El52 = c29485FZe2.A00;
                    c29144El52.A0A.remove(str492);
                    c29144El52.A0C.remove(str492);
                    HatchConversationRepository hatchConversationRepository312 = this.this$0;
                    obj4 = hatchConversationRepository312.A0G;
                    String str502 = this.$messageId;
                    String str512 = this.$traceId;
                    synchronized (obj4) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A0f();
            }
        } catch (CancellationException e7) {
            throw e7;
        } catch (Exception e8) {
            if (i3 != 0) {
                EJ5 ej5 = new EJ5(e8);
                ej5.failure = e8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw ej5;
            }
            try {
                throw e8;
            } catch (EDN e9) {
                e = e9;
                i2 = 1;
                A1Q = AbstractC65056Vlv.A1Q(HatchNetworkClientKt.A00, e.serverErrorCode);
                HatchConversationRepository hatchConversationRepository112 = this.this$0;
                if (A1Q) {
                }
                C8Oj A0g42 = AbstractC27621Dw1.A0g(this);
                HatchConversationRepository hatchConversationRepository132 = this.this$0;
                obj3 = hatchConversationRepository132.A0G;
                String str192 = this.$messageId;
                synchronized (obj3) {
                }
            } catch (Exception e10) {
                e = e10;
                i = 1;
                HatchConversationRepository.A0R(!AnonymousClass002.A0v(i) ? EnumC28132EHs.A0A : (!(e instanceof EDN) || ((EDN) e).serverErrorCode == null) ? EnumC28132EHs.A08 : EnumC28132EHs.A07, this.this$0, e, this.$messageId, this.$traceId);
                C8Oj A0g52 = AbstractC27621Dw1.A0g(this);
                HatchConversationRepository hatchConversationRepository152 = this.this$0;
                obj2 = hatchConversationRepository152.A0G;
                String str202 = this.$messageId;
                synchronized (obj2) {
                }
            }
        }
    }
}

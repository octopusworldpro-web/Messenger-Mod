package com.facebook.rp.platform.metaai.rsys;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC39161ze;
import X.AbstractC411829j;
import X.AbstractC45141MnL;
import X.AbstractC47876NuK;
import X.AbstractC48192NzS;
import X.AbstractC65056Vlv;
import X.AbstractC87094Xb;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass296;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C0Yo;
import X.C1FN;
import X.C1FQ;
import X.C1JF;
import X.C20H;
import X.C20J;
import X.C21391Aa;
import X.C21644An5;
import X.C21775Apv;
import X.C38081xf;
import X.C3B2;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C45278Mpc;
import X.C46907NdA;
import X.C46908NdB;
import X.C46909NdC;
import X.C46910NdD;
import X.C46911NdE;
import X.C46918NdO;
import X.C48055NxE;
import X.C48294O3s;
import X.C48689OKz;
import X.C48804OQe;
import X.C4BT;
import X.C4I3;
import X.C4JG;
import X.C50573PCb;
import X.C54490QxY;
import X.C58792yF;
import X.C59412zN;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C87214Xn;
import X.C92368fay;
import X.C96074q0;
import X.EnumC23891Lj;
import X.EnumC47463NnS;
import X.InterfaceC71423YiE;
import X.InterfaceC87864aF;
import X.OUK;
import X.OYr;
import android.content.Context;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.facebook.location.platform.api.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRsysDelegate;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiVoiceStateProxyImpl;
import com.facebook.rsys.ai.gen.AiSessionCreateResult;
import com.facebook.rsys.ai.gen.ConversationStarterPrompt;
import com.facebook.rsys.ai.gen.GpsLocation;
import com.facebook.rsys.ai.gen.MobiusParams;
import com.facebook.rsys.ai.gen.ModelOverrides;
import com.facebook.rsys.ai.gen.OptionalParams;
import com.facebook.rsys.ai.gen.ProactiveVoicePrompt;
import com.facebook.rsys.ai.gen.SelectedEmbodimentParams;
import com.facebook.rsys.ai.gen.VideoContext;
import com.facebook.rsys.call.datamessage.gen.DataMessage;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import com.facebook.rsys.outgoingcallconfig.gen.StateSyncMessage;
import com.facebook.rsys.voiceads.gen.AdContext;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAiRsysSdk {
    public InterfaceC71423YiE A00;
    public MessengerMetaAiRsysDelegate A01;
    public BatteryStatsReader A02;
    public C21775Apv A03;
    public String A04;
    public Set A05;
    public C0T4 A06;
    public C4JG A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC87864aF A0A;
    public C3F6 A0B;
    public volatile MetaAiRsysSdkRealTimeSession A0C;

    public static final synchronized void A00(MetaAiRsysSdk metaAiRsysSdk, String str) {
        synchronized (metaAiRsysSdk) {
            metaAiRsysSdk.A05.remove(str);
            MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = metaAiRsysSdk.A0C;
            if (C65054Vlt.areEqual(metaAiRsysSdkRealTimeSession != null ? metaAiRsysSdkRealTimeSession.A0C.A05 : null, str)) {
                metaAiRsysSdk.A0C = null;
                metaAiRsysSdk.A0B = null;
            }
        }
    }

    public final synchronized C46908NdB A01(C48294O3s c48294O3s) {
        C65054Vlt.A13(c48294O3s);
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = this.A0C;
        if (metaAiRsysSdkRealTimeSession != null && c48294O3s.A0S == null) {
            if (String.valueOf(c48294O3s.A01).equals(metaAiRsysSdkRealTimeSession.BJd()) && !metaAiRsysSdkRealTimeSession.A0C.A03()) {
                C96074q0.A00.A03("MetaAiRsysSdk", "MetaAI session already active", null);
                C46908NdB c46908NdB = new C46908NdB();
                c46908NdB.A00 = metaAiRsysSdkRealTimeSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46908NdB;
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(2:3|(2:5|(5:7|8|9|(1:(1:(2:13|(32:15|16|17|(2:19|(25:21|22|23|(1:231)(2:26|(2:28|29))|30|(1:34)|230|36|(1:38)|229|(1:41)|228|43|44|45|(1:227)|49|(1:52)|223|(14:225|226|55|(1:57)(1:222)|58|764|64|(39:66|67|68|(1:70)|71|(1:73)|74|(1:76)|77|(1:79)|80|(5:201|(1:203)|204|(1:206)|207)|84|(1:200)|88|(5:143|144|(1:146)(20:150|(1:154)|155|(1:159)|160|(1:164)|165|(1:169)|170|(1:174)|175|(1:179)|180|(1:182)|183|(1:187)|188|(1:192)|193|(1:197))|147|148)|90|(1:92)|93|(1:95)|142|97|(1:99)|100|(1:102)|103|(1:105)|106|(1:108)|109|(1:111)|112|(1:114)|115|(1:118)|119|(5:121|(1:123)(1:129)|124|(1:126)(1:128)|127)|130|(3:132|133|(4:135|(1:137)|138|(1:140))))|210|211|212|213|214|215)|54|55|(0)(0)|58|764))|232|(1:234)|236|23|(0)|231|30|(2:32|34)|230|36|(0)|229|(0)|228|43|44|45|(1:47)|227|49|(1:52)|223|(0)|54|55|(0)(0)|58|764)(2:237|238))(8:239|240|241|(76:243|(1:245)|246|(1:248)|249|(1:251)|252|(1:254)|255|(1:257)|258|(1:260)|261|(1:263)|264|(1:266)|267|(1:269)|270|(1:272)|273|(1:275)|276|(1:278)|279|(1:281)(1:379)|282|(1:284)|285|(1:287)|288|(1:292)|293|(1:295)|378|297|(2:299|300)(1:377)|301|(1:303)|304|(1:306)(1:376)|307|(1:309)|310|(1:312)|313|(1:315)|316|(1:318)|319|(1:321)|322|(1:324)|325|(1:375)(2:329|330)|331|(3:333|(1:335)(1:337)|336)|338|(1:340)|341|(1:343)(1:374)|344|(1:346)|347|(1:349)|350|(1:352)|353|(1:355)|356|(1:358)|359|(2:363|364)|368|369|370)|380|381|382|(32:387|(2:389|390)|17|(0)|232|(0)|236|23|(0)|231|30|(0)|230|36|(0)|229|(0)|228|43|44|45|(0)|227|49|(0)|223|(0)|54|55|(0)(0)|58|764)(29:386|232|(0)|236|23|(0)|231|30|(0)|230|36|(0)|229|(0)|228|43|44|45|(0)|227|49|(0)|223|(0)|54|55|(0)(0)|58|764)))(2:391|392))(13:477|478|(4:480|481|482|(2:507|508))(2:509|(1:511)(1:512))|484|(1:486)(1:506)|487|(1:491)|505|(4:494|495|496|(2:499|(3:501|214|215)(3:502|(1:504)|471)))|395|(4:402|(8:404|(1:406)|407|408|409|(1:411)|412|(1:414))|456|(2:458|(4:460|(4:462|(1:464)|466|(2:468|469))|472|469))(2:473|474))(1:401)|214|215)|393)))|9|(0)(0)|393|(2:(0)|(3:475|214|215))) */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x062a, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x03f8, code lost:
    
        if (X.AbstractC213719y.A0U(r2.A02).BJQ(r20, false) != false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x064e, code lost:
    
        if (r15 != false) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0171, code lost:
    
        if (X.AnonymousClass001.A1T(r10) == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0658, code lost:
    
        if (r15 == false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0660, code lost:
    
        if (r4 == null) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x02cb, code lost:
    
        if (java.lang.String.valueOf(r0.A01).equals(r15.BJd()) == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x02e1, code lost:
    
        if (r3 != r22) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0104, code lost:
    
        if (r8.A04 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x079d, code lost:
    
        X.C65054Vlt.A17(r1, r14 == true ? 1 : 0);
        com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel.CProxy.fail(r1, "start_session_failure", "coroutine_job_cancelled_during_permission_request");
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0705, code lost:
    
        if (r60 == false) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0945, code lost:
    
        if (X.AbstractC213719y.A0U(r7.A02).BJQ(r10, false) != false) goto L447;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0615 A[Catch: all -> 0x0a92, TryCatch #1 {all -> 0x0a92, blocks: (B:16:0x060e, B:17:0x0611, B:19:0x0615, B:21:0x0619, B:23:0x062d, B:29:0x0639, B:30:0x0642, B:32:0x0648, B:36:0x0652, B:43:0x0664, B:45:0x06c3, B:47:0x06c9, B:49:0x06cf, B:55:0x0719, B:57:0x071f, B:58:0x0723, B:59:0x0764, B:63:0x07ac, B:64:0x07ad, B:68:0x07e4, B:71:0x07ea, B:74:0x07f0, B:77:0x07f6, B:80:0x07fc, B:82:0x0800, B:84:0x0815, B:86:0x0819, B:88:0x0826, B:144:0x082a, B:146:0x083d, B:147:0x0842, B:150:0x0849, B:152:0x0856, B:154:0x085c, B:155:0x085e, B:157:0x0866, B:159:0x086c, B:160:0x086e, B:162:0x0876, B:164:0x087c, B:165:0x087e, B:167:0x0886, B:169:0x088c, B:170:0x088e, B:172:0x0896, B:174:0x089c, B:175:0x089e, B:177:0x08a6, B:179:0x08ac, B:180:0x08ae, B:182:0x08b6, B:183:0x08c0, B:185:0x08c8, B:187:0x08ce, B:188:0x08d0, B:190:0x08d8, B:192:0x08de, B:193:0x08e0, B:195:0x08e8, B:197:0x08ee, B:90:0x0905, B:92:0x0909, B:93:0x0910, B:95:0x093a, B:97:0x0948, B:100:0x094e, B:102:0x0953, B:103:0x095a, B:105:0x095e, B:106:0x0965, B:108:0x0969, B:109:0x096d, B:112:0x0977, B:115:0x097d, B:118:0x098b, B:119:0x0992, B:121:0x0996, B:123:0x099e, B:124:0x09a2, B:126:0x09aa, B:127:0x09ae, B:130:0x09bf, B:133:0x09f3, B:135:0x09fb, B:138:0x0a10, B:140:0x0a1a, B:199:0x08f6, B:200:0x081d, B:204:0x0809, B:207:0x080e, B:209:0x0a45, B:210:0x0a56, B:212:0x0a5c, B:219:0x076f, B:508:0x0795, B:226:0x070f, B:232:0x0621, B:234:0x0625, B:240:0x02e4, B:241:0x02e7, B:243:0x02f1, B:245:0x030f, B:246:0x0318, B:248:0x031c, B:249:0x0321, B:251:0x0325, B:252:0x032a, B:254:0x032e, B:255:0x0333, B:257:0x0337, B:258:0x0340, B:260:0x0344, B:261:0x0349, B:263:0x034d, B:264:0x0352, B:266:0x0356, B:267:0x035b, B:269:0x035f, B:270:0x0364, B:272:0x0368, B:273:0x0375, B:275:0x0379, B:276:0x0382, B:278:0x0386, B:279:0x038b, B:282:0x0391, B:284:0x039a, B:285:0x039f, B:287:0x03a3, B:288:0x03ac, B:290:0x03b0, B:292:0x03b6, B:293:0x03bb, B:295:0x03e6, B:297:0x03fc, B:301:0x0406, B:303:0x040f, B:304:0x0418, B:307:0x042b, B:309:0x0434, B:310:0x0439, B:312:0x043d, B:313:0x0442, B:315:0x0446, B:316:0x044b, B:318:0x044f, B:319:0x0454, B:321:0x0458, B:322:0x045d, B:324:0x0461, B:325:0x0466, B:327:0x046a, B:331:0x047a, B:333:0x0483, B:336:0x048d, B:338:0x0490, B:340:0x0494, B:341:0x0499, B:344:0x049f, B:346:0x04a8, B:347:0x04ad, B:349:0x04b1, B:350:0x04b6, B:352:0x04bc, B:353:0x04c1, B:355:0x04c5, B:356:0x04ca, B:358:0x04ce, B:359:0x04d3, B:364:0x04e4, B:367:0x0501, B:369:0x0508, B:370:0x050e, B:373:0x0522, B:380:0x0529, B:382:0x05d2, B:384:0x05d6, B:387:0x05dc, B:392:0x016a, B:393:0x016d, B:395:0x0173, B:397:0x0181, B:399:0x018f, B:401:0x0a88, B:402:0x0195, B:404:0x0199, B:406:0x019d, B:407:0x01b1, B:408:0x01bd, B:409:0x01c0, B:411:0x01d2, B:412:0x01e3, B:414:0x01e7, B:456:0x01f8, B:458:0x0205, B:460:0x029f, B:462:0x02b7, B:464:0x02bb, B:466:0x02cd, B:472:0x02dd, B:473:0x0771, B:475:0x07a7, B:478:0x00c2, B:480:0x00ca, B:482:0x0783, B:484:0x00d8, B:486:0x00de, B:487:0x00e4, B:489:0x00f9, B:491:0x0100, B:494:0x010a, B:496:0x0116, B:499:0x012e, B:501:0x0139, B:502:0x013d, B:516:0x079d, B:507:0x0787, B:509:0x00d2, B:511:0x00d6, B:512:0x0799, B:62:0x0769), top: B:9:0x0033, inners: #0, #2, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0625 A[Catch: all -> 0x0a92, TryCatch #1 {all -> 0x0a92, blocks: (B:16:0x060e, B:17:0x0611, B:19:0x0615, B:21:0x0619, B:23:0x062d, B:29:0x0639, B:30:0x0642, B:32:0x0648, B:36:0x0652, B:43:0x0664, B:45:0x06c3, B:47:0x06c9, B:49:0x06cf, B:55:0x0719, B:57:0x071f, B:58:0x0723, B:59:0x0764, B:63:0x07ac, B:64:0x07ad, B:68:0x07e4, B:71:0x07ea, B:74:0x07f0, B:77:0x07f6, B:80:0x07fc, B:82:0x0800, B:84:0x0815, B:86:0x0819, B:88:0x0826, B:144:0x082a, B:146:0x083d, B:147:0x0842, B:150:0x0849, B:152:0x0856, B:154:0x085c, B:155:0x085e, B:157:0x0866, B:159:0x086c, B:160:0x086e, B:162:0x0876, B:164:0x087c, B:165:0x087e, B:167:0x0886, B:169:0x088c, B:170:0x088e, B:172:0x0896, B:174:0x089c, B:175:0x089e, B:177:0x08a6, B:179:0x08ac, B:180:0x08ae, B:182:0x08b6, B:183:0x08c0, B:185:0x08c8, B:187:0x08ce, B:188:0x08d0, B:190:0x08d8, B:192:0x08de, B:193:0x08e0, B:195:0x08e8, B:197:0x08ee, B:90:0x0905, B:92:0x0909, B:93:0x0910, B:95:0x093a, B:97:0x0948, B:100:0x094e, B:102:0x0953, B:103:0x095a, B:105:0x095e, B:106:0x0965, B:108:0x0969, B:109:0x096d, B:112:0x0977, B:115:0x097d, B:118:0x098b, B:119:0x0992, B:121:0x0996, B:123:0x099e, B:124:0x09a2, B:126:0x09aa, B:127:0x09ae, B:130:0x09bf, B:133:0x09f3, B:135:0x09fb, B:138:0x0a10, B:140:0x0a1a, B:199:0x08f6, B:200:0x081d, B:204:0x0809, B:207:0x080e, B:209:0x0a45, B:210:0x0a56, B:212:0x0a5c, B:219:0x076f, B:508:0x0795, B:226:0x070f, B:232:0x0621, B:234:0x0625, B:240:0x02e4, B:241:0x02e7, B:243:0x02f1, B:245:0x030f, B:246:0x0318, B:248:0x031c, B:249:0x0321, B:251:0x0325, B:252:0x032a, B:254:0x032e, B:255:0x0333, B:257:0x0337, B:258:0x0340, B:260:0x0344, B:261:0x0349, B:263:0x034d, B:264:0x0352, B:266:0x0356, B:267:0x035b, B:269:0x035f, B:270:0x0364, B:272:0x0368, B:273:0x0375, B:275:0x0379, B:276:0x0382, B:278:0x0386, B:279:0x038b, B:282:0x0391, B:284:0x039a, B:285:0x039f, B:287:0x03a3, B:288:0x03ac, B:290:0x03b0, B:292:0x03b6, B:293:0x03bb, B:295:0x03e6, B:297:0x03fc, B:301:0x0406, B:303:0x040f, B:304:0x0418, B:307:0x042b, B:309:0x0434, B:310:0x0439, B:312:0x043d, B:313:0x0442, B:315:0x0446, B:316:0x044b, B:318:0x044f, B:319:0x0454, B:321:0x0458, B:322:0x045d, B:324:0x0461, B:325:0x0466, B:327:0x046a, B:331:0x047a, B:333:0x0483, B:336:0x048d, B:338:0x0490, B:340:0x0494, B:341:0x0499, B:344:0x049f, B:346:0x04a8, B:347:0x04ad, B:349:0x04b1, B:350:0x04b6, B:352:0x04bc, B:353:0x04c1, B:355:0x04c5, B:356:0x04ca, B:358:0x04ce, B:359:0x04d3, B:364:0x04e4, B:367:0x0501, B:369:0x0508, B:370:0x050e, B:373:0x0522, B:380:0x0529, B:382:0x05d2, B:384:0x05d6, B:387:0x05dc, B:392:0x016a, B:393:0x016d, B:395:0x0173, B:397:0x0181, B:399:0x018f, B:401:0x0a88, B:402:0x0195, B:404:0x0199, B:406:0x019d, B:407:0x01b1, B:408:0x01bd, B:409:0x01c0, B:411:0x01d2, B:412:0x01e3, B:414:0x01e7, B:456:0x01f8, B:458:0x0205, B:460:0x029f, B:462:0x02b7, B:464:0x02bb, B:466:0x02cd, B:472:0x02dd, B:473:0x0771, B:475:0x07a7, B:478:0x00c2, B:480:0x00ca, B:482:0x0783, B:484:0x00d8, B:486:0x00de, B:487:0x00e4, B:489:0x00f9, B:491:0x0100, B:494:0x010a, B:496:0x0116, B:499:0x012e, B:501:0x0139, B:502:0x013d, B:516:0x079d, B:507:0x0787, B:509:0x00d2, B:511:0x00d6, B:512:0x0799, B:62:0x0769), top: B:9:0x0033, inners: #0, #2, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0631 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0648 A[Catch: all -> 0x0a92, TryCatch #1 {all -> 0x0a92, blocks: (B:16:0x060e, B:17:0x0611, B:19:0x0615, B:21:0x0619, B:23:0x062d, B:29:0x0639, B:30:0x0642, B:32:0x0648, B:36:0x0652, B:43:0x0664, B:45:0x06c3, B:47:0x06c9, B:49:0x06cf, B:55:0x0719, B:57:0x071f, B:58:0x0723, B:59:0x0764, B:63:0x07ac, B:64:0x07ad, B:68:0x07e4, B:71:0x07ea, B:74:0x07f0, B:77:0x07f6, B:80:0x07fc, B:82:0x0800, B:84:0x0815, B:86:0x0819, B:88:0x0826, B:144:0x082a, B:146:0x083d, B:147:0x0842, B:150:0x0849, B:152:0x0856, B:154:0x085c, B:155:0x085e, B:157:0x0866, B:159:0x086c, B:160:0x086e, B:162:0x0876, B:164:0x087c, B:165:0x087e, B:167:0x0886, B:169:0x088c, B:170:0x088e, B:172:0x0896, B:174:0x089c, B:175:0x089e, B:177:0x08a6, B:179:0x08ac, B:180:0x08ae, B:182:0x08b6, B:183:0x08c0, B:185:0x08c8, B:187:0x08ce, B:188:0x08d0, B:190:0x08d8, B:192:0x08de, B:193:0x08e0, B:195:0x08e8, B:197:0x08ee, B:90:0x0905, B:92:0x0909, B:93:0x0910, B:95:0x093a, B:97:0x0948, B:100:0x094e, B:102:0x0953, B:103:0x095a, B:105:0x095e, B:106:0x0965, B:108:0x0969, B:109:0x096d, B:112:0x0977, B:115:0x097d, B:118:0x098b, B:119:0x0992, B:121:0x0996, B:123:0x099e, B:124:0x09a2, B:126:0x09aa, B:127:0x09ae, B:130:0x09bf, B:133:0x09f3, B:135:0x09fb, B:138:0x0a10, B:140:0x0a1a, B:199:0x08f6, B:200:0x081d, B:204:0x0809, B:207:0x080e, B:209:0x0a45, B:210:0x0a56, B:212:0x0a5c, B:219:0x076f, B:508:0x0795, B:226:0x070f, B:232:0x0621, B:234:0x0625, B:240:0x02e4, B:241:0x02e7, B:243:0x02f1, B:245:0x030f, B:246:0x0318, B:248:0x031c, B:249:0x0321, B:251:0x0325, B:252:0x032a, B:254:0x032e, B:255:0x0333, B:257:0x0337, B:258:0x0340, B:260:0x0344, B:261:0x0349, B:263:0x034d, B:264:0x0352, B:266:0x0356, B:267:0x035b, B:269:0x035f, B:270:0x0364, B:272:0x0368, B:273:0x0375, B:275:0x0379, B:276:0x0382, B:278:0x0386, B:279:0x038b, B:282:0x0391, B:284:0x039a, B:285:0x039f, B:287:0x03a3, B:288:0x03ac, B:290:0x03b0, B:292:0x03b6, B:293:0x03bb, B:295:0x03e6, B:297:0x03fc, B:301:0x0406, B:303:0x040f, B:304:0x0418, B:307:0x042b, B:309:0x0434, B:310:0x0439, B:312:0x043d, B:313:0x0442, B:315:0x0446, B:316:0x044b, B:318:0x044f, B:319:0x0454, B:321:0x0458, B:322:0x045d, B:324:0x0461, B:325:0x0466, B:327:0x046a, B:331:0x047a, B:333:0x0483, B:336:0x048d, B:338:0x0490, B:340:0x0494, B:341:0x0499, B:344:0x049f, B:346:0x04a8, B:347:0x04ad, B:349:0x04b1, B:350:0x04b6, B:352:0x04bc, B:353:0x04c1, B:355:0x04c5, B:356:0x04ca, B:358:0x04ce, B:359:0x04d3, B:364:0x04e4, B:367:0x0501, B:369:0x0508, B:370:0x050e, B:373:0x0522, B:380:0x0529, B:382:0x05d2, B:384:0x05d6, B:387:0x05dc, B:392:0x016a, B:393:0x016d, B:395:0x0173, B:397:0x0181, B:399:0x018f, B:401:0x0a88, B:402:0x0195, B:404:0x0199, B:406:0x019d, B:407:0x01b1, B:408:0x01bd, B:409:0x01c0, B:411:0x01d2, B:412:0x01e3, B:414:0x01e7, B:456:0x01f8, B:458:0x0205, B:460:0x029f, B:462:0x02b7, B:464:0x02bb, B:466:0x02cd, B:472:0x02dd, B:473:0x0771, B:475:0x07a7, B:478:0x00c2, B:480:0x00ca, B:482:0x0783, B:484:0x00d8, B:486:0x00de, B:487:0x00e4, B:489:0x00f9, B:491:0x0100, B:494:0x010a, B:496:0x0116, B:499:0x012e, B:501:0x0139, B:502:0x013d, B:516:0x079d, B:507:0x0787, B:509:0x00d2, B:511:0x00d6, B:512:0x0799, B:62:0x0769), top: B:9:0x0033, inners: #0, #2, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x06c9 A[Catch: all -> 0x0a92, TryCatch #1 {all -> 0x0a92, blocks: (B:16:0x060e, B:17:0x0611, B:19:0x0615, B:21:0x0619, B:23:0x062d, B:29:0x0639, B:30:0x0642, B:32:0x0648, B:36:0x0652, B:43:0x0664, B:45:0x06c3, B:47:0x06c9, B:49:0x06cf, B:55:0x0719, B:57:0x071f, B:58:0x0723, B:59:0x0764, B:63:0x07ac, B:64:0x07ad, B:68:0x07e4, B:71:0x07ea, B:74:0x07f0, B:77:0x07f6, B:80:0x07fc, B:82:0x0800, B:84:0x0815, B:86:0x0819, B:88:0x0826, B:144:0x082a, B:146:0x083d, B:147:0x0842, B:150:0x0849, B:152:0x0856, B:154:0x085c, B:155:0x085e, B:157:0x0866, B:159:0x086c, B:160:0x086e, B:162:0x0876, B:164:0x087c, B:165:0x087e, B:167:0x0886, B:169:0x088c, B:170:0x088e, B:172:0x0896, B:174:0x089c, B:175:0x089e, B:177:0x08a6, B:179:0x08ac, B:180:0x08ae, B:182:0x08b6, B:183:0x08c0, B:185:0x08c8, B:187:0x08ce, B:188:0x08d0, B:190:0x08d8, B:192:0x08de, B:193:0x08e0, B:195:0x08e8, B:197:0x08ee, B:90:0x0905, B:92:0x0909, B:93:0x0910, B:95:0x093a, B:97:0x0948, B:100:0x094e, B:102:0x0953, B:103:0x095a, B:105:0x095e, B:106:0x0965, B:108:0x0969, B:109:0x096d, B:112:0x0977, B:115:0x097d, B:118:0x098b, B:119:0x0992, B:121:0x0996, B:123:0x099e, B:124:0x09a2, B:126:0x09aa, B:127:0x09ae, B:130:0x09bf, B:133:0x09f3, B:135:0x09fb, B:138:0x0a10, B:140:0x0a1a, B:199:0x08f6, B:200:0x081d, B:204:0x0809, B:207:0x080e, B:209:0x0a45, B:210:0x0a56, B:212:0x0a5c, B:219:0x076f, B:508:0x0795, B:226:0x070f, B:232:0x0621, B:234:0x0625, B:240:0x02e4, B:241:0x02e7, B:243:0x02f1, B:245:0x030f, B:246:0x0318, B:248:0x031c, B:249:0x0321, B:251:0x0325, B:252:0x032a, B:254:0x032e, B:255:0x0333, B:257:0x0337, B:258:0x0340, B:260:0x0344, B:261:0x0349, B:263:0x034d, B:264:0x0352, B:266:0x0356, B:267:0x035b, B:269:0x035f, B:270:0x0364, B:272:0x0368, B:273:0x0375, B:275:0x0379, B:276:0x0382, B:278:0x0386, B:279:0x038b, B:282:0x0391, B:284:0x039a, B:285:0x039f, B:287:0x03a3, B:288:0x03ac, B:290:0x03b0, B:292:0x03b6, B:293:0x03bb, B:295:0x03e6, B:297:0x03fc, B:301:0x0406, B:303:0x040f, B:304:0x0418, B:307:0x042b, B:309:0x0434, B:310:0x0439, B:312:0x043d, B:313:0x0442, B:315:0x0446, B:316:0x044b, B:318:0x044f, B:319:0x0454, B:321:0x0458, B:322:0x045d, B:324:0x0461, B:325:0x0466, B:327:0x046a, B:331:0x047a, B:333:0x0483, B:336:0x048d, B:338:0x0490, B:340:0x0494, B:341:0x0499, B:344:0x049f, B:346:0x04a8, B:347:0x04ad, B:349:0x04b1, B:350:0x04b6, B:352:0x04bc, B:353:0x04c1, B:355:0x04c5, B:356:0x04ca, B:358:0x04ce, B:359:0x04d3, B:364:0x04e4, B:367:0x0501, B:369:0x0508, B:370:0x050e, B:373:0x0522, B:380:0x0529, B:382:0x05d2, B:384:0x05d6, B:387:0x05dc, B:392:0x016a, B:393:0x016d, B:395:0x0173, B:397:0x0181, B:399:0x018f, B:401:0x0a88, B:402:0x0195, B:404:0x0199, B:406:0x019d, B:407:0x01b1, B:408:0x01bd, B:409:0x01c0, B:411:0x01d2, B:412:0x01e3, B:414:0x01e7, B:456:0x01f8, B:458:0x0205, B:460:0x029f, B:462:0x02b7, B:464:0x02bb, B:466:0x02cd, B:472:0x02dd, B:473:0x0771, B:475:0x07a7, B:478:0x00c2, B:480:0x00ca, B:482:0x0783, B:484:0x00d8, B:486:0x00de, B:487:0x00e4, B:489:0x00f9, B:491:0x0100, B:494:0x010a, B:496:0x0116, B:499:0x012e, B:501:0x0139, B:502:0x013d, B:516:0x079d, B:507:0x0787, B:509:0x00d2, B:511:0x00d6, B:512:0x0799, B:62:0x0769), top: B:9:0x0033, inners: #0, #2, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0701 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x071f A[Catch: all -> 0x0a92, TryCatch #1 {all -> 0x0a92, blocks: (B:16:0x060e, B:17:0x0611, B:19:0x0615, B:21:0x0619, B:23:0x062d, B:29:0x0639, B:30:0x0642, B:32:0x0648, B:36:0x0652, B:43:0x0664, B:45:0x06c3, B:47:0x06c9, B:49:0x06cf, B:55:0x0719, B:57:0x071f, B:58:0x0723, B:59:0x0764, B:63:0x07ac, B:64:0x07ad, B:68:0x07e4, B:71:0x07ea, B:74:0x07f0, B:77:0x07f6, B:80:0x07fc, B:82:0x0800, B:84:0x0815, B:86:0x0819, B:88:0x0826, B:144:0x082a, B:146:0x083d, B:147:0x0842, B:150:0x0849, B:152:0x0856, B:154:0x085c, B:155:0x085e, B:157:0x0866, B:159:0x086c, B:160:0x086e, B:162:0x0876, B:164:0x087c, B:165:0x087e, B:167:0x0886, B:169:0x088c, B:170:0x088e, B:172:0x0896, B:174:0x089c, B:175:0x089e, B:177:0x08a6, B:179:0x08ac, B:180:0x08ae, B:182:0x08b6, B:183:0x08c0, B:185:0x08c8, B:187:0x08ce, B:188:0x08d0, B:190:0x08d8, B:192:0x08de, B:193:0x08e0, B:195:0x08e8, B:197:0x08ee, B:90:0x0905, B:92:0x0909, B:93:0x0910, B:95:0x093a, B:97:0x0948, B:100:0x094e, B:102:0x0953, B:103:0x095a, B:105:0x095e, B:106:0x0965, B:108:0x0969, B:109:0x096d, B:112:0x0977, B:115:0x097d, B:118:0x098b, B:119:0x0992, B:121:0x0996, B:123:0x099e, B:124:0x09a2, B:126:0x09aa, B:127:0x09ae, B:130:0x09bf, B:133:0x09f3, B:135:0x09fb, B:138:0x0a10, B:140:0x0a1a, B:199:0x08f6, B:200:0x081d, B:204:0x0809, B:207:0x080e, B:209:0x0a45, B:210:0x0a56, B:212:0x0a5c, B:219:0x076f, B:508:0x0795, B:226:0x070f, B:232:0x0621, B:234:0x0625, B:240:0x02e4, B:241:0x02e7, B:243:0x02f1, B:245:0x030f, B:246:0x0318, B:248:0x031c, B:249:0x0321, B:251:0x0325, B:252:0x032a, B:254:0x032e, B:255:0x0333, B:257:0x0337, B:258:0x0340, B:260:0x0344, B:261:0x0349, B:263:0x034d, B:264:0x0352, B:266:0x0356, B:267:0x035b, B:269:0x035f, B:270:0x0364, B:272:0x0368, B:273:0x0375, B:275:0x0379, B:276:0x0382, B:278:0x0386, B:279:0x038b, B:282:0x0391, B:284:0x039a, B:285:0x039f, B:287:0x03a3, B:288:0x03ac, B:290:0x03b0, B:292:0x03b6, B:293:0x03bb, B:295:0x03e6, B:297:0x03fc, B:301:0x0406, B:303:0x040f, B:304:0x0418, B:307:0x042b, B:309:0x0434, B:310:0x0439, B:312:0x043d, B:313:0x0442, B:315:0x0446, B:316:0x044b, B:318:0x044f, B:319:0x0454, B:321:0x0458, B:322:0x045d, B:324:0x0461, B:325:0x0466, B:327:0x046a, B:331:0x047a, B:333:0x0483, B:336:0x048d, B:338:0x0490, B:340:0x0494, B:341:0x0499, B:344:0x049f, B:346:0x04a8, B:347:0x04ad, B:349:0x04b1, B:350:0x04b6, B:352:0x04bc, B:353:0x04c1, B:355:0x04c5, B:356:0x04ca, B:358:0x04ce, B:359:0x04d3, B:364:0x04e4, B:367:0x0501, B:369:0x0508, B:370:0x050e, B:373:0x0522, B:380:0x0529, B:382:0x05d2, B:384:0x05d6, B:387:0x05dc, B:392:0x016a, B:393:0x016d, B:395:0x0173, B:397:0x0181, B:399:0x018f, B:401:0x0a88, B:402:0x0195, B:404:0x0199, B:406:0x019d, B:407:0x01b1, B:408:0x01bd, B:409:0x01c0, B:411:0x01d2, B:412:0x01e3, B:414:0x01e7, B:456:0x01f8, B:458:0x0205, B:460:0x029f, B:462:0x02b7, B:464:0x02bb, B:466:0x02cd, B:472:0x02dd, B:473:0x0771, B:475:0x07a7, B:478:0x00c2, B:480:0x00ca, B:482:0x0783, B:484:0x00d8, B:486:0x00de, B:487:0x00e4, B:489:0x00f9, B:491:0x0100, B:494:0x010a, B:496:0x0116, B:499:0x012e, B:501:0x0139, B:502:0x013d, B:516:0x079d, B:507:0x0787, B:509:0x00d2, B:511:0x00d6, B:512:0x0799, B:62:0x0769), top: B:9:0x0033, inners: #0, #2, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0765  */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(OYr oYr, C48294O3s c48294O3s, C21644An5 c21644An5, C54490QxY c54490QxY, C4I3 c4i3) {
        C50573PCb c50573PCb;
        String str;
        AbstractC47876NuK abstractC47876NuK;
        ?? r14;
        AbstractC48192NzS abstractC48192NzS;
        EnumC47463NnS enumC47463NnS;
        int i;
        Object obj;
        NetworkInfo activeNetworkInfo;
        String str2;
        C58792yF A1C;
        MetaAiVoiceStateProxyImpl metaAiVoiceStateProxyImpl;
        C48055NxE c48055NxE;
        String str3;
        String str4;
        boolean z;
        String str5;
        boolean z2;
        boolean z3;
        C48689OKz c48689OKz;
        AudioManager audioManager;
        byte[] bArr;
        byte[] bArr2;
        ModelOverrides.Builder builder;
        String A0W;
        String A0W2;
        String A0W3;
        String A0W4;
        String A0W5;
        String A0W6;
        String A0W7;
        String A0W8;
        String A0W9;
        String str6;
        C54490QxY c54490QxY2 = c54490QxY;
        OYr oYr2 = oYr;
        C48294O3s c48294O3s2 = c48294O3s;
        C21644An5 c21644An52 = c21644An5;
        try {
            if (c4i3 instanceof C50573PCb) {
                c50573PCb = (C50573PCb) c4i3;
                if (c50573PCb.$t == 1) {
                    int i2 = c50573PCb.A02;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c50573PCb.A02 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c50573PCb.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        str = c50573PCb.A02;
                        if (str != 0) {
                            r14 = 0;
                            r14 = 0;
                            r14 = 0;
                            r14 = 0;
                            AnonymousClass054.A01(obj2);
                            C0Yo.A02("MetaAiRsysSdk.startSession");
                            str = c48294O3s2.A0Z;
                            abstractC48192NzS = c48294O3s2.A03;
                            enumC47463NnS = c48294O3s2.A05;
                            if (enumC47463NnS != null) {
                                boolean A1U = AnonymousClass001.A1U(enumC47463NnS, EnumC47463NnS.A04);
                                boolean z4 = c48294O3s2.A0f;
                                if (A1U != z4) {
                                    throw AnonymousClass001.A0P(AbstractC213719y.A0u(" disagrees with audioOnly=", AnonymousClass001.A0v(enumC47463NnS, "generatedVideoProfile "), z4));
                                }
                            } else {
                                enumC47463NnS = c48294O3s2.A0f ? EnumC47463NnS.A04 : EnumC47463NnS.A02;
                            }
                            C48689OKz c48689OKz2 = c48294O3s2.A04;
                            C96074q0.A01("MetaAiRsysSdk", AnonymousClass002.A0M(c48689OKz2 != null ? C5N9.A0l(c48689OKz2.A01) : null, " and useCase ", AnonymousClass001.A0y("Starting call with localCallId ", str)));
                            boolean z5 = abstractC48192NzS instanceof C46907NdA;
                            i = (z5 && ((C46907NdA) abstractC48192NzS).A02) ? 1 : 0;
                            if (z5) {
                                boolean A0w = AnonymousClass002.A0w(c48294O3s2.A02.checkSelfPermission("android.permission.RECORD_AUDIO"));
                                Map A03 = C3B2.A03(C5N9.A0l(11), Boolean.valueOf(A0w));
                                C65054Vlt.A17(str, 0);
                                ConnectFunnel.CProxy.annotateMultipleTyped(str, null, A03, null);
                                if (!A0w && i == 0) {
                                    if (AbstractC213719y.A1a(((C46907NdA) abstractC48192NzS).A00)) {
                                        abstractC47876NuK = C46910NdD.A00;
                                        return abstractC47876NuK;
                                    }
                                    C3F1 c3f1 = C1FQ.A00;
                                    C4BT c4bt = AbstractC39161ze.A00;
                                    C45278Mpc A05 = C45278Mpc.A05(abstractC48192NzS, null, 23);
                                    c50573PCb.A03 = c48294O3s2;
                                    c50573PCb.A04 = oYr2;
                                    c50573PCb.A09 = c21644An52;
                                    c50573PCb.A0A = c54490QxY2;
                                    c50573PCb.A0B = str;
                                    c50573PCb.A0C = abstractC48192NzS;
                                    c50573PCb.A05 = enumC47463NnS;
                                    c50573PCb.A00 = i;
                                    c50573PCb.A01 = A0w ? 1 : 0;
                                    c50573PCb.A02 = 1;
                                    obj2 = C1FN.A00(c50573PCb, c4bt, A05);
                                    if (obj2 != enumC23891Lj) {
                                        i = 0;
                                        str = str;
                                    }
                                    return enumC23891Lj;
                                }
                            }
                            Context context = c48294O3s2.A02;
                            if (context.checkSelfPermission(AnonymousClass000.A00(95)) != 0 || ((activeNetworkInfo = ((ConnectivityManager) this.A09.invoke(context)).getActiveNetworkInfo()) != null && activeNetworkInfo.isConnected())) {
                                C48689OKz c48689OKz3 = c48294O3s2.A04;
                                if (c48689OKz3 != null) {
                                    String str7 = c48689OKz3.A0B;
                                    if (str7 != null) {
                                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01(C5N9.A0l(40), str7));
                                        C65054Vlt.A17(str, r14);
                                        ConnectFunnel.CProxy.annotateMultipleTyped(str, A0D, null, null);
                                    }
                                    int i3 = c48689OKz3.A01;
                                    Integer A0l = C5N9.A0l(45);
                                    String str8 = "UNKNOWN";
                                    switch (i3) {
                                        case 1:
                                            str8 = "META_AI";
                                            break;
                                        case 2:
                                            str8 = "UGC";
                                            break;
                                        case 3:
                                            str8 = "BIZ_AGENT";
                                            break;
                                        case 4:
                                            str8 = "FLASH_STREAMING";
                                            break;
                                        case 5:
                                            str8 = "UGC_IMMERSIVE";
                                            break;
                                        case 6:
                                            str8 = "LLAMA_API";
                                            break;
                                        case 7:
                                            str8 = "SMART_GLASSES_AI_PHONE_CALL";
                                            break;
                                        case 8:
                                            str8 = "SMART_GLASSES_CHAT_SESSION";
                                            break;
                                        case 9:
                                            str8 = "SMART_GLASSES_LIVE_AI";
                                            break;
                                        case 10:
                                            str8 = "SMART_GLASSES_MORGAN_AI";
                                            break;
                                        case 11:
                                            str8 = "AI_AMBASSADOR";
                                            break;
                                        case 12:
                                            str8 = "UGC_ACTIVITY_ONE_TO_ONE";
                                            break;
                                        case 13:
                                            str8 = "UGC_ACTIVITY_GROUP";
                                            break;
                                        case 14:
                                            str8 = "READ_ALOUD";
                                            break;
                                        case 15:
                                            str8 = "GENAI_PLAYGROUND";
                                            break;
                                        case 16:
                                            str8 = "ASA_AGENT";
                                            break;
                                        case 17:
                                            str8 = "WAVEFORMS_PLAYGROUND";
                                            break;
                                        case 18:
                                            str8 = "AI_YOU_WAVEFORMS";
                                            break;
                                        case 19:
                                            str8 = "DATING";
                                            break;
                                        case 20:
                                            str8 = "FB_AI_PODCAST";
                                            break;
                                        case 21:
                                            str8 = "SMART_GLASSES_VOICE_MEMO";
                                            break;
                                        case 22:
                                            str8 = "AIP";
                                            break;
                                        case 24:
                                            str8 = "SMART_GLASSES_LIVE_SPEECH_TRANSLATION";
                                            break;
                                        case 25:
                                            str8 = "AIP_RECORDING";
                                            break;
                                        case 26:
                                            str8 = "HATCH";
                                            break;
                                        case 27:
                                            str8 = "REVERB";
                                            break;
                                        case 28:
                                            str8 = "VIF";
                                            break;
                                        case 29:
                                            str8 = "META_AI_TWO";
                                            break;
                                        case 31:
                                            str8 = "CHARACTER_IN_VIBES";
                                            break;
                                        case 32:
                                            str8 = "WORKPLACE_AIYOU";
                                            break;
                                        case 33:
                                            str8 = "MAISA_VOICE";
                                            break;
                                        case 34:
                                            str8 = "SMART_GLASSES_LANGUAGE_TUTOR";
                                            break;
                                        case 35:
                                            str8 = "MOBICLAW_VOICE";
                                            break;
                                        case 36:
                                            str8 = "TALKER_THINKER_VOICE_PLAYGROUND";
                                            break;
                                        case 37:
                                            str8 = "METAMATE_VOICE_MODE";
                                            break;
                                        case 39:
                                            str8 = "MAISA_VOICE_HDX";
                                            break;
                                        case 41:
                                            str8 = "SAVANT";
                                            break;
                                        case 44:
                                            str8 = "TALKER_THINKER";
                                            break;
                                        case 45:
                                            str8 = "SMART_GLASSES_NOTIFICATION";
                                            break;
                                        case 47:
                                            str8 = "MUSE_FB";
                                            break;
                                        case 48:
                                            str8 = "SWIPELESS";
                                            break;
                                    }
                                    LinkedHashMap A0D2 = AbstractC45141MnL.A0D(C02460Cn.A01(A0l, str8));
                                    C65054Vlt.A17(str, r14);
                                    ConnectFunnel.CProxy.annotateMultipleTyped(str, A0D2, null, null);
                                    Boolean bool = c48689OKz3.A04;
                                    if (bool != null) {
                                        ConnectFunnel.CProxy.annotateMultipleTyped(str, null, AbstractC45141MnL.A0D(C02460Cn.A01(C5N9.A0l(44), bool)), null);
                                    }
                                    String str9 = c48689OKz3.A0L;
                                    if (str9 != null) {
                                        ConnectFunnel.CProxy.annotateMultipleTyped(str, AbstractC45141MnL.A0D(C02460Cn.A01(C5N9.A0l(53), str9)), null, null);
                                    }
                                }
                                C87214Xn c87214Xn = AbstractC87094Xb.A01;
                                C65054Vlt.A17(str, r14);
                                if (AbstractC87094Xb.A05.containsKey(str)) {
                                    String A0c = C0PJ.A0c("Invariant violation: Attempting to start session with a previously used localCallId: ", str);
                                    C96074q0.A00.A04("MetaAiRsysSdk", A0c, null);
                                    throw AnonymousClass001.A0R(A0c);
                                }
                                AbstractC47876NuK A01 = A01(c48294O3s2);
                                abstractC47876NuK = A01;
                                if (A01 == null) {
                                    c50573PCb.A03 = c48294O3s2;
                                    c50573PCb.A04 = oYr2;
                                    c50573PCb.A09 = c21644An52;
                                    c50573PCb.A0A = c54490QxY2;
                                    c50573PCb.A0B = str;
                                    c50573PCb.A0C = abstractC48192NzS;
                                    c50573PCb.A05 = enumC47463NnS;
                                    c50573PCb.A00 = i;
                                    c50573PCb.A02 = 2;
                                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = this.A0C;
                                    if (metaAiRsysSdkRealTimeSession != 0) {
                                        if (c48294O3s2.A0S == null) {
                                        }
                                        C96074q0.A01("MetaAiRsysSdk", "Ending existing session to start new session with different bot");
                                        obj = metaAiRsysSdkRealTimeSession.Asv(null, c50573PCb, r14);
                                        if (obj == enumC23891Lj) {
                                            str2 = str;
                                        }
                                    }
                                    obj = Unit.INSTANCE;
                                    str2 = str;
                                }
                            } else {
                                abstractC47876NuK = C46911NdE.A00;
                            }
                            return abstractC47876NuK;
                        }
                        if (str == 1) {
                            r14 = 0;
                            i = c50573PCb.A00;
                            enumC47463NnS = (EnumC47463NnS) c50573PCb.A05;
                            abstractC48192NzS = (AbstractC48192NzS) c50573PCb.A0C;
                            String str10 = (String) c50573PCb.A0B;
                            c54490QxY2 = (C54490QxY) c50573PCb.A0A;
                            c21644An52 = (C21644An5) c50573PCb.A09;
                            oYr2 = (OYr) c50573PCb.A04;
                            c48294O3s2 = (C48294O3s) c50573PCb.A03;
                            AnonymousClass054.A01(obj2);
                            str = str10;
                        } else if (str == 2) {
                            i = c50573PCb.A00;
                            enumC47463NnS = (EnumC47463NnS) c50573PCb.A05;
                            abstractC48192NzS = (AbstractC48192NzS) c50573PCb.A0C;
                            String str11 = (String) c50573PCb.A0B;
                            c54490QxY2 = (C54490QxY) c50573PCb.A0A;
                            c21644An52 = (C21644An5) c50573PCb.A09;
                            oYr2 = (OYr) c50573PCb.A04;
                            c48294O3s2 = (C48294O3s) c50573PCb.A03;
                            AnonymousClass054.A01(obj2);
                            str2 = str11;
                            A1C = AbstractC166108Oq.A1C();
                            C48689OKz c48689OKz4 = c48294O3s2.A04;
                            ArrayList arrayList = null;
                            if (c48689OKz4 != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                AnonymousClass296 A00 = AnonymousClass296.A00();
                                LinkedHashMap A0D3 = AbstractC45141MnL.A0D(C02460Cn.A00("entry_point", c48689OKz4.A0R));
                                String str12 = c48689OKz4.A0S;
                                if (str12 != null) {
                                    A0D3.put("entry_point_raw_value", String.valueOf(str12));
                                }
                                String str13 = c48689OKz4.A0D;
                                if (str13 != null) {
                                    A0D3.put("meta_ai_ephemeral_thread_id", str13);
                                }
                                String str14 = c48689OKz4.A0T;
                                if (str14 != null) {
                                    A0D3.put("thread_session_id", str14);
                                }
                                String str15 = c48689OKz4.A0N;
                                if (str15 != null) {
                                    A0D3.put("prompt_session_id", str15);
                                }
                                String str16 = c48689OKz4.A08;
                                if (str16 != null) {
                                    A0D3.put(AnonymousClass000.A00(424), str16);
                                }
                                String str17 = c48689OKz4.A0M;
                                if (str17 != null) {
                                    A0D3.put("proactive_voice_prompt", str17);
                                }
                                String str18 = c48689OKz4.A0A;
                                if (str18 != null) {
                                    A0D3.put("convo_starter_prompt", str18);
                                }
                                String str19 = c48689OKz4.A0B;
                                if (str19 != null) {
                                    A0D3.put("convo_starter_prompt_id", str19);
                                }
                                String str20 = c48689OKz4.A0J;
                                if (str20 != null) {
                                    A0D3.put("model_overrides", str20);
                                }
                                Boolean bool2 = c48689OKz4.A04;
                                if (bool2 != null) {
                                    A0D3.put("is_auto_start", String.valueOf(bool2.booleanValue()));
                                }
                                String str21 = c48689OKz4.A0H;
                                if (str21 != null) {
                                    A0D3.put(AbstractC32164Gpz.A00(24), str21);
                                }
                                String str22 = c48689OKz4.A0X;
                                if (str22 != null) {
                                    A0D3.put("voice_id", str22);
                                }
                                A0D3.put("is_experimental_mode", c48689OKz4.A0a ? ConstantsKt.CAMERA_ID_BACK : "0");
                                String str23 = c48689OKz4.A0Y;
                                if (str23 != null) {
                                    A0D3.put("vowel_canvas_client_manifest", str23);
                                }
                                String str24 = c48689OKz4.A0C;
                                if (str24 != null) {
                                    A0D3.put(AbstractC213419v.A00(125), str24);
                                }
                                String str25 = c48689OKz4.A0E;
                                if (str25 != null && str25.length() > 0) {
                                    A0D3.put("fb_session_id", str25);
                                }
                                MessengerMetaAiRsysDelegate messengerMetaAiRsysDelegate = this.A01;
                                C21391Aa A002 = new C1JF(messengerMetaAiRsysDelegate.A01).A00(C5N8.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
                                boolean z6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798235774358L);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0D3.put("psi_query_enabled", z6 ? ConstantsKt.CAMERA_ID_BACK : "0");
                                int i4 = c48689OKz4.A01;
                                if (i4 != 0) {
                                    A0D3.put("use_case", String.valueOf(i4));
                                }
                                A0D3.put("bot_id", String.valueOf(c48294O3s2.A01));
                                A0D3.put("video_embodiment_enabled", c48294O3s2.A03.A06 ? ConstantsKt.CAMERA_ID_BACK : "0");
                                String str26 = c48689OKz4.A0W;
                                if (str26 != null) {
                                    A0D3.put("video_embodiment_image", str26);
                                }
                                String str27 = c48689OKz4.A0O;
                                if (str27 != null) {
                                    A0D3.put("selected_embodiment_id", str27);
                                }
                                String str28 = c48689OKz4.A0V;
                                if (str28 != null) {
                                    A0D3.put("video_context", str28);
                                }
                                String str29 = c48689OKz4.A0L;
                                if (str29 != null) {
                                    A0D3.put("fb_vowel_post_id", str29);
                                }
                                String str30 = c48689OKz4.A09;
                                if (str30 != null) {
                                    A0D3.put("vowel_commentary_id", str30);
                                }
                                String str31 = c48689OKz4.A0K;
                                if (str31 != null) {
                                    A0D3.put("persona_id", str31);
                                }
                                Boolean bool3 = c48689OKz4.A03;
                                A0D3.put("enable_genai_unified_response", (bool3 == null || !bool3.booleanValue()) ? "0" : ConstantsKt.CAMERA_ID_BACK);
                                Boolean bool4 = c48689OKz4.A05;
                                if (bool4 != null) {
                                    A0D3.put("should_create_user_thread", bool4.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0");
                                }
                                String str32 = c48689OKz4.A07;
                                if (str32 != null) {
                                    A0D3.put("app_load_session_config", str32);
                                }
                                A0D3.put("is_user_microphone_muted", c48689OKz4.A0b ? ConstantsKt.CAMERA_ID_BACK : "0");
                                String str33 = c48689OKz4.A0P;
                                if (str33 != null) {
                                    A0D3.put("snapshot_id", str33);
                                }
                                String str34 = c48689OKz4.A0I;
                                if (str34 != null) {
                                    A0D3.put("hatch_voice_config", str34);
                                }
                                if (c48689OKz4.A0e) {
                                    A0D3.put("media_to_cosmos", ConstantsKt.CAMERA_ID_BACK);
                                }
                                if (c48689OKz4.A0f) {
                                    A0D3.put("muse_fab", ConstantsKt.CAMERA_ID_BACK);
                                }
                                if (c48689OKz4.A0j) {
                                    A0D3.put("supports_response_keyed_upl", ConstantsKt.CAMERA_ID_BACK);
                                }
                                String str35 = c48689OKz4.A0F;
                                String str36 = c48689OKz4.A0G;
                                if (str35 != null && str36 != null) {
                                    try {
                                        A0D3.put("gps_location", A00.A0W(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("longitude", str36, C02460Cn.A00(Location.LATITUDE, str35)))));
                                    } catch (Exception e) {
                                        C96074q0.A00.A04("MetaAiRsysSdk", "Failed to serialize gps_location", e);
                                    }
                                }
                                try {
                                    A11.add(new DataMessage(AnonymousClass001.A11(), "meta_ai_session_metadata", A00.A0b(A0D3)));
                                    arrayList = A11;
                                } catch (Exception e2) {
                                    C96074q0.A00.A04("MetaAiRsysSdk", "Failed to serialize metadata", e2);
                                }
                            }
                            A1C.element = arrayList;
                            C65054Vlt.A17(str2, 0);
                            metaAiVoiceStateProxyImpl = new MetaAiVoiceStateProxyImpl();
                            C62403Db A003 = C3DZ.A00(null);
                            metaAiVoiceStateProxyImpl.A0A = A003;
                            metaAiVoiceStateProxyImpl.A0L = AbstractC27617Dvx.A0v(A003);
                            C38081xf A012 = C20H.A01(0, 16);
                            metaAiVoiceStateProxyImpl.A03 = A012;
                            metaAiVoiceStateProxyImpl.A0F = new C20J(null, A012);
                            C62403Db A004 = C3DZ.A00(null);
                            metaAiVoiceStateProxyImpl.A0B = A004;
                            metaAiVoiceStateProxyImpl.A0M = AbstractC27617Dvx.A0v(A004);
                            C62403Db A005 = C3DZ.A00(null);
                            metaAiVoiceStateProxyImpl.A0D = A005;
                            metaAiVoiceStateProxyImpl.A0O = AbstractC27617Dvx.A0v(A005);
                            C38081xf A013 = C20H.A01(0, 16);
                            metaAiVoiceStateProxyImpl.A05 = A013;
                            metaAiVoiceStateProxyImpl.A0H = new C20J(null, A013);
                            C38081xf A014 = C20H.A01(0, 16);
                            metaAiVoiceStateProxyImpl.A04 = A014;
                            metaAiVoiceStateProxyImpl.A0G = new C20J(null, A014);
                            C62403Db A006 = C3DZ.A00(null);
                            metaAiVoiceStateProxyImpl.A09 = A006;
                            metaAiVoiceStateProxyImpl.A0I = AbstractC27617Dvx.A0v(A006);
                            metaAiVoiceStateProxyImpl.A0C = C3DZ.A00(null);
                            C62403Db A007 = C3DZ.A00(null);
                            metaAiVoiceStateProxyImpl.A08 = A007;
                            metaAiVoiceStateProxyImpl.A0N = AbstractC27617Dvx.A0v(A007);
                            C38081xf A015 = C20H.A01(0, 1);
                            metaAiVoiceStateProxyImpl.A02 = A015;
                            metaAiVoiceStateProxyImpl.A0E = new C20J(null, A015);
                            C62403Db A008 = C3DZ.A00(C92368fay.A00);
                            metaAiVoiceStateProxyImpl.A07 = A008;
                            metaAiVoiceStateProxyImpl.A0K = AbstractC27617Dvx.A0v(A008);
                            C62403Db A009 = C3DZ.A00(null);
                            metaAiVoiceStateProxyImpl.A06 = A009;
                            metaAiVoiceStateProxyImpl.A0J = AbstractC27617Dvx.A0v(A009);
                            metaAiVoiceStateProxyImpl.A00 = AbstractC87094Xb.A01(null, str2, false);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Integer num = c48294O3s2.A0P;
                            if (num == null && c48294O3s2.A0O == null) {
                                c48055NxE = null;
                                str3 = str2;
                                str4 = c48294O3s2.A0a;
                                if (str4 != null) {
                                }
                                z = false;
                                str5 = str3;
                                if (c48294O3s2.A0n) {
                                }
                                z2 = false;
                                if (c48294O3s2.A0Q == C0PC.A01) {
                                }
                                if (c48294O3s2.A0o) {
                                }
                                if (z2) {
                                }
                                ArrayList arrayList2 = OUK.A0F;
                                BatteryStatsReader batteryStatsReader = this.A02;
                                C65054Vlt.A17(str5, 0);
                                OUK ouk = new OUK();
                                ouk.A05 = str5;
                                ouk.A01 = batteryStatsReader;
                                ouk.A00 = new C48804OQe();
                                ouk.A07 = Collections.synchronizedMap(AbstractC213519w.A11());
                                ouk.A06 = Collections.synchronizedMap(AbstractC213519w.A11());
                                ouk.A04 = AnonymousClass001.A0W();
                                ouk.A08 = AbstractC213519w.A11();
                                ouk.A09 = AbstractC213519w.A12();
                                C92368fay c92368fay = C92368fay.A00;
                                C62403Db A0010 = C3DZ.A00(c92368fay);
                                ouk.A0B = A0010;
                                ouk.A0C = AbstractC27617Dvx.A0v(A0010);
                                ouk.A0A = new AtomicReference(null);
                                ouk.A02 = new C46918NdO(ouk);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c48689OKz = c48294O3s2.A04;
                                if (c48689OKz != null) {
                                }
                                String str37 = "";
                                C21775Apv c21775Apv = this.A03;
                                C4JG c4jg = this.A07;
                                String str38 = c48294O3s2.A0b;
                                AbstractC48192NzS abstractC48192NzS2 = c48294O3s2.A03;
                                boolean z7 = c48294O3s2.A0p;
                                Integer num2 = c48294O3s2.A0N;
                                boolean z8 = c48294O3s2.A0s;
                                Integer num3 = c48294O3s2.A0G;
                                Boolean bool5 = c48294O3s2.A0C;
                                Boolean bool6 = c48294O3s2.A0D;
                                Boolean bool7 = c48294O3s2.A0E;
                                String str39 = c48294O3s2.A0a;
                                if (r58) {
                                }
                                if (z3) {
                                }
                                audioManager = null;
                                String str40 = c48294O3s2.A0X;
                                if (c48055NxE != null) {
                                }
                                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = new MetaAiRsysSdkRealTimeSession(audioManager, oYr2, abstractC48192NzS2, c48689OKz, ouk, metaAiVoiceStateProxyImpl, c21644An52, c54490QxY2, c21775Apv, bool5, bool6, bool7, num2, num3, c48294O3s2.A0H, str5, str37, str38, str39, str40, c4jg, bArr, bArr2, z7, z8, r57, r58, z3, r60, c48294O3s2.A0m, c48294O3s2.A0q, c48294O3s2.A0g);
                                synchronized (this) {
                                }
                            } else {
                                EarconResourceLoader earconResourceLoader = (EarconResourceLoader) this.A06.getValue();
                                Context context2 = c48294O3s2.A02;
                                Integer num4 = c48294O3s2.A0O;
                                c50573PCb.A03 = c48294O3s2;
                                c50573PCb.A04 = oYr2;
                                c50573PCb.A09 = c21644An52;
                                c50573PCb.A0A = c54490QxY2;
                                c50573PCb.A0B = str2;
                                c50573PCb.A0C = abstractC48192NzS;
                                c50573PCb.A05 = enumC47463NnS;
                                c50573PCb.A07 = A1C;
                                c50573PCb.A08 = metaAiVoiceStateProxyImpl;
                                c50573PCb.A00 = i;
                                c50573PCb.A02 = 3;
                                obj2 = earconResourceLoader.A02(context2, num, num4, c50573PCb);
                                str6 = str2;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c48055NxE = (C48055NxE) obj2;
                                str3 = str6;
                                if (c48055NxE != null) {
                                }
                                str4 = c48294O3s2.A0a;
                                if (str4 != null) {
                                }
                                z = false;
                                str5 = str3;
                                if (c48294O3s2.A0n) {
                                }
                                z2 = false;
                                if (c48294O3s2.A0Q == C0PC.A01) {
                                }
                                if (c48294O3s2.A0o) {
                                }
                                if (z2) {
                                }
                                ArrayList arrayList22 = OUK.A0F;
                                BatteryStatsReader batteryStatsReader2 = this.A02;
                                C65054Vlt.A17(str5, 0);
                                OUK ouk2 = new OUK();
                                ouk2.A05 = str5;
                                ouk2.A01 = batteryStatsReader2;
                                ouk2.A00 = new C48804OQe();
                                ouk2.A07 = Collections.synchronizedMap(AbstractC213519w.A11());
                                ouk2.A06 = Collections.synchronizedMap(AbstractC213519w.A11());
                                ouk2.A04 = AnonymousClass001.A0W();
                                ouk2.A08 = AbstractC213519w.A11();
                                ouk2.A09 = AbstractC213519w.A12();
                                C92368fay c92368fay2 = C92368fay.A00;
                                C62403Db A00102 = C3DZ.A00(c92368fay2);
                                ouk2.A0B = A00102;
                                ouk2.A0C = AbstractC27617Dvx.A0v(A00102);
                                ouk2.A0A = new AtomicReference(null);
                                ouk2.A02 = new C46918NdO(ouk2);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c48689OKz = c48294O3s2.A04;
                                if (c48689OKz != null) {
                                }
                                String str372 = "";
                                C21775Apv c21775Apv2 = this.A03;
                                C4JG c4jg2 = this.A07;
                                String str382 = c48294O3s2.A0b;
                                AbstractC48192NzS abstractC48192NzS22 = c48294O3s2.A03;
                                boolean z72 = c48294O3s2.A0p;
                                Integer num22 = c48294O3s2.A0N;
                                boolean z82 = c48294O3s2.A0s;
                                Integer num32 = c48294O3s2.A0G;
                                Boolean bool52 = c48294O3s2.A0C;
                                Boolean bool62 = c48294O3s2.A0D;
                                Boolean bool72 = c48294O3s2.A0E;
                                String str392 = c48294O3s2.A0a;
                                if (r58) {
                                }
                                if (z3) {
                                }
                                audioManager = null;
                                String str402 = c48294O3s2.A0X;
                                if (c48055NxE != null) {
                                }
                                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession22 = new MetaAiRsysSdkRealTimeSession(audioManager, oYr2, abstractC48192NzS22, c48689OKz, ouk2, metaAiVoiceStateProxyImpl, c21644An52, c54490QxY2, c21775Apv2, bool52, bool62, bool72, num22, num32, c48294O3s2.A0H, str5, str372, str382, str392, str402, c4jg2, bArr, bArr2, z72, z82, r57, r58, z3, r60, c48294O3s2.A0m, c48294O3s2.A0q, c48294O3s2.A0g);
                                synchronized (this) {
                                }
                            }
                        } else {
                            if (str != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            i = c50573PCb.A00;
                            metaAiVoiceStateProxyImpl = (MetaAiVoiceStateProxyImpl) c50573PCb.A08;
                            A1C = (C58792yF) c50573PCb.A07;
                            enumC47463NnS = (EnumC47463NnS) c50573PCb.A05;
                            abstractC48192NzS = (AbstractC48192NzS) c50573PCb.A0C;
                            String str41 = (String) c50573PCb.A0B;
                            c54490QxY2 = (C54490QxY) c50573PCb.A0A;
                            c21644An52 = (C21644An5) c50573PCb.A09;
                            oYr2 = (OYr) c50573PCb.A04;
                            c48294O3s2 = (C48294O3s) c50573PCb.A03;
                            AnonymousClass054.A01(obj2);
                            str6 = str41;
                            c48055NxE = (C48055NxE) obj2;
                            str3 = str6;
                            if (c48055NxE != null) {
                                byte[] bArr3 = c48055NxE.A01;
                                str3 = str6;
                                if (bArr3 != null) {
                                    z = !AnonymousClass002.A0w(bArr3.length);
                                    str5 = str6;
                                    if (c48294O3s2.A0n || !z) {
                                        z2 = false;
                                    } else {
                                        z2 = true;
                                        if (c54490QxY2 == null) {
                                            C96074q0.A00.A05("MetaAiRsysSdk", "Bluetooth cross-fade hold requires AndroidAudioStateManager-owned audio setup and teardown; continuing without the cross-fade hold", null);
                                        }
                                    }
                                    boolean z9 = c48294O3s2.A0Q == C0PC.A01 && enumC47463NnS != EnumC47463NnS.A04;
                                    z3 = c48294O3s2.A0o;
                                    boolean z10 = z2;
                                    ArrayList arrayList222 = OUK.A0F;
                                    BatteryStatsReader batteryStatsReader22 = this.A02;
                                    C65054Vlt.A17(str5, 0);
                                    OUK ouk22 = new OUK();
                                    ouk22.A05 = str5;
                                    ouk22.A01 = batteryStatsReader22;
                                    ouk22.A00 = new C48804OQe();
                                    ouk22.A07 = Collections.synchronizedMap(AbstractC213519w.A11());
                                    ouk22.A06 = Collections.synchronizedMap(AbstractC213519w.A11());
                                    ouk22.A04 = AnonymousClass001.A0W();
                                    ouk22.A08 = AbstractC213519w.A11();
                                    ouk22.A09 = AbstractC213519w.A12();
                                    C92368fay c92368fay22 = C92368fay.A00;
                                    C62403Db A001022 = C3DZ.A00(c92368fay22);
                                    ouk22.A0B = A001022;
                                    ouk22.A0C = AbstractC27617Dvx.A0v(A001022);
                                    ouk22.A0A = new AtomicReference(null);
                                    ouk22.A02 = new C46918NdO(ouk22);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c48689OKz = c48294O3s2.A04;
                                    if (c48689OKz != null || (str372 = c48689OKz.A0N) == null) {
                                        String str3722 = "";
                                    }
                                    C21775Apv c21775Apv22 = this.A03;
                                    C4JG c4jg22 = this.A07;
                                    String str3822 = c48294O3s2.A0b;
                                    AbstractC48192NzS abstractC48192NzS222 = c48294O3s2.A03;
                                    boolean z722 = c48294O3s2.A0p;
                                    Integer num222 = c48294O3s2.A0N;
                                    boolean z822 = c48294O3s2.A0s;
                                    Integer num322 = c48294O3s2.A0G;
                                    Boolean bool522 = c48294O3s2.A0C;
                                    Boolean bool622 = c48294O3s2.A0D;
                                    Boolean bool722 = c48294O3s2.A0E;
                                    String str3922 = c48294O3s2.A0a;
                                    boolean z11 = z9 || z3;
                                    if (z3) {
                                        audioManager = (AudioManager) this.A08.invoke(c48294O3s2.A02);
                                        String str4022 = c48294O3s2.A0X;
                                        if (c48055NxE != null) {
                                            bArr = c48055NxE.A01;
                                            bArr2 = c48055NxE.A00;
                                        } else {
                                            bArr = null;
                                            bArr2 = null;
                                        }
                                        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession222 = new MetaAiRsysSdkRealTimeSession(audioManager, oYr2, abstractC48192NzS222, c48689OKz, ouk22, metaAiVoiceStateProxyImpl, c21644An52, c54490QxY2, c21775Apv22, bool522, bool622, bool722, num222, num322, c48294O3s2.A0H, str5, str3722, str3822, str3922, str4022, c4jg22, bArr, bArr2, z722, z822, z11, z9, z3, z10, c48294O3s2.A0m, c48294O3s2.A0q, c48294O3s2.A0g);
                                        synchronized (this) {
                                            try {
                                                this.A0C = metaAiRsysSdkRealTimeSession222;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        Integer A0l2 = C5N9.A0l(41);
                                        String str42 = ConstantsKt.CAMERA_ID_BACK;
                                        StateSyncMessage stateSyncMessage = null;
                                        ConnectFunnel.CProxy.annotateMultipleTyped(str5, C3B2.A03(A0l2, ConstantsKt.CAMERA_ID_BACK), null, null);
                                        C48689OKz c48689OKz5 = c48294O3s2.A04;
                                        if (c48689OKz5 != null) {
                                            AdContext adContext = null;
                                            GpsLocation gpsLocation = null;
                                            ModelOverrides modelOverrides = null;
                                            ProactiveVoicePrompt proactiveVoicePrompt = null;
                                            try {
                                                String str43 = c48689OKz5.A0S;
                                                String str44 = str43 != null ? str43 : null;
                                                String str45 = c48689OKz5.A0N;
                                                String str46 = str45 != null ? str45 : null;
                                                String str47 = c48689OKz5.A08;
                                                String str48 = str47 != null ? str47 : null;
                                                String str49 = c48689OKz5.A0D;
                                                String str50 = str49 != null ? str49 : null;
                                                String str51 = c48689OKz5.A0L;
                                                if (str51 != null || c48689OKz5.A0M != null) {
                                                    String str52 = str51 != null ? str51 : null;
                                                    String str53 = c48689OKz5.A0M;
                                                    proactiveVoicePrompt = new ProactiveVoicePrompt(str52, str53 != null ? str53 : null);
                                                }
                                                String str54 = c48689OKz5.A0A;
                                                ConversationStarterPrompt conversationStarterPrompt = (str54 == null && c48689OKz5.A0B == null) ? null : new ConversationStarterPrompt(c48689OKz5.A0B, str54);
                                                String str55 = c48689OKz5.A0J;
                                                if (str55 != null) {
                                                    try {
                                                        AbstractC411829j A0H = AnonymousClass296.A00().A0H(str55);
                                                        C65054Vlt.A0r(A0H);
                                                        AbstractC411829j A0g = A0H.A0g("settings");
                                                        if (A0g == null) {
                                                            builder = new ModelOverrides.Builder();
                                                        } else {
                                                            builder = new ModelOverrides.Builder();
                                                            AbstractC411829j A0g2 = A0g.A0g("model_tier");
                                                            if (A0g2 != null && (A0W9 = A0g2.A0W()) != null) {
                                                                builder.modelTier = A0W9;
                                                            }
                                                            AbstractC411829j A0g3 = A0g.A0g("top_p");
                                                            if (A0g3 != null && (A0W8 = A0g3.A0W()) != null) {
                                                                builder.topP = A0W8;
                                                            }
                                                            AbstractC411829j A0g4 = A0g.A0g("top_k");
                                                            if (A0g4 != null && (A0W7 = A0g4.A0W()) != null) {
                                                                builder.topK = A0W7;
                                                            }
                                                            AbstractC411829j A0g5 = A0g.A0g("temp");
                                                            if (A0g5 != null && (A0W6 = A0g5.A0W()) != null) {
                                                                builder.temperature = A0W6;
                                                            }
                                                            AbstractC411829j A0g6 = A0g.A0g("inference_api");
                                                            if (A0g6 != null && (A0W5 = A0g6.A0W()) != null) {
                                                                builder.inferenceApi = A0W5;
                                                            }
                                                            AbstractC411829j A0g7 = A0g.A0g("system_prompt");
                                                            if (A0g7 != null && (A0W4 = A0g7.A0W()) != null) {
                                                                builder.systemPrompt = A0W4;
                                                            }
                                                            AbstractC411829j A0g8 = A0g.A0g("safety_enabled");
                                                            if (A0g8 != null) {
                                                                builder.safetyLlmEnabled = Boolean.valueOf(A0g8.A0G());
                                                            }
                                                            AbstractC411829j A0g9 = A0g.A0g("streaming_llm_host_override");
                                                            if (A0g9 != null && (A0W3 = A0g9.A0W()) != null) {
                                                                builder.streamingLlmHostOverride = A0W3;
                                                            }
                                                            AbstractC411829j A0g10 = A0g.A0g("streaming_llm_port_override");
                                                            if (A0g10 != null && (A0W2 = A0g10.A0W()) != null) {
                                                                builder.streamingLlmPortOverride = A0W2;
                                                            }
                                                            AbstractC411829j A0g11 = A0g.A0g("history");
                                                            if (A0g11 != null && (A0W = A0g11.A0W()) != null) {
                                                                builder.historyOverride = A0W;
                                                            }
                                                        }
                                                        modelOverrides = new ModelOverrides(builder);
                                                    } catch (Exception e3) {
                                                        C96074q0.A00.A04("MetaAiRsysSdk", C0PJ.A0c("Error parsing model overrides: ", e3.getMessage()), e3);
                                                    }
                                                }
                                                String str56 = c48689OKz5.A0H;
                                                MobiusParams mobiusParams = str56 != null ? new MobiusParams(str56) : null;
                                                Boolean valueOf = Boolean.valueOf(c48294O3s2.A03.A06);
                                                MessengerMetaAiRsysDelegate messengerMetaAiRsysDelegate2 = this.A01;
                                                C21391Aa A0011 = new C1JF(messengerMetaAiRsysDelegate2.A01).A00(C5N8.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
                                                boolean z12 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798235774358L);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (!z12) {
                                                    str42 = "0";
                                                }
                                                String str57 = c48689OKz5.A0O;
                                                SelectedEmbodimentParams selectedEmbodimentParams = str57 != null ? new SelectedEmbodimentParams(str57) : null;
                                                String str58 = c48689OKz5.A0V;
                                                VideoContext videoContext = str58 != null ? new VideoContext(str58) : null;
                                                Boolean bool8 = c48689OKz5.A03;
                                                Boolean valueOf2 = Boolean.valueOf(bool8 != null ? bool8.booleanValue() : false);
                                                Boolean bool9 = c48689OKz5.A05;
                                                Boolean bool10 = bool9 != null ? bool9 : null;
                                                String str59 = c48689OKz5.A07;
                                                String str60 = str59 != null ? str59 : null;
                                                Boolean valueOf3 = Boolean.valueOf(c48689OKz5.A0b);
                                                String str61 = c48689OKz5.A0F;
                                                String str62 = c48689OKz5.A0G;
                                                if (str61 != null && str62 != null) {
                                                    gpsLocation = new GpsLocation(str61, str62);
                                                }
                                                String str63 = c48294O3s2.A0S;
                                                if (str63 != null) {
                                                    String str64 = c48294O3s2.A0V;
                                                    String str65 = c48294O3s2.A0W;
                                                    List list = c48294O3s2.A0c;
                                                    ArrayList A13 = AnonymousClass001.A13(list != null ? AnonymousClass001.A13(list) : c92368fay22);
                                                    List list2 = c48294O3s2.A0d;
                                                    adContext = new AdContext(str63, str64, str65, A13, AnonymousClass001.A13(list2 != null ? AnonymousClass001.A13(list2) : c92368fay22));
                                                }
                                                AiSessionCreateResult aiSessionCreateResult = (AiSessionCreateResult) this.A0A.invoke(String.valueOf(c48294O3s2.A01), Integer.valueOf(c48689OKz5.A01), c48689OKz5.A0R, new OptionalParams(conversationStarterPrompt, gpsLocation, mobiusParams, modelOverrides, proactiveVoicePrompt, selectedEmbodimentParams, videoContext, adContext, valueOf2, valueOf3, bool10, valueOf, str60, str48, str44, str50, str46, str42));
                                                if (aiSessionCreateResult != null) {
                                                    stateSyncMessage = aiSessionCreateResult.stateSyncMessage;
                                                    byte[] bArr4 = aiSessionCreateResult.sessionParamsPayload;
                                                    if (bArr4 != null) {
                                                        DataMessage dataMessage = new DataMessage(AnonymousClass001.A11(), "ai_calling_session_params", bArr4);
                                                        List list3 = (List) A1C.element;
                                                        if (list3 == null) {
                                                            list3 = c92368fay22;
                                                        }
                                                        A1C.element = AbstractC65056Vlv.A10(dataMessage, list3);
                                                        if (c48689OKz != null) {
                                                            A1C.element = AbstractC65056Vlv.A10(new DataMessage(AnonymousClass001.A11(), "ai_calling_use_case", AbstractC27617Dvx.A1b(C5NA.A0z(C5N9.A0l(c48689OKz.A01)))), (Collection) A1C.element);
                                                        }
                                                    }
                                                }
                                            } catch (Exception e4) {
                                                C96074q0.A00.A04("MetaAiRsysSdk", C0PJ.A0c("Error creating session params: ", e4.getMessage()), e4);
                                            }
                                        }
                                        C1FN.A06(c4jg22, new MetaAiRsysSdk$startSession$3$7(oYr2, abstractC48192NzS, c48294O3s2, this, metaAiRsysSdkRealTimeSession222, metaAiVoiceStateProxyImpl, enumC47463NnS, c21644An52, stateSyncMessage, str5, null, A1C, AnonymousClass002.A0v(i)), c48294O3s2.A0e);
                                        C46909NdC c46909NdC = new C46909NdC();
                                        c46909NdC.A00 = metaAiRsysSdkRealTimeSession222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        abstractC47876NuK = c46909NdC;
                                        return abstractC47876NuK;
                                    }
                                    audioManager = null;
                                    String str40222 = c48294O3s2.A0X;
                                    if (c48055NxE != null) {
                                    }
                                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2222 = new MetaAiRsysSdkRealTimeSession(audioManager, oYr2, abstractC48192NzS222, c48689OKz, ouk22, metaAiVoiceStateProxyImpl, c21644An52, c54490QxY2, c21775Apv22, bool522, bool622, bool722, num222, num322, c48294O3s2.A0H, str5, str3722, str3822, str3922, str40222, c4jg22, bArr, bArr2, z722, z822, z11, z9, z3, z10, c48294O3s2.A0m, c48294O3s2.A0q, c48294O3s2.A0g);
                                    synchronized (this) {
                                    }
                                }
                            }
                            str4 = c48294O3s2.A0a;
                            if (str4 != null) {
                                z = true;
                                str5 = str3;
                            }
                            z = false;
                            str5 = str3;
                            if (c48294O3s2.A0n) {
                            }
                            z2 = false;
                            if (c48294O3s2.A0Q == C0PC.A01) {
                            }
                            if (c48294O3s2.A0o) {
                            }
                            if (z2) {
                            }
                            ArrayList arrayList2222 = OUK.A0F;
                            BatteryStatsReader batteryStatsReader222 = this.A02;
                            C65054Vlt.A17(str5, 0);
                            OUK ouk222 = new OUK();
                            ouk222.A05 = str5;
                            ouk222.A01 = batteryStatsReader222;
                            ouk222.A00 = new C48804OQe();
                            ouk222.A07 = Collections.synchronizedMap(AbstractC213519w.A11());
                            ouk222.A06 = Collections.synchronizedMap(AbstractC213519w.A11());
                            ouk222.A04 = AnonymousClass001.A0W();
                            ouk222.A08 = AbstractC213519w.A11();
                            ouk222.A09 = AbstractC213519w.A12();
                            C92368fay c92368fay222 = C92368fay.A00;
                            C62403Db A0010222 = C3DZ.A00(c92368fay222);
                            ouk222.A0B = A0010222;
                            ouk222.A0C = AbstractC27617Dvx.A0v(A0010222);
                            ouk222.A0A = new AtomicReference(null);
                            ouk222.A02 = new C46918NdO(ouk222);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c48689OKz = c48294O3s2.A04;
                            if (c48689OKz != null) {
                            }
                            String str37222 = "";
                            C21775Apv c21775Apv222 = this.A03;
                            C4JG c4jg222 = this.A07;
                            String str38222 = c48294O3s2.A0b;
                            AbstractC48192NzS abstractC48192NzS2222 = c48294O3s2.A03;
                            boolean z7222 = c48294O3s2.A0p;
                            Integer num2222 = c48294O3s2.A0N;
                            boolean z8222 = c48294O3s2.A0s;
                            Integer num3222 = c48294O3s2.A0G;
                            Boolean bool5222 = c48294O3s2.A0C;
                            Boolean bool6222 = c48294O3s2.A0D;
                            Boolean bool7222 = c48294O3s2.A0E;
                            String str39222 = c48294O3s2.A0a;
                            if (z9) {
                            }
                            if (z3) {
                            }
                            audioManager = null;
                            String str402222 = c48294O3s2.A0X;
                            if (c48055NxE != null) {
                            }
                            MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession22222 = new MetaAiRsysSdkRealTimeSession(audioManager, oYr2, abstractC48192NzS2222, c48689OKz, ouk222, metaAiVoiceStateProxyImpl, c21644An52, c54490QxY2, c21775Apv222, bool5222, bool6222, bool7222, num2222, num3222, c48294O3s2.A0H, str5, str37222, str38222, str39222, str402222, c4jg222, bArr, bArr2, z7222, z8222, z11, z9, z3, z10, c48294O3s2.A0m, c48294O3s2.A0q, c48294O3s2.A0g);
                            synchronized (this) {
                            }
                        }
                    }
                }
            }
            if (str != 0) {
            }
            abstractC47876NuK = C46910NdD.A00;
            return abstractC47876NuK;
        } finally {
            C0Yo.A00();
        }
        c50573PCb = new C50573PCb(this, c4i3, 1);
        Object obj22 = c50573PCb.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        str = c50573PCb.A02;
    }
}

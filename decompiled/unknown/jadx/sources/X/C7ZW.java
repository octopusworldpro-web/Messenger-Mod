package X;

import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callinfo.gen.CallInfo;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.log.gen.LogModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.video.gen.VideoStream;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$AddCallToList;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$RemoveCallFromList;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.DisconnectIntent;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.ThreadInfo;
import com.meta.warp.core.api.engine.audio.AudioActions$UpdateDefaultAudioStreamState;
import com.meta.warp.core.api.engine.camera.CameraActions$UpdateCameraState;
import com.meta.warp.core.api.engine.video.VideoCallParticipantState;
import com.meta.warp.core.api.engine.video.VideoCallState;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.7ZW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7ZW(Object obj, long j, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        if (r0 != 1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Participant A00(CallParticipant callParticipant, boolean z, boolean z2) {
        EnumC21820Ar9 enumC21820Ar9;
        boolean z3;
        String str;
        ArrayList arrayList;
        UserProfile userProfile = callParticipant.userProfile;
        if (userProfile == null) {
            C65054Vlt.A19(userProfile, AbstractC213419v.A00(40));
            throw C0PS.createAndThrow();
        }
        switch (callParticipant.state) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                enumC21820Ar9 = EnumC21820Ar9.PARTICIPANT_STATE_PRE_CALL;
                break;
            case 7:
                enumC21820Ar9 = EnumC21820Ar9.PARTICIPANT_STATE_CONNECTED;
                break;
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
                enumC21820Ar9 = EnumC21820Ar9.PARTICIPANT_STATE_NOT_IN_CALL;
                break;
            case 12:
                enumC21820Ar9 = EnumC21820Ar9.PARTICIPANT_STATE_UNREACHABLE;
                break;
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
                enumC21820Ar9 = EnumC21820Ar9.PARTICIPANT_STATE_WAITING_APPROVAL;
                break;
            default:
                enumC21820Ar9 = EnumC21820Ar9.PARTICIPANT_STATE_UNKNOWN;
                break;
        }
        ParticipantMediaState participantMediaState = callParticipant.mediaState;
        Object obj = null;
        if (participantMediaState != null && (arrayList = participantMediaState.audioStreams) != null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (((AudioStream) next).type == 1) {
                        obj = next;
                    }
                }
            }
            AudioStream audioStream = (AudioStream) obj;
            if (audioStream != null) {
                int i = audioStream.streamState;
                z3 = true;
            }
        }
        z3 = false;
        C21821ArA newBuilder = Participant.newBuilder();
        newBuilder.A02(userProfile.userId);
        String str2 = userProfile.name;
        if (str2 != null) {
            newBuilder.A03(str2);
        }
        if (z2 && (str = userProfile.profilePictureUrl) != null) {
            newBuilder.A04(str);
        }
        newBuilder.A05(z);
        newBuilder.A01();
        ((Participant) newBuilder.A00).state_ = enumC21820Ar9.getNumber();
        newBuilder.A01();
        Participant participant = (Participant) newBuilder.A00;
        participant.bitField0_ |= 256;
        participant.isAudioMuted_ = z3;
        return (Participant) newBuilder.A00();
    }

    public static final C6Ff A01(CallParticipant callParticipant) {
        ArrayList arrayList;
        Object obj;
        ParticipantMediaState participantMediaState = callParticipant.mediaState;
        if (participantMediaState != null && (arrayList = participantMediaState.videoStreams) != null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((VideoStream) obj).streamInfo.streamType == 1) {
                    break;
                }
            }
            VideoStream videoStream = (VideoStream) obj;
            if (videoStream != null) {
                int i = videoStream.streamState;
                if (i == 0) {
                    return C6Ff.VIDEO_STREAM_STATE_DISABLED;
                }
                if (i == 1) {
                    return C6Ff.VIDEO_STREAM_STATE_REQUESTING_APPROVAL;
                }
                if (i == 2) {
                    return C6Ff.VIDEO_STREAM_STATE_STREAMING_OFF;
                }
                if (i == 3) {
                    return C6Ff.VIDEO_STREAM_STATE_ENABLED;
                }
                if (i == 4) {
                    return C6Ff.VIDEO_STREAM_STATE_PAUSED;
                }
            }
        }
        return C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03d2, code lost:
    
        if (r0 != null) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0841, code lost:
    
        if (r0.micOnDesired == true) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0589, code lost:
    
        if (r8.remoteEnded != false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x042e, code lost:
    
        if (r0 != null) goto L202;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:208:0x043e A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x045d A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0472 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x084f A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x089f A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0978 A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x09e2 A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x09f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0948 A[Catch: all -> 0x0aac, TryCatch #5 {, blocks: (B:11:0x0047, B:12:0x0049, B:23:0x0064, B:25:0x0067, B:27:0x006b, B:28:0x006f, B:32:0x007e, B:33:0x009f, B:35:0x00a3, B:37:0x00a8, B:40:0x00ae, B:42:0x00b5, B:43:0x00b7, B:45:0x00cb, B:47:0x00cf, B:48:0x00d3, B:50:0x00de, B:52:0x00e2, B:61:0x00ff, B:67:0x012d, B:69:0x0143, B:71:0x0147, B:75:0x0166, B:77:0x016a, B:78:0x0170, B:82:0x017d, B:83:0x017f, B:87:0x0188, B:88:0x018a, B:91:0x014a, B:95:0x018f, B:98:0x0197, B:99:0x0199, B:101:0x01a1, B:103:0x01b8, B:105:0x01be, B:107:0x01d2, B:109:0x01d6, B:111:0x01da, B:112:0x0228, B:114:0x0230, B:116:0x0234, B:117:0x0236, B:119:0x029d, B:121:0x02a1, B:123:0x02a7, B:124:0x02b9, B:126:0x0295, B:127:0x0298, B:140:0x00eb, B:141:0x02db, B:142:0x0303, B:149:0x0329, B:151:0x032c, B:152:0x032f, B:153:0x0331, B:166:0x03b0, B:173:0x0aaa, B:174:0x0aab, B:175:0x03b1, B:177:0x03b5, B:179:0x03cc, B:181:0x03d0, B:183:0x03d4, B:185:0x03e4, B:187:0x03e8, B:189:0x03ec, B:193:0x0a92, B:196:0x03fd, B:197:0x040c, B:199:0x0410, B:202:0x0419, B:204:0x041f, B:205:0x0430, B:206:0x0436, B:208:0x043e, B:210:0x0442, B:212:0x044a, B:213:0x0457, B:215:0x045d, B:219:0x0465, B:217:0x046a, B:222:0x0474, B:224:0x0478, B:225:0x047c, B:233:0x048d, B:234:0x04bb, B:236:0x04c3, B:238:0x0506, B:239:0x050b, B:241:0x05c0, B:243:0x05c4, B:245:0x05ca, B:246:0x05d9, B:247:0x05ea, B:249:0x05f9, B:251:0x05ff, B:253:0x060d, B:255:0x0617, B:256:0x0619, B:257:0x066c, B:259:0x0672, B:261:0x0753, B:262:0x075c, B:264:0x076a, B:266:0x077a, B:268:0x077e, B:269:0x0780, B:270:0x07ac, B:271:0x07c3, B:273:0x07c9, B:275:0x07da, B:276:0x07e3, B:278:0x07f4, B:281:0x07fd, B:283:0x0801, B:285:0x0805, B:287:0x0809, B:288:0x080d, B:290:0x0813, B:293:0x081e, B:295:0x0822, B:297:0x0826, B:305:0x0835, B:306:0x084b, B:308:0x084f, B:310:0x0853, B:312:0x085f, B:314:0x0863, B:315:0x086a, B:316:0x089b, B:318:0x089f, B:320:0x08ae, B:322:0x08b2, B:323:0x08b9, B:325:0x08bf, B:327:0x08dd, B:329:0x08e3, B:331:0x0956, B:333:0x096a, B:335:0x096e, B:336:0x0972, B:338:0x0978, B:340:0x09b7, B:343:0x09c1, B:345:0x09c7, B:348:0x09cb, B:350:0x09e2, B:351:0x09e8, B:352:0x09f2, B:370:0x0a2d, B:371:0x0a2e, B:373:0x0a36, B:374:0x0a3c, B:376:0x0a4e, B:379:0x0a55, B:387:0x0a9a, B:390:0x08e7, B:399:0x0948, B:400:0x0952, B:401:0x08c3, B:403:0x08d7, B:405:0x08db, B:406:0x08b7, B:407:0x0843, B:408:0x0849, B:409:0x0846, B:410:0x0838, B:414:0x083b, B:416:0x083f, B:418:0x0683, B:419:0x0687, B:421:0x068d, B:484:0x0695, B:423:0x069a, B:426:0x069e, B:428:0x06a2, B:431:0x06a8, B:434:0x06ac, B:437:0x06b2, B:438:0x06d2, B:440:0x06d8, B:474:0x06e0, B:442:0x06e5, B:444:0x06e9, B:446:0x06ed, B:450:0x06f3, B:452:0x06f7, B:459:0x0712, B:461:0x0718, B:468:0x0727, B:449:0x0733, B:476:0x0737, B:486:0x051f, B:509:0x0548, B:510:0x054b, B:512:0x05bb, B:513:0x058d, B:514:0x0583, B:516:0x0587, B:518:0x056d, B:519:0x054f, B:520:0x05b8, B:521:0x0552, B:522:0x0555, B:523:0x057a, B:524:0x058b, B:525:0x0558, B:526:0x055b, B:528:0x055f, B:530:0x0563, B:532:0x0568, B:535:0x0570, B:538:0x0576, B:540:0x057d, B:541:0x0580, B:542:0x0aa1, B:544:0x04b9, B:545:0x0490, B:547:0x0495, B:549:0x0499, B:552:0x049f, B:555:0x04a5, B:557:0x04aa, B:560:0x04b0, B:561:0x04b3, B:562:0x04b6, B:563:0x0448, B:566:0x0428, B:568:0x042c, B:571:0x03db, B:574:0x0a39, B:579:0x0aa7, B:584:0x0a64, B:586:0x0a68, B:588:0x0a6e, B:590:0x0a76, B:455:0x06fd, B:457:0x070c, B:14:0x004a, B:16:0x004e, B:18:0x0054, B:20:0x005c, B:354:0x09f3, B:356:0x09f7, B:357:0x09f9, B:361:0x0a02, B:368:0x0a21, B:369:0x0a22, B:383:0x0a97, B:384:0x0a98, B:359:0x09fa, B:363:0x0a04, B:365:0x0a0e, B:367:0x0a14, B:381:0x0a12, B:144:0x0304, B:146:0x0311, B:148:0x031a, B:154:0x0332, B:156:0x0336, B:158:0x033a, B:160:0x033e, B:161:0x0340, B:162:0x03ac, B:165:0x03af, B:169:0x0a90, B:170:0x0a91, B:164:0x03ad), top: B:2:0x0006, inners: #0, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0426  */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.YqM, com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v7, types: [X.YqM] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        String str;
        int i;
        String str2;
        ArrayList arrayList;
        Iterator it;
        EnumC21822ArB enumC21822ArB;
        EnumC73689Zxk enumC73689Zxk;
        DisconnectIntent disconnectIntent;
        String str3;
        String str4;
        String str5;
        String str6;
        EnumC123886Fc enumC123886Fc;
        String str7;
        C6Ff A01;
        boolean z2;
        C6Ff c6Ff;
        CameraModel cameraModel;
        C6Ff c6Ff2;
        boolean z3;
        C6Ff c6Ff3;
        boolean z4;
        C72011Ysc c72011Ysc;
        VideoCallState videoCallState;
        Object obj3;
        C23111Bb4 c23111Bb4;
        Long valueOf;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt;
        ArrayList arrayList2;
        Iterator it2;
        CallParticipant callParticipant;
        CallParticipant callParticipant2;
        ParticipantMediaState participantMediaState;
        ArrayList arrayList3;
        Object obj4;
        CallParticipant callParticipant3;
        CallParticipant callParticipant4;
        ArrayList arrayList4;
        android.net.Uri uri;
        EnumC123986Fx enumC123986Fx;
        C75825ab7 c75825ab7;
        String str8;
        EnumC21812Aqp enumC21812Aqp;
        C21813Aqq newBuilder;
        String str9;
        CallContext callContext;
        String str10;
        NotificationManager notificationManager;
        int currentInterruptionFilter;
        AudioManager audioManager;
        switch (this.$t) {
            case 0:
                long j = this.A00;
                C15700sj.A0F("InboxReactionJump", C0PJ.A0Z("reaction jump target arrived after render start, dropped (req=", j, ")"));
                C94D c94d = (C94D) this.A01;
                C94D.A00(c94d).A01(c94d.A02.A10(), j);
                return Unit.INSTANCE;
            case 1:
                C21810Aqm c21810Aqm = (C21810Aqm) obj;
                C65054Vlt.A17(c21810Aqm, 0);
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) this.A01;
                long j2 = this.A00;
                obj2 = warpMessengerCallEngine.A0I;
                synchronized (obj2) {
                    synchronized (warpMessengerCallEngine.A0H) {
                        try {
                            if (warpMessengerCallEngine.A0h || warpMessengerCallEngine.A00 != j2) {
                                z = false;
                            } else {
                                String str11 = c21810Aqm.A05.localCallId;
                                warpMessengerCallEngine.A0J = str11;
                                if (str11 != null) {
                                    warpMessengerCallEngine.A0L.remove(str11);
                                }
                                z = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (z) {
                        C21810Aqm c21810Aqm2 = warpMessengerCallEngine.A0C;
                        String str12 = c21810Aqm2 != null ? c21810Aqm2.A05.localCallId : null;
                        State state = c21810Aqm.A05;
                        if (!C65054Vlt.areEqual(str12, state.localCallId)) {
                            if (str12 != null) {
                                C22320B1g newBuilder2 = CallCoreActions$RemoveCallFromList.newBuilder();
                                ((CallCoreActions$RemoveCallFromList) C5N9.A0j(newBuilder2)).callId_ = str12;
                                WarpMessengerCallEngine.A02(warpMessengerCallEngine, AbstractC21817Aqv.A01.A00((CallCoreActions$RemoveCallFromList) newBuilder2.A00()), null, null);
                                warpMessengerCallEngine.A05.unlinkRemoteId(str12);
                            }
                            String str13 = state.localCallId;
                            if (str13 != null) {
                                CallModel callModel = c21810Aqm.A01;
                                String A00 = (callModel == null || callModel.initialDirection != 1) ? AbstractC32164Gpz.A00(84) : "INCOMING";
                                IHeraHostEventLogger iHeraHostEventLogger = warpMessengerCallEngine.A05;
                                LogModel logModel = c21810Aqm.A04;
                                String str14 = logModel != null ? logModel.callTrigger : null;
                                boolean z5 = c21810Aqm.A09;
                                iHeraHostEventLogger.handleCallInstanceAdded(str13, str14, A00, z5);
                                Context context = warpMessengerCallEngine.A01;
                                C65054Vlt.A17(context, 0);
                                Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                                int ringerMode = (!(systemService instanceof AudioManager) || (audioManager = (AudioManager) systemService) == null) ? -1 : audioManager.getRingerMode();
                                Object systemService2 = context.getSystemService("notification");
                                iHeraHostEventLogger.handleConnectivityTracingMessage("phone_interruption_state", C0PJ.A11("dnd_filter=", (!(systemService2 instanceof NotificationManager) || (notificationManager = (NotificationManager) systemService2) == null || (currentInterruptionFilter = notificationManager.getCurrentInterruptionFilter()) == 0) ? "unknown" : currentInterruptionFilter != 1 ? currentInterruptionFilter != 2 ? currentInterruptionFilter != 3 ? currentInterruptionFilter != 4 ? C0PJ.A0V("code_", currentInterruptionFilter) : "alarms" : "none" : "priority" : "all", ";ringer=", ringerMode != 0 ? ringerMode != 1 ? ringerMode != 2 ? "unknown" : "normal" : "vibrate" : "silent"), null, null, str13);
                                if (callModel != null) {
                                    int i2 = callModel.initialDirection;
                                    if (i2 == 1) {
                                        iHeraHostEventLogger.handleNotifyClientsStartMessage(null, str13, null);
                                    } else if (i2 == 0) {
                                        if ("STELLA_CALL".equals((logModel == null || (str10 = logModel.callTrigger) == null) ? null : str10.toUpperCase(Locale.ROOT))) {
                                            iHeraHostEventLogger.handleUserInitiatedCallFromAssistant(logModel != null ? logModel.callTrigger : null, str13, null);
                                        } else {
                                            iHeraHostEventLogger.handleUserInitiatedCallFromUi(logModel != null ? logModel.callTrigger : null, str13, null);
                                        }
                                    }
                                }
                                RsysBridge rsysBridge = warpMessengerCallEngine.A04;
                                WarpMessengerCallEngine.A07(warpMessengerCallEngine, rsysBridge.A0D());
                                WarpMessengerCallEngine.A06(warpMessengerCallEngine, C0DG.A00(rsysBridge.A02, "android.permission.RECORD_AUDIO") == 0);
                                if (!"HERA_WRIST".equals(logModel != null ? logModel.callTrigger : null)) {
                                    iHeraHostEventLogger.setCallTypeVideo(str13, z5);
                                    C21811Aqn newBuilder3 = CallIntent.newBuilder();
                                    String str15 = state.selfUserId;
                                    newBuilder3.A01();
                                    CallIntent callIntent = (CallIntent) newBuilder3.A00;
                                    str15.getClass();
                                    callIntent.selfId_ = str15;
                                    if (logModel == null || (str8 = logModel.callTrigger) == null) {
                                        str8 = "NON_ENGINE";
                                    }
                                    newBuilder3.A01();
                                    ((CallIntent) newBuilder3.A00).trigger_ = str8;
                                    newBuilder3.A01();
                                    ((CallIntent) newBuilder3.A00).startWithVideo_ = z5;
                                    if (callModel != null && (callContext = callModel.callContext) != null && callContext.roomType == 0) {
                                        CallingAppContext createFromMcfType = CallingAppContext.createFromMcfType(callContext.appContext);
                                        C65054Vlt.A0r(createFromMcfType);
                                        boolean contains = Arrays.asList(2, 4).contains(Integer.valueOf(createFromMcfType.threadType));
                                        newBuilder3.A01();
                                        ((CallIntent) newBuilder3.A00).isGroup_ = contains;
                                        boolean contains2 = Arrays.asList(3, 4).contains(Integer.valueOf(createFromMcfType.threadType));
                                        newBuilder3.A01();
                                        ((CallIntent) newBuilder3.A00).useEncryption_ = contains2;
                                    }
                                    CallIntent callIntent2 = (CallIntent) newBuilder3.A00();
                                    if (callModel != null) {
                                        int i3 = callModel.initialDirection;
                                        if (i3 == 0) {
                                            enumC21812Aqp = EnumC21812Aqp.CALL_ROLE_CALLER;
                                        } else if (i3 == 1) {
                                            enumC21812Aqp = EnumC21812Aqp.CALL_ROLE_CALLEE;
                                        }
                                        newBuilder = Call.newBuilder();
                                        EnumC21814Aqr enumC21814Aqr = EnumC21814Aqr.CALL_SERVICE_MESSENGER;
                                        newBuilder.A01();
                                        ((Call) newBuilder.A00).service_ = enumC21814Aqr.getNumber();
                                        newBuilder.A01();
                                        ((Call) newBuilder.A00).id_ = str13;
                                        int i4 = ((C109955dt) C109955dt.A01.getValue()).A00.nodeId;
                                        newBuilder.A01();
                                        Call call = (Call) newBuilder.A00;
                                        call.bitField0_ |= 8;
                                        call.hostDeviceId_ = i4;
                                        newBuilder.A01();
                                        ((Call) newBuilder.A00).role_ = enumC21812Aqp.getNumber();
                                        newBuilder.A01();
                                        ((Call) newBuilder.A00).intent_ = callIntent2;
                                        EnumC21815Aqs enumC21815Aqs = EnumC21815Aqs.CALL_STATE_PRE;
                                        newBuilder.A01();
                                        ((Call) newBuilder.A00).state_ = enumC21815Aqs.getNumber();
                                        if (callModel != null && (str9 = callModel.sharedCallId) != null && !AbstractC27628Dw9.A1J(str9)) {
                                            newBuilder.A01();
                                            Call call2 = (Call) newBuilder.A00;
                                            call2.bitField0_ |= 1;
                                            call2.remoteId_ = str9;
                                            iHeraHostEventLogger.linkCallIdWithRemoteId(str13, str9);
                                        }
                                        C21816Aqu newBuilder4 = CallCoreActions$AddCallToList.newBuilder();
                                        Call call3 = (Call) newBuilder.A00();
                                        newBuilder4.A01();
                                        ((CallCoreActions$AddCallToList) newBuilder4.A00).call_ = call3;
                                        WarpMessengerCallEngine.A02(warpMessengerCallEngine, AbstractC21817Aqv.A00.A00((CallCoreActions$AddCallToList) newBuilder4.A00()), null, null);
                                    }
                                    enumC21812Aqp = EnumC21812Aqp.CALL_ROLE_UNSPECIFIED;
                                    newBuilder = Call.newBuilder();
                                    EnumC21814Aqr enumC21814Aqr2 = EnumC21814Aqr.CALL_SERVICE_MESSENGER;
                                    newBuilder.A01();
                                    ((Call) newBuilder.A00).service_ = enumC21814Aqr2.getNumber();
                                    newBuilder.A01();
                                    ((Call) newBuilder.A00).id_ = str13;
                                    int i42 = ((C109955dt) C109955dt.A01.getValue()).A00.nodeId;
                                    newBuilder.A01();
                                    Call call4 = (Call) newBuilder.A00;
                                    call4.bitField0_ |= 8;
                                    call4.hostDeviceId_ = i42;
                                    newBuilder.A01();
                                    ((Call) newBuilder.A00).role_ = enumC21812Aqp.getNumber();
                                    newBuilder.A01();
                                    ((Call) newBuilder.A00).intent_ = callIntent2;
                                    EnumC21815Aqs enumC21815Aqs2 = EnumC21815Aqs.CALL_STATE_PRE;
                                    newBuilder.A01();
                                    ((Call) newBuilder.A00).state_ = enumC21815Aqs2.getNumber();
                                    if (callModel != null) {
                                        newBuilder.A01();
                                        Call call22 = (Call) newBuilder.A00;
                                        call22.bitField0_ |= 1;
                                        call22.remoteId_ = str9;
                                        iHeraHostEventLogger.linkCallIdWithRemoteId(str13, str9);
                                    }
                                    C21816Aqu newBuilder42 = CallCoreActions$AddCallToList.newBuilder();
                                    Call call32 = (Call) newBuilder.A00();
                                    newBuilder42.A01();
                                    ((CallCoreActions$AddCallToList) newBuilder42.A00).call_ = call32;
                                    WarpMessengerCallEngine.A02(warpMessengerCallEngine, AbstractC21817Aqv.A00.A00((CallCoreActions$AddCallToList) newBuilder42.A00()), null, null);
                                }
                            }
                            warpMessengerCallEngine.A0E = EnumC123886Fc.AUDIO_STREAM_STATE_UNSPECIFIED;
                            warpMessengerCallEngine.A0B = C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED;
                            VideoCallState videoCallState2 = VideoCallState.DEFAULT_INSTANCE;
                            C65054Vlt.A0r(videoCallState2);
                            warpMessengerCallEngine.A0F = videoCallState2;
                            WarpLog.Companion.i("WarpMessengerCallEngine", "Call ID changed, resetting codec avatar state");
                            C123976Fw c123976Fw = (C123976Fw) warpMessengerCallEngine.A0M.getValue();
                            AbstractC21818Ar7.A00(0, "resetState: clearing codec avatar state");
                            synchronized (c123976Fw.A0O) {
                                try {
                                    String str16 = c123976Fw.A0R;
                                    enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_UNSPECIFIED;
                                    c123976Fw.A0G = enumC123986Fx;
                                    c123976Fw.A0R = null;
                                    if (str16 != null) {
                                        long j3 = c123976Fw.A04 + 1;
                                        c123976Fw.A04 = j3;
                                        Function3 function3 = c123976Fw.A0m;
                                        c75825ab7 = function3 != null ? new C75825ab7(str16, function3, j3, false) : null;
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            if (c75825ab7 != null) {
                                c75825ab7.A00();
                            }
                            synchronized (c123976Fw.A0N) {
                                String str17 = c123976Fw.A0V;
                                if (str17 == null && (str17 = c123976Fw.A0Q) == null && (str17 = c123976Fw.A0X) == null) {
                                    str17 = c123976Fw.A0U;
                                }
                                c123976Fw.A0U = str17;
                                c123976Fw.A0H = enumC123986Fx;
                                long j4 = c123976Fw.A03 + 1;
                                c123976Fw.A03 = j4;
                                c123976Fw.A01 = j4;
                                c123976Fw.A0o = false;
                                c123976Fw.A0V = null;
                                c123976Fw.A0q = false;
                                c123976Fw.A0p = false;
                                c123976Fw.A0u = false;
                                c123976Fw.A00 = 0L;
                                c123976Fw.A0E = null;
                                C123976Fw.A0F(c123976Fw);
                                c123976Fw.A0C = null;
                                c123976Fw.A0Z = null;
                                c123976Fw.A0W = null;
                                c123976Fw.A0X = null;
                                c123976Fw.A02++;
                                c123976Fw.A0Q = null;
                                c123976Fw.A0I = null;
                                c123976Fw.A0L = null;
                                c123976Fw.A0v = false;
                                c123976Fw.A0g.clear();
                                c123976Fw.A0f.clear();
                                c123976Fw.A0e.clear();
                                c123976Fw.A0d.clear();
                                c123976Fw.A0a.clear();
                                c123976Fw.A0c.clear();
                                c123976Fw.A0J = null;
                                c123976Fw.A0Y = null;
                                c123976Fw.A0K = null;
                                c123976Fw.A05++;
                                c123976Fw.A0w = false;
                                c123976Fw.A0x = true;
                                c123976Fw.A0b.clear();
                                c123976Fw.A0T = null;
                                c123976Fw.A0S = null;
                                synchronized (c123976Fw.A0P) {
                                    c123976Fw.A0M = null;
                                }
                            }
                        }
                        if (state.localCallId != null) {
                            C72011Ysc c72011Ysc2 = new C72011Ysc(warpMessengerCallEngine, 0);
                            C72011Ysc c72011Ysc3 = new C72011Ysc(warpMessengerCallEngine, 1);
                            boolean z6 = warpMessengerCallEngine.A08.includeProfilePicture;
                            C21819Ar8 newBuilder5 = ThreadInfo.newBuilder();
                            CallModel callModel2 = c21810Aqm.A01;
                            if (callModel2 != null) {
                                CallInfo callInfo = callModel2.callInfo;
                                if (callInfo != null) {
                                    str = callInfo.name;
                                    break;
                                }
                            }
                            str = c21810Aqm.A07.A01;
                            if (str != null) {
                                C65054Vlt.A16(newBuilder5);
                                newBuilder5.A02(str);
                            }
                            if (callModel2 != null) {
                                CallContext callContext2 = callModel2.callContext;
                                if (callContext2 != null && callContext2.roomType == 0) {
                                    CallingAppContext createFromMcfType2 = CallingAppContext.createFromMcfType(callContext2.appContext);
                                    C65054Vlt.A0r(createFromMcfType2);
                                    String str18 = createFromMcfType2.threadID;
                                    if (str18 != null) {
                                        if (newBuilder5 == null) {
                                            C65054Vlt.A0k();
                                            throw C0PS.createAndThrow();
                                        }
                                        newBuilder5.A01();
                                        ThreadInfo threadInfo = (ThreadInfo) newBuilder5.A00;
                                        threadInfo.bitField0_ |= 1;
                                        threadInfo.id_ = str18;
                                    }
                                }
                                ArrayList arrayList5 = callModel2.remoteParticipants;
                                if (arrayList5 != null) {
                                    i = arrayList5.size();
                                    Participant participant = null;
                                    if (i > 1 || (uri = c21810Aqm.A07.A00) == null) {
                                        if (z6) {
                                            if (callModel2 != null) {
                                                CallInfo callInfo2 = callModel2.callInfo;
                                                if (callInfo2 != null) {
                                                    str2 = callInfo2.threadPhotoURL;
                                                    break;
                                                }
                                            }
                                        }
                                        ThreadInfo threadInfo2 = (ThreadInfo) newBuilder5.A00();
                                        if (callModel2 != null || (arrayList4 = callModel2.remoteParticipants) == null || (r14 = AbstractC65056Vlv.A19(arrayList4)) == null) {
                                            List list = C92368fay.A00;
                                        }
                                        arrayList = new ArrayList(C7X2.A06(list));
                                        it = list.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                callParticipant4 = (CallParticipant) it.next();
                                                if (callParticipant4 == null) {
                                                    C65054Vlt.A0k();
                                                } else {
                                                    arrayList.add(A00(callParticipant4, false, z6));
                                                }
                                            } else {
                                                if (callModel2 != null && (callParticipant3 = callModel2.selfParticipant) != null) {
                                                    participant = A00(callParticipant3, true, z6);
                                                }
                                                ArrayList A10 = AbstractC65056Vlv.A10(participant, arrayList);
                                                int i5 = state.callState;
                                                if (i5 == 1) {
                                                    enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_CONTACTING;
                                                } else if (i5 != 2) {
                                                    enumC21822ArB = i5 != 3 ? i5 != 4 ? EnumC21822ArB.IN_CALL_STATE_UNKNOWN : EnumC21822ArB.IN_CALL_STATE_ENDED : EnumC21822ArB.IN_CALL_STATE_ENDING;
                                                } else {
                                                    if (callModel2 != null) {
                                                        int i6 = callModel2.inCallState;
                                                        if (i6 == 1) {
                                                            enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_CONTACTING;
                                                        } else if (i6 == 5) {
                                                            enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_CONNECTING;
                                                        } else if (i6 == 7) {
                                                            enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_ACTIVE;
                                                        } else if (i6 == 2) {
                                                            enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_RINGING;
                                                        } else if (i6 == 4) {
                                                            enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_DIALING;
                                                        }
                                                    }
                                                    enumC21822ArB = EnumC21822ArB.IN_CALL_STATE_UNKNOWN;
                                                }
                                                C21823ArC newBuilder6 = CallCoreActions$CallDelta.newBuilder();
                                                String str19 = state.localCallId;
                                                if (str19 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                newBuilder6.A01();
                                                ((CallCoreActions$CallDelta) newBuilder6.A00).id_ = str19;
                                                newBuilder6.A01();
                                                CallCoreActions$CallDelta callCoreActions$CallDelta = (CallCoreActions$CallDelta) newBuilder6.A00;
                                                callCoreActions$CallDelta.threadInfo_ = threadInfo2;
                                                callCoreActions$CallDelta.bitField0_ |= 2;
                                                newBuilder6.A01();
                                                ((CallCoreActions$CallDelta) newBuilder6.A00).hasParticipants_ = true;
                                                newBuilder6.A02(AbstractC65056Vlv.A12(AbstractC65056Vlv.A16(A10)));
                                                newBuilder6.A01();
                                                CallCoreActions$CallDelta callCoreActions$CallDelta2 = (CallCoreActions$CallDelta) newBuilder6.A00;
                                                callCoreActions$CallDelta2.inCallState_ = enumC21822ArB.getNumber();
                                                callCoreActions$CallDelta2.bitField0_ |= 8;
                                                EndedModel endedModel = c21810Aqm.A03;
                                                if (endedModel != null) {
                                                    int i7 = endedModel.reason;
                                                    if (i7 == 0) {
                                                        if (endedModel.remoteEnded) {
                                                            if (callModel2 == null || callModel2.initialDirection != 1) {
                                                                enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_PEER_REJECTED;
                                                            }
                                                            enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_MISSED;
                                                        } else {
                                                            enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_REJECTED;
                                                        }
                                                        C7l0 newBuilder7 = DisconnectIntent.newBuilder();
                                                        ((DisconnectIntent) C5N9.A0j(newBuilder7)).reason_ = enumC73689Zxk.getNumber();
                                                        String str20 = endedModel.subReason;
                                                        DisconnectIntent disconnectIntent2 = (DisconnectIntent) C5N9.A0j(newBuilder7);
                                                        str20.getClass();
                                                        disconnectIntent2.bitField0_ |= 1;
                                                        disconnectIntent2.subReason_ = str20;
                                                        disconnectIntent = (DisconnectIntent) newBuilder7.A00();
                                                    } else if (i7 != 1) {
                                                        if (i7 != 2) {
                                                            if (i7 != 3) {
                                                                if (i7 != 4) {
                                                                    if (i7 == 5) {
                                                                        enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_TRANSFERRED;
                                                                    } else if (i7 != 7) {
                                                                        if (i7 != 15) {
                                                                            if (i7 == 32) {
                                                                                enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_ANSWERED_ELSEWHERE;
                                                                            } else if (i7 != 36) {
                                                                                if (i7 != 39) {
                                                                                    if (i7 != 41) {
                                                                                        switch (i7) {
                                                                                            case 11:
                                                                                                if (endedModel.joinResponseStatusCode == null) {
                                                                                                    break;
                                                                                                }
                                                                                                enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_ERROR;
                                                                                                break;
                                                                                            case 12:
                                                                                                break;
                                                                                            case 13:
                                                                                                break;
                                                                                            default:
                                                                                                switch (i7) {
                                                                                                    case 17:
                                                                                                    case 18:
                                                                                                    case 19:
                                                                                                        break;
                                                                                                    case 20:
                                                                                                        break;
                                                                                                    case 21:
                                                                                                        break;
                                                                                                    default:
                                                                                                        enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_ERROR;
                                                                                                        break;
                                                                                                }
                                                                                        }
                                                                                    }
                                                                                    enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_LOCAL;
                                                                                }
                                                                            }
                                                                        }
                                                                        enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_RESTRICTED;
                                                                    } else {
                                                                        enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_DROPPED;
                                                                    }
                                                                    C7l0 newBuilder72 = DisconnectIntent.newBuilder();
                                                                    ((DisconnectIntent) C5N9.A0j(newBuilder72)).reason_ = enumC73689Zxk.getNumber();
                                                                    String str202 = endedModel.subReason;
                                                                    DisconnectIntent disconnectIntent22 = (DisconnectIntent) C5N9.A0j(newBuilder72);
                                                                    str202.getClass();
                                                                    disconnectIntent22.bitField0_ |= 1;
                                                                    disconnectIntent22.subReason_ = str202;
                                                                    disconnectIntent = (DisconnectIntent) newBuilder72.A00();
                                                                }
                                                                enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_MISSED;
                                                                C7l0 newBuilder722 = DisconnectIntent.newBuilder();
                                                                ((DisconnectIntent) C5N9.A0j(newBuilder722)).reason_ = enumC73689Zxk.getNumber();
                                                                String str2022 = endedModel.subReason;
                                                                DisconnectIntent disconnectIntent222 = (DisconnectIntent) C5N9.A0j(newBuilder722);
                                                                str2022.getClass();
                                                                disconnectIntent222.bitField0_ |= 1;
                                                                disconnectIntent222.subReason_ = str2022;
                                                                disconnectIntent = (DisconnectIntent) newBuilder722.A00();
                                                            }
                                                            enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_NO_ANSWER;
                                                            C7l0 newBuilder7222 = DisconnectIntent.newBuilder();
                                                            ((DisconnectIntent) C5N9.A0j(newBuilder7222)).reason_ = enumC73689Zxk.getNumber();
                                                            String str20222 = endedModel.subReason;
                                                            DisconnectIntent disconnectIntent2222 = (DisconnectIntent) C5N9.A0j(newBuilder7222);
                                                            str20222.getClass();
                                                            disconnectIntent2222.bitField0_ |= 1;
                                                            disconnectIntent2222.subReason_ = str20222;
                                                            disconnectIntent = (DisconnectIntent) newBuilder7222.A00();
                                                        }
                                                        enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_BUSY;
                                                        C7l0 newBuilder72222 = DisconnectIntent.newBuilder();
                                                        ((DisconnectIntent) C5N9.A0j(newBuilder72222)).reason_ = enumC73689Zxk.getNumber();
                                                        String str202222 = endedModel.subReason;
                                                        DisconnectIntent disconnectIntent22222 = (DisconnectIntent) C5N9.A0j(newBuilder72222);
                                                        str202222.getClass();
                                                        disconnectIntent22222.bitField0_ |= 1;
                                                        disconnectIntent22222.subReason_ = str202222;
                                                        disconnectIntent = (DisconnectIntent) newBuilder72222.A00();
                                                    } else {
                                                        if (endedModel.remoteEnded) {
                                                            if (endedModel.wasConnected) {
                                                                enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_REMOTE;
                                                                C7l0 newBuilder722222 = DisconnectIntent.newBuilder();
                                                                ((DisconnectIntent) C5N9.A0j(newBuilder722222)).reason_ = enumC73689Zxk.getNumber();
                                                                String str2022222 = endedModel.subReason;
                                                                DisconnectIntent disconnectIntent222222 = (DisconnectIntent) C5N9.A0j(newBuilder722222);
                                                                str2022222.getClass();
                                                                disconnectIntent222222.bitField0_ |= 1;
                                                                disconnectIntent222222.subReason_ = str2022222;
                                                                disconnectIntent = (DisconnectIntent) newBuilder722222.A00();
                                                            } else {
                                                                if (callModel2 != null && callModel2.initialDirection == 0) {
                                                                    enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_NO_ANSWER;
                                                                    C7l0 newBuilder7222222 = DisconnectIntent.newBuilder();
                                                                    ((DisconnectIntent) C5N9.A0j(newBuilder7222222)).reason_ = enumC73689Zxk.getNumber();
                                                                    String str20222222 = endedModel.subReason;
                                                                    DisconnectIntent disconnectIntent2222222 = (DisconnectIntent) C5N9.A0j(newBuilder7222222);
                                                                    str20222222.getClass();
                                                                    disconnectIntent2222222.bitField0_ |= 1;
                                                                    disconnectIntent2222222.subReason_ = str20222222;
                                                                    disconnectIntent = (DisconnectIntent) newBuilder7222222.A00();
                                                                }
                                                                enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_MISSED;
                                                                C7l0 newBuilder72222222 = DisconnectIntent.newBuilder();
                                                                ((DisconnectIntent) C5N9.A0j(newBuilder72222222)).reason_ = enumC73689Zxk.getNumber();
                                                                String str202222222 = endedModel.subReason;
                                                                DisconnectIntent disconnectIntent22222222 = (DisconnectIntent) C5N9.A0j(newBuilder72222222);
                                                                str202222222.getClass();
                                                                disconnectIntent22222222.bitField0_ |= 1;
                                                                disconnectIntent22222222.subReason_ = str202222222;
                                                                disconnectIntent = (DisconnectIntent) newBuilder72222222.A00();
                                                            }
                                                        }
                                                        enumC73689Zxk = EnumC73689Zxk.DISCONNECT_REASON_LOCAL;
                                                        C7l0 newBuilder722222222 = DisconnectIntent.newBuilder();
                                                        ((DisconnectIntent) C5N9.A0j(newBuilder722222222)).reason_ = enumC73689Zxk.getNumber();
                                                        String str2022222222 = endedModel.subReason;
                                                        DisconnectIntent disconnectIntent222222222 = (DisconnectIntent) C5N9.A0j(newBuilder722222222);
                                                        str2022222222.getClass();
                                                        disconnectIntent222222222.bitField0_ |= 1;
                                                        disconnectIntent222222222.subReason_ = str2022222222;
                                                        disconnectIntent = (DisconnectIntent) newBuilder722222222.A00();
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                                disconnectIntent = DisconnectIntent.DEFAULT_INSTANCE;
                                                C65054Vlt.A0r(disconnectIntent);
                                                newBuilder6.A01();
                                                CallCoreActions$CallDelta callCoreActions$CallDelta3 = (CallCoreActions$CallDelta) newBuilder6.A00;
                                                disconnectIntent.getClass();
                                                callCoreActions$CallDelta3.disconnectState_ = disconnectIntent;
                                                callCoreActions$CallDelta3.bitField0_ |= 64;
                                                if (callModel2 != null) {
                                                    String str21 = callModel2.sharedCallId;
                                                    if (str21 != null && !AbstractC27628Dw9.A1J(str21)) {
                                                        newBuilder6.A01();
                                                        CallCoreActions$CallDelta callCoreActions$CallDelta4 = (CallCoreActions$CallDelta) newBuilder6.A00;
                                                        callCoreActions$CallDelta4.bitField0_ |= 1;
                                                        callCoreActions$CallDelta4.remoteId_ = str21;
                                                    }
                                                    boolean z7 = callModel2.inviteRequestedVideo;
                                                    newBuilder6.A01();
                                                    CallCoreActions$CallDelta callCoreActions$CallDelta5 = (CallCoreActions$CallDelta) newBuilder6.A00;
                                                    callCoreActions$CallDelta5.bitField0_ |= 128;
                                                    callCoreActions$CallDelta5.startWithVideo_ = z7;
                                                }
                                                CallCoreActions$CallDelta callCoreActions$CallDelta6 = (CallCoreActions$CallDelta) newBuilder6.A00();
                                                C8Og c8Og = callCoreActions$CallDelta6.participants_;
                                                C65054Vlt.A0r(c8Og);
                                                if (!(c8Og instanceof Collection) || !c8Og.isEmpty()) {
                                                    Iterator it3 = c8Og.iterator();
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            Participant participant2 = (Participant) it3.next();
                                                            if (participant2 == null) {
                                                                C65054Vlt.A0k();
                                                            } else if (!participant2.isSelf_ && ((str3 = participant2.name_) == null || AbstractC27628Dw9.A1J(str3))) {
                                                                String str22 = participant2.id_;
                                                                if (str22 != null && !AbstractC27628Dw9.A1J(str22)) {
                                                                    FbUserSession fbUserSession = warpMessengerCallEngine.A02;
                                                                    C65054Vlt.A17(fbUserSession, 1);
                                                                    C23984BsE c23984BsE = (C23984BsE) AbstractC21971Cx.A06(fbUserSession, 81985);
                                                                    C8Og<??> c8Og2 = callCoreActions$CallDelta6.participants_;
                                                                    C65054Vlt.A0r(c8Og2);
                                                                    ArrayList arrayList6 = new ArrayList(C7X2.A06(c8Og2));
                                                                    for (?? r13 : c8Og2) {
                                                                        if (r13 == 0) {
                                                                            C65054Vlt.A0k();
                                                                        } else {
                                                                            if (!r13.isSelf_ && (((str4 = r13.name_) == null || AbstractC27628Dw9.A1J(str4)) && (str5 = r13.id_) != null && !AbstractC27628Dw9.A1J(str5))) {
                                                                                try {
                                                                                    User A002 = c23984BsE.A00(new UserKey(EnumC21661Bf.FACEBOOK, r13.id_));
                                                                                    if (A002 != null && (str6 = A002.A0b.displayName) != null && !AbstractC27628Dw9.A1J(str6)) {
                                                                                        C21821ArA c21821ArA = (C21821ArA) r13.A09();
                                                                                        c21821ArA.A03(str6);
                                                                                        r13 = c21821ArA.A00();
                                                                                    }
                                                                                } catch (Throwable th3) {
                                                                                    C15700sj.A0E("WarpMessengerCallEngine", AnonymousClass002.A0P("withCachedCallerNames: user cache lookup failed: ", th3));
                                                                                }
                                                                            }
                                                                            arrayList6.add(r13);
                                                                        }
                                                                    }
                                                                    C21823ArC c21823ArC = (C21823ArC) callCoreActions$CallDelta6.A09();
                                                                    c21823ArC.A01();
                                                                    ((CallCoreActions$CallDelta) c21823ArC.A00).participants_ = C6DE.A02;
                                                                    c21823ArC.A02(arrayList6);
                                                                    callCoreActions$CallDelta6 = (CallCoreActions$CallDelta) c21823ArC.A00();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                if (((Boolean) warpMessengerCallEngine.A0g.invoke()).booleanValue()) {
                                                    C21823ArC c21823ArC2 = (C21823ArC) callCoreActions$CallDelta6.A09();
                                                    ThreadInfo threadInfo3 = callCoreActions$CallDelta6.threadInfo_;
                                                    if (threadInfo3 == null) {
                                                        threadInfo3 = ThreadInfo.DEFAULT_INSTANCE;
                                                    }
                                                    C21819Ar8 c21819Ar8 = (C21819Ar8) threadInfo3.A09();
                                                    ThreadInfo threadInfo4 = (ThreadInfo) C5N9.A0j(c21819Ar8);
                                                    threadInfo4.bitField0_ &= -33;
                                                    ThreadInfo threadInfo5 = ThreadInfo.DEFAULT_INSTANCE;
                                                    threadInfo4.threadImageUrl_ = threadInfo5.threadImageUrl_;
                                                    ThreadInfo threadInfo6 = (ThreadInfo) C5N9.A0j(c21819Ar8);
                                                    threadInfo6.bitField0_ &= -65;
                                                    threadInfo6.threadProfileBytes_ = threadInfo5.threadProfileBytes_;
                                                    CallCoreActions$CallDelta callCoreActions$CallDelta7 = (CallCoreActions$CallDelta) C5N9.A0j(c21823ArC2);
                                                    callCoreActions$CallDelta7.threadInfo_ = (ThreadInfo) c21819Ar8.A00();
                                                    callCoreActions$CallDelta7.bitField0_ |= 2;
                                                    ((CallCoreActions$CallDelta) C5N9.A0j(c21823ArC2)).participants_ = C6DE.A02;
                                                    C8Og<Participant> c8Og3 = callCoreActions$CallDelta6.participants_;
                                                    C65054Vlt.A0r(c8Og3);
                                                    ArrayList A0w = AbstractC213719y.A0w(c8Og3);
                                                    for (Participant participant3 : c8Og3) {
                                                        C65054Vlt.A16(participant3);
                                                        A0w.add(C81W.A01(participant3));
                                                    }
                                                    c21823ArC2.A02(A0w);
                                                    callCoreActions$CallDelta6 = (CallCoreActions$CallDelta) c21823ArC2.A00();
                                                }
                                                if (((Boolean) warpMessengerCallEngine.A0f.invoke()).booleanValue()) {
                                                    C21823ArC c21823ArC3 = (C21823ArC) callCoreActions$CallDelta6.A09();
                                                    CallCoreActions$CallDelta callCoreActions$CallDelta8 = (CallCoreActions$CallDelta) c21823ArC3.A00;
                                                    if ((callCoreActions$CallDelta8.bitField0_ & 2) != 0) {
                                                        ThreadInfo threadInfo7 = callCoreActions$CallDelta8.threadInfo_;
                                                        if (threadInfo7 == null) {
                                                            threadInfo7 = ThreadInfo.DEFAULT_INSTANCE;
                                                        }
                                                        C21819Ar8 c21819Ar82 = (C21819Ar8) threadInfo7.A09();
                                                        ThreadInfo threadInfo8 = (ThreadInfo) C5N9.A0j(c21819Ar82);
                                                        threadInfo8.bitField0_ &= -17;
                                                        threadInfo8.name_ = ThreadInfo.DEFAULT_INSTANCE.name_;
                                                        CallCoreActions$CallDelta callCoreActions$CallDelta9 = (CallCoreActions$CallDelta) C5N9.A0j(c21823ArC3);
                                                        callCoreActions$CallDelta9.threadInfo_ = (ThreadInfo) c21819Ar82.A00();
                                                        callCoreActions$CallDelta9.bitField0_ |= 2;
                                                    }
                                                    ((CallCoreActions$CallDelta) C5N9.A0j(c21823ArC3)).participants_ = C6DE.A02;
                                                    C8Og<Participant> c8Og4 = callCoreActions$CallDelta6.participants_;
                                                    C65054Vlt.A0r(c8Og4);
                                                    ArrayList A0w2 = AbstractC213719y.A0w(c8Og4);
                                                    for (Participant participant4 : c8Og4) {
                                                        C65054Vlt.A16(participant4);
                                                        A0w2.add(C81W.A00(participant4));
                                                    }
                                                    c21823ArC3.A02(A0w2);
                                                    callCoreActions$CallDelta6 = (CallCoreActions$CallDelta) c21823ArC3.A00();
                                                }
                                                C50799PNr c50799PNr = new C50799PNr(warpMessengerCallEngine, 8);
                                                if (!C65054Vlt.areEqual(c72011Ysc2.invoke(), callCoreActions$CallDelta6)) {
                                                    c72011Ysc3.A01(callCoreActions$CallDelta6);
                                                    c50799PNr.invoke(callCoreActions$CallDelta6);
                                                }
                                                if (callModel2 != null && (callParticipant2 = callModel2.selfParticipant) != null && (participantMediaState = callParticipant2.mediaState) != null && (arrayList3 = participantMediaState.audioStreams) != null) {
                                                    Iterator it4 = arrayList3.iterator();
                                                    while (true) {
                                                        if (it4.hasNext()) {
                                                            obj4 = it4.next();
                                                            if (((AudioStream) obj4).type == 1) {
                                                            }
                                                        } else {
                                                            obj4 = null;
                                                        }
                                                    }
                                                    AudioStream audioStream = (AudioStream) obj4;
                                                    if (audioStream != null && audioStream.streamId != null) {
                                                        int i8 = audioStream.streamState;
                                                        if (i8 != 0) {
                                                            if (i8 != 1) {
                                                                if (i8 != 2) {
                                                                    if (i8 != 3) {
                                                                        enumC123886Fc = EnumC123886Fc.AUDIO_STREAM_STATE_UNSPECIFIED;
                                                                    }
                                                                    enumC123886Fc = EnumC123886Fc.AUDIO_STREAM_STATE_ENABLED;
                                                                } else {
                                                                    enumC123886Fc = EnumC123886Fc.AUDIO_STREAM_STATE_ENABLING;
                                                                }
                                                            }
                                                            enumC123886Fc = EnumC123886Fc.AUDIO_STREAM_STATE_DISABLED;
                                                        } else {
                                                            enumC123886Fc = EnumC123886Fc.AUDIO_STREAM_STATE_DISABLING;
                                                        }
                                                        if (warpMessengerCallEngine.A0E != enumC123886Fc) {
                                                            if (enumC123886Fc == EnumC123886Fc.AUDIO_STREAM_STATE_ENABLED) {
                                                                RsysBridge rsysBridge2 = warpMessengerCallEngine.A04;
                                                                if (C0DG.A00(rsysBridge2.A02, "android.permission.RECORD_AUDIO") == 0 && !warpMessengerCallEngine.A0a) {
                                                                    WarpMessengerCallEngine.A06(warpMessengerCallEngine, rsysBridge2.A0D());
                                                                }
                                                            }
                                                            C21825ArF newBuilder8 = AudioActions$UpdateDefaultAudioStreamState.newBuilder();
                                                            String str23 = state.localCallId;
                                                            newBuilder8.A01();
                                                            AudioActions$UpdateDefaultAudioStreamState audioActions$UpdateDefaultAudioStreamState = (AudioActions$UpdateDefaultAudioStreamState) newBuilder8.A00;
                                                            str23.getClass();
                                                            audioActions$UpdateDefaultAudioStreamState.callId_ = str23;
                                                            newBuilder8.A01();
                                                            ((AudioActions$UpdateDefaultAudioStreamState) newBuilder8.A00).state_ = enumC123886Fc.getNumber();
                                                            WarpMessengerCallEngine.A02(warpMessengerCallEngine, AbstractC21826ArG.A00.A00((AudioActions$UpdateDefaultAudioStreamState) newBuilder8.A00()), null, null);
                                                            warpMessengerCallEngine.A0E = enumC123886Fc;
                                                        }
                                                        str7 = warpMessengerCallEngine.A0e;
                                                        if (str7 != null) {
                                                            ((C23105Bax) warpMessengerCallEngine.A04.A0P.getValue()).A01(str7);
                                                        }
                                                        A01 = (callModel2 != null || (callParticipant = callModel2.selfParticipant) == null) ? C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED : A01(callParticipant);
                                                        z2 = c21810Aqm.A08;
                                                        c6Ff = C6Ff.VIDEO_STREAM_STATE_DISABLED;
                                                        if ((A01 != c6Ff || A01 == C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED) && (cameraModel = (CameraModel) RsysBridge.A00(warpMessengerCallEngine.A04).A01().A01(CameraModel.CONVERTER)) != null && cameraModel.cameraOn) {
                                                            A01 = C6Ff.VIDEO_STREAM_STATE_ENABLED;
                                                        }
                                                        String str24 = state.localCallId;
                                                        if (warpMessengerCallEngine.A0B == A01 || warpMessengerCallEngine.A0c != z2) {
                                                            WarpLog.Companion companion = WarpLog.Companion;
                                                            companion.i("WarpMessengerCallEngine", AnonymousClass002.A0P("Dispatch update camera state action w/ new camera state: ", A01));
                                                            C153547lL newBuilder9 = CameraActions$UpdateCameraState.newBuilder();
                                                            CameraActions$UpdateCameraState cameraActions$UpdateCameraState = (CameraActions$UpdateCameraState) C5N9.A0j(newBuilder9);
                                                            str24.getClass();
                                                            cameraActions$UpdateCameraState.arbitraryCallId_ = str24;
                                                            CameraActions$UpdateCameraState cameraActions$UpdateCameraState2 = (CameraActions$UpdateCameraState) C5N9.A0j(newBuilder9);
                                                            cameraActions$UpdateCameraState2.state_ = A01.getNumber();
                                                            cameraActions$UpdateCameraState2.bitField0_ |= 1;
                                                            CameraActions$UpdateCameraState cameraActions$UpdateCameraState3 = (CameraActions$UpdateCameraState) C5N9.A0j(newBuilder9);
                                                            cameraActions$UpdateCameraState3.bitField0_ |= 4;
                                                            cameraActions$UpdateCameraState3.cameraBlockedByScreenshare_ = z2;
                                                            WarpMessengerCallEngine.A02(warpMessengerCallEngine, C6LW.A03.A00((CameraActions$UpdateCameraState) newBuilder9.A00()), null, null);
                                                            c6Ff2 = warpMessengerCallEngine.A0B;
                                                            z3 = false;
                                                            C65054Vlt.A17(c6Ff2, 0);
                                                            c6Ff3 = C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED;
                                                            if (c6Ff2 != c6Ff3 && c6Ff2 != c6Ff) {
                                                                z3 = true;
                                                            }
                                                            z4 = false;
                                                            if (A01 != c6Ff3 && A01 != c6Ff) {
                                                                z4 = true;
                                                            }
                                                            if (z3 != z4) {
                                                                companion.i("WarpMessengerCallEngine", "Dispatch update camera state action: notifyActiveCameraUpdate");
                                                                warpMessengerCallEngine.A04.A09();
                                                            }
                                                            warpMessengerCallEngine.A0B = A01;
                                                            warpMessengerCallEngine.A0c = z2;
                                                        }
                                                        String str25 = state.localCallId;
                                                        c72011Ysc = new C72011Ysc(warpMessengerCallEngine, 2);
                                                        C72011Ysc c72011Ysc4 = new C72011Ysc(warpMessengerCallEngine, 3);
                                                        C21827ArJ newBuilder10 = VideoCallState.newBuilder();
                                                        if (callModel2 != null && (arrayList2 = callModel2.remoteParticipants) != null) {
                                                            it2 = arrayList2.iterator();
                                                            while (it2.hasNext()) {
                                                                CallParticipant callParticipant5 = (CallParticipant) it2.next();
                                                                C23101Bak newBuilder11 = VideoCallParticipantState.newBuilder();
                                                                String str26 = callParticipant5.userId;
                                                                newBuilder11.A01();
                                                                VideoCallParticipantState videoCallParticipantState = (VideoCallParticipantState) newBuilder11.A00;
                                                                str26.getClass();
                                                                videoCallParticipantState.participantId_ = str26;
                                                                C6Ff A012 = A01(callParticipant5);
                                                                newBuilder11.A01();
                                                                ((VideoCallParticipantState) newBuilder11.A00).videoState_ = A012.getNumber();
                                                                newBuilder10.A01();
                                                                VideoCallState videoCallState3 = (VideoCallState) newBuilder10.A00;
                                                                VideoCallParticipantState videoCallParticipantState2 = (VideoCallParticipantState) newBuilder11.A00();
                                                                C8Og c8Og5 = videoCallState3.participantStates_;
                                                                if (!((AbstractC71883YqN) c8Og5).A00) {
                                                                    int size = c8Og5.size();
                                                                    int i9 = size * 2;
                                                                    if (size == 0) {
                                                                        i9 = 10;
                                                                    }
                                                                    c8Og5 = c8Og5.EpQ(i9);
                                                                    videoCallState3.participantStates_ = c8Og5;
                                                                }
                                                                c8Og5.add(videoCallParticipantState2);
                                                            }
                                                        }
                                                        videoCallState = (VideoCallState) newBuilder10.A00();
                                                        C58119Sjt c58119Sjt = new C58119Sjt(str25, warpMessengerCallEngine, 19);
                                                        if (!C65054Vlt.areEqual(c72011Ysc.invoke(), videoCallState)) {
                                                            c72011Ysc4.A01(videoCallState);
                                                            c58119Sjt.invoke(videoCallState);
                                                        }
                                                        C123976Fw c123976Fw2 = (C123976Fw) warpMessengerCallEngine.A0M.getValue();
                                                        obj3 = c123976Fw2.A0N;
                                                        synchronized (obj3) {
                                                            try {
                                                                String str27 = state.localCallId;
                                                                if (str27 != null) {
                                                                    synchronized (c123976Fw2.A0N) {
                                                                        if (str27.equals(c123976Fw2.A0X)) {
                                                                            long j5 = c123976Fw2.A02;
                                                                            boolean A0a = c123976Fw2.A0a();
                                                                            C74452aAZ c74452aAZ = c123976Fw2.A0B;
                                                                            if (c74452aAZ == null || (codecAvatarPreparationAttempt = c74452aAZ.A01) == null) {
                                                                                codecAvatarPreparationAttempt = c123976Fw2.A0I;
                                                                            }
                                                                            c23111Bb4 = new C23111Bb4(codecAvatarPreparationAttempt, str27, j5, A0a);
                                                                        }
                                                                    }
                                                                    long j6 = c123976Fw2.A03 + 1;
                                                                    c123976Fw2.A03 = j6;
                                                                    valueOf = Long.valueOf(j6);
                                                                }
                                                                c23111Bb4 = null;
                                                                long j62 = c123976Fw2.A03 + 1;
                                                                c123976Fw2.A03 = j62;
                                                                valueOf = Long.valueOf(j62);
                                                            } catch (Throwable th4) {
                                                                throw th4;
                                                            }
                                                        }
                                                        long longValue = valueOf.longValue();
                                                        String str28 = state.localCallId;
                                                        if (str28 == null) {
                                                            C123976Fw.A0B(c23111Bb4, c123976Fw2, c21810Aqm, longValue);
                                                        } else {
                                                            C45341Mqm c45341Mqm = new C45341Mqm(c21810Aqm, c123976Fw2, c23111Bb4, str28, 1, longValue);
                                                            if (!Thread.holdsLock(obj3) || !C123976Fw.A0S(c123976Fw2, c45341Mqm)) {
                                                                c45341Mqm.invoke();
                                                            }
                                                        }
                                                    }
                                                }
                                                AudioModel audioModel = c21810Aqm.A00;
                                                if (audioModel != null) {
                                                    break;
                                                }
                                                enumC123886Fc = EnumC123886Fc.AUDIO_STREAM_STATE_DISABLED;
                                                if (warpMessengerCallEngine.A0E != enumC123886Fc) {
                                                }
                                                str7 = warpMessengerCallEngine.A0e;
                                                if (str7 != null) {
                                                }
                                                if (callModel2 != null) {
                                                }
                                                z2 = c21810Aqm.A08;
                                                c6Ff = C6Ff.VIDEO_STREAM_STATE_DISABLED;
                                                if (A01 != c6Ff) {
                                                }
                                                A01 = C6Ff.VIDEO_STREAM_STATE_ENABLED;
                                                String str242 = state.localCallId;
                                                if (warpMessengerCallEngine.A0B == A01) {
                                                }
                                                WarpLog.Companion companion2 = WarpLog.Companion;
                                                companion2.i("WarpMessengerCallEngine", AnonymousClass002.A0P("Dispatch update camera state action w/ new camera state: ", A01));
                                                C153547lL newBuilder92 = CameraActions$UpdateCameraState.newBuilder();
                                                CameraActions$UpdateCameraState cameraActions$UpdateCameraState4 = (CameraActions$UpdateCameraState) C5N9.A0j(newBuilder92);
                                                str242.getClass();
                                                cameraActions$UpdateCameraState4.arbitraryCallId_ = str242;
                                                CameraActions$UpdateCameraState cameraActions$UpdateCameraState22 = (CameraActions$UpdateCameraState) C5N9.A0j(newBuilder92);
                                                cameraActions$UpdateCameraState22.state_ = A01.getNumber();
                                                cameraActions$UpdateCameraState22.bitField0_ |= 1;
                                                CameraActions$UpdateCameraState cameraActions$UpdateCameraState32 = (CameraActions$UpdateCameraState) C5N9.A0j(newBuilder92);
                                                cameraActions$UpdateCameraState32.bitField0_ |= 4;
                                                cameraActions$UpdateCameraState32.cameraBlockedByScreenshare_ = z2;
                                                WarpMessengerCallEngine.A02(warpMessengerCallEngine, C6LW.A03.A00((CameraActions$UpdateCameraState) newBuilder92.A00()), null, null);
                                                c6Ff2 = warpMessengerCallEngine.A0B;
                                                z3 = false;
                                                C65054Vlt.A17(c6Ff2, 0);
                                                c6Ff3 = C6Ff.VIDEO_STREAM_STATE_UNSPECIFIED;
                                                if (c6Ff2 != c6Ff3) {
                                                    z3 = true;
                                                }
                                                z4 = false;
                                                if (A01 != c6Ff3) {
                                                    z4 = true;
                                                }
                                                if (z3 != z4) {
                                                }
                                                warpMessengerCallEngine.A0B = A01;
                                                warpMessengerCallEngine.A0c = z2;
                                                String str252 = state.localCallId;
                                                c72011Ysc = new C72011Ysc(warpMessengerCallEngine, 2);
                                                C72011Ysc c72011Ysc42 = new C72011Ysc(warpMessengerCallEngine, 3);
                                                C21827ArJ newBuilder102 = VideoCallState.newBuilder();
                                                if (callModel2 != null) {
                                                    it2 = arrayList2.iterator();
                                                    while (it2.hasNext()) {
                                                    }
                                                }
                                                videoCallState = (VideoCallState) newBuilder102.A00();
                                                C58119Sjt c58119Sjt2 = new C58119Sjt(str252, warpMessengerCallEngine, 19);
                                                if (!C65054Vlt.areEqual(c72011Ysc.invoke(), videoCallState)) {
                                                }
                                                C123976Fw c123976Fw22 = (C123976Fw) warpMessengerCallEngine.A0M.getValue();
                                                obj3 = c123976Fw22.A0N;
                                                synchronized (obj3) {
                                                }
                                            }
                                        }
                                    } else {
                                        str2 = uri.toString();
                                    }
                                    C65054Vlt.A16(newBuilder5);
                                    newBuilder5.A03(str2);
                                    ThreadInfo threadInfo22 = (ThreadInfo) newBuilder5.A00();
                                    if (callModel2 != null) {
                                    }
                                    List list2 = C92368fay.A00;
                                    arrayList = new ArrayList(C7X2.A06(list2));
                                    it = list2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                        }
                                        arrayList.add(A00(callParticipant4, false, z6));
                                    }
                                }
                            }
                            i = 0;
                            Participant participant5 = null;
                            if (i > 1) {
                            }
                            if (z6) {
                            }
                            ThreadInfo threadInfo222 = (ThreadInfo) newBuilder5.A00();
                            if (callModel2 != null) {
                            }
                            List list22 = C92368fay.A00;
                            arrayList = new ArrayList(C7X2.A06(list22));
                            it = list22.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                                arrayList.add(A00(callParticipant4, false, z6));
                            }
                        }
                        warpMessengerCallEngine.A0C = c21810Aqm;
                    }
                    return Unit.INSTANCE;
                }
            case 2:
                String str29 = (String) obj;
                WarpMessengerCallEngine warpMessengerCallEngine2 = (WarpMessengerCallEngine) this.A01;
                long j7 = this.A00;
                obj2 = warpMessengerCallEngine2.A0H;
                synchronized (obj2) {
                    if (!warpMessengerCallEngine2.A0h && warpMessengerCallEngine2.A00 == j7 && !C65054Vlt.areEqual(warpMessengerCallEngine2.A0e, str29)) {
                        warpMessengerCallEngine2.A0e = str29;
                    }
                    return Unit.INSTANCE;
                }
            case 3:
                String str30 = (String) obj;
                C65054Vlt.A13(str30);
                WarpMessengerCallEngine.A03((WarpMessengerCallEngine) this.A01, Long.valueOf(this.A00), str30);
                return Unit.INSTANCE;
            default:
                String str31 = (String) obj;
                C65054Vlt.A13(str31);
                C1851497s.A08(this.A00, str31);
                return Unit.INSTANCE;
        }
    }
}

package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQI(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, EnumC60750Ts8 enumC60750Ts8, int i) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = oh9;
            this.A02 = closeFriendsFeedSelfPostSourcesReader;
            this.A01 = enumC60750Ts8;
        } else {
            this.A02 = closeFriendsFeedSelfPostSourcesReader;
            this.A01 = enumC60750Ts8;
            this.A00 = oh9;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0543, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A03)).A0U(r1) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0288, code lost:
    
        r4 = r9.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x028e, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0294, code lost:
    
        if (r4.isEmpty() == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0296, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0298, code lost:
    
        if (r9 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x029a, code lost:
    
        r4 = r9.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02a0, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02a6, code lost:
    
        if (r4.isEmpty() == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04ac, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x04b4, code lost:
    
        if (r5.hasNext() == false) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04b6, code lost:
    
        r3 = X.InterfaceC65018VlG.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04ba, code lost:
    
        if (r3 == null) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04bc, code lost:
    
        r4 = X.C62091UbD.A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04c0, code lost:
    
        if (r4 == null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04ce, code lost:
    
        if (((X.C98279hd3) X.AbstractC213519w.A0l(r0.A04)).A0D(r4) != true) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04d0, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04dd, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A03)).A0M(r1) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02ab, code lost:
    
        r5 = r9.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02b1, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02b7, code lost:
    
        if (r5.isEmpty() == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02b9, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02bb, code lost:
    
        if (r9 != null) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02bd, code lost:
    
        r4 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02bf, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02c1, code lost:
    
        if (r19 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02c5, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02cb, code lost:
    
        if (X.AbstractC213519w.A1a(r4) == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03fb, code lost:
    
        r6 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0403, code lost:
    
        if (r6.hasNext() == false) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0405, code lost:
    
        r4 = X.InterfaceC65018VlG.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0409, code lost:
    
        if (r4 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x040b, code lost:
    
        r5 = X.C62091UbD.A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x040f, code lost:
    
        if (r5 == null) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x041d, code lost:
    
        if (((X.C98279hd3) X.AbstractC213519w.A0l(r0.A04)).A0F(r5, r3) != true) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x041f, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x042d, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A03)).A0P(r1) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02cf, code lost:
    
        r29 = X.AbstractC213519w.A1D(X.AbstractC23093Bab.A11(com.oculus.settings.SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
        r27 = X.AbstractC213519w.A1D(new X.C57895SgF(r1, r0, 11));
        r28 = X.AbstractC213519w.A1D(new X.C57895SgF(r1, r0, 12));
        r8 = X.AbstractC213519w.A12();
        r4 = X.AbstractC23863Bq4.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02f7, code lost:
    
        if (r9 == null) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x02f9, code lost:
    
        r11 = r9.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0305, code lost:
    
        if (r11.hasNext() == false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0307, code lost:
    
        r10 = X.InterfaceC65018VlG.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x030b, code lost:
    
        if (r10 == null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x030d, code lost:
    
        r14 = X.C62091UbD.A03(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0311, code lost:
    
        if (r14 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0313, code lost:
    
        r6 = r14.DZG();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0317, code lost:
    
        if (r6 == null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x031f, code lost:
    
        if (r6.contains(X.EnumC60823TtJ.A02) != true) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0321, code lost:
    
        r30 = (X.C98279hd3) X.AbstractC213519w.A0l(r0.A04);
        r5 = X.AbstractC57877Sfw.A0Y(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x032d, code lost:
    
        if (r5 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x032f, code lost:
    
        r5 = r5.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0333, code lost:
    
        if (r5 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0335, code lost:
    
        r32 = r5.AEU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0339, code lost:
    
        r5 = r14.B6p();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x033d, code lost:
    
        if (r5 == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x033f, code lost:
    
        r5 = r5.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0343, code lost:
    
        r6 = X.AnonymousClass001.A11();
        r5 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x034f, code lost:
    
        if (r5.hasNext() == false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0351, code lost:
    
        X.InterfaceC65017VlF.A00(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0355, code lost:
    
        r5 = X.AbstractC57877Sfw.A0Y(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0359, code lost:
    
        if (r5 == null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x035b, code lost:
    
        r5 = r5.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x035f, code lost:
    
        if (r5 == null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0361, code lost:
    
        r31 = r5.AEO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0365, code lost:
    
        r5 = X.AbstractC57877Sfw.A0Y(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0369, code lost:
    
        if (r5 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x036b, code lost:
    
        r5 = r5.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x036f, code lost:
    
        if (r5 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0371, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0377, code lost:
    
        if (r5.EcR() == true) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x037b, code lost:
    
        r5 = r30.A0B(r31, r32, r6, X.AbstractC27617Dvx.A0m(511), r35);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0387, code lost:
    
        if (r5 == 0) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x03b0, code lost:
    
        r4.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0379, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x038a, code lost:
    
        r31 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x038d, code lost:
    
        r5 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0390, code lost:
    
        r32 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0393, code lost:
    
        r5 = ((X.C98279hd3) X.AbstractC213519w.A0l(r0.A04)).A0A(r14, null, X.AbstractC27617Dvx.A0m(510), r17, r18, r19, r20, r3, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x03a8, code lost:
    
        if (r5 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x03aa, code lost:
    
        r6 = X.AbstractC98286hdO.A0D(r5);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x03ae, code lost:
    
        if (r6 == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x03b3, code lost:
    
        r5 = r10.AM3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x03b7, code lost:
    
        if (r5 == null) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x03b9, code lost:
    
        r5 = r5.DX7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x03bd, code lost:
    
        if (r5 == null) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x03bf, code lost:
    
        r6 = r5.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x03cb, code lost:
    
        if (r6.hasNext() == false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x03cd, code lost:
    
        r5 = ((X.InterfaceC64678Vfe) r6.next()).Cga();
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x03d7, code lost:
    
        if (r5 == null) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x03d9, code lost:
    
        r4.addAll(((X.C98279hd3) X.AbstractC213519w.A0l(r0.A04)).A0C(r1, r5.AEZ(), null, r27, r28, r29, X.AbstractC27617Dvx.A0m(513), true, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x054a, code lost:
    
        if (r12 == null) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x054c, code lost:
    
        r3 = r12.B1V();
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0550, code lost:
    
        if (r3 == null) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0552, code lost:
    
        r3 = r3.Bv7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0556, code lost:
    
        if (r3 == null) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0558, code lost:
    
        r3 = r3.D8R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x055c, code lost:
    
        if (r3 == null) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x055e, code lost:
    
        r9 = r3.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x056a, code lost:
    
        if (r9.hasNext() == false) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x056c, code lost:
    
        r6 = ((X.InterfaceC64673VfZ) r9.next()).CgZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0576, code lost:
    
        if (r6 == null) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0578, code lost:
    
        r10 = (X.C98279hd3) X.AbstractC213519w.A0l(r0.A04);
        r3 = r6.CpY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0584, code lost:
    
        if (r3 == null) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0586, code lost:
    
        r3 = r3.AMx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x058a, code lost:
    
        if (r3 == null) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x058c, code lost:
    
        r12 = r3.AEU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0590, code lost:
    
        r3 = r6.D8P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0594, code lost:
    
        if (r3 == null) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0596, code lost:
    
        r3 = r3.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x059a, code lost:
    
        r13 = X.AnonymousClass001.A11();
        r5 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x05a6, code lost:
    
        if (r5.hasNext() == false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x05a8, code lost:
    
        r3 = ((X.InterfaceC64671VfX) r5.next()).CgY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x05b2, code lost:
    
        if (r3 == null) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x05b4, code lost:
    
        r13.add(r3.AEV());
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x05bc, code lost:
    
        r3 = r6.CpY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x05c0, code lost:
    
        if (r3 == null) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x05c2, code lost:
    
        r3 = r3.AMx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x05c6, code lost:
    
        if (r3 == null) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x05c8, code lost:
    
        r11 = r3.AEO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x05cc, code lost:
    
        r3 = r6.CpY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x05d0, code lost:
    
        if (r3 == null) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x05d2, code lost:
    
        r3 = r3.AMx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x05d6, code lost:
    
        if (r3 == null) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x05d8, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x05dd, code lost:
    
        if (r3.EcR() == true) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x05e0, code lost:
    
        r3 = r10.A0B(r11, r12, r13, X.AbstractC27617Dvx.A0m(511), r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x05ea, code lost:
    
        if (r3 == null) goto L456;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x05ec, code lost:
    
        r4.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x05df, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x05f1, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x05f3, code lost:
    
        r3 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x05f6, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x05f8, code lost:
    
        r3 = r7.E74();
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x05fc, code lost:
    
        if (r3 == null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x05fe, code lost:
    
        r3 = r3.CoP();
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0602, code lost:
    
        if (r3 == null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0604, code lost:
    
        r5 = r3.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0610, code lost:
    
        if (r5.hasNext() == false) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0612, code lost:
    
        r3 = ((X.InterfaceC64682Vfi) r5.next()).Cgc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x061c, code lost:
    
        if (r3 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x061e, code lost:
    
        r3 = X.C98279hd3.A01(r1, (X.C98279hd3) X.AbstractC213519w.A0l(r0.A04), r3.AEY(), null, null, r29, X.AbstractC27617Dvx.A0m(512));
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0639, code lost:
    
        if (r3 == null) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x063b, code lost:
    
        r4.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x063f, code lost:
    
        r3 = r7.CRw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0643, code lost:
    
        if (r3 == null) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0645, code lost:
    
        r3 = r3.AMw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0649, code lost:
    
        if (r3 == null) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x064b, code lost:
    
        r3 = r3.Dnf();
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x064f, code lost:
    
        if (r3 == null) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0651, code lost:
    
        r5 = r3.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x065d, code lost:
    
        if (r5.hasNext() == false) goto L471;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x065f, code lost:
    
        r3 = ((X.InterfaceC64665VfR) r5.next()).CgX();
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0669, code lost:
    
        if (r3 == null) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x066b, code lost:
    
        r4.addAll(((X.C98279hd3) X.AbstractC213519w.A0l(r0.A04)).A0C(r1, r3.AEZ(), null, r27, r28, r29, X.AbstractC27617Dvx.A0m(513), true, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x068d, code lost:
    
        r0 = X.AbstractC23863Bq4.A0E(r4);
        r5 = X.AnonymousClass001.A11();
        r3 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x069d, code lost:
    
        if (r3.hasNext() == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x069f, code lost:
    
        r2 = r3.next();
        r1 = (X.AbstractC62072Uak) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x06a8, code lost:
    
        if ((r1 instanceof X.C46729NYn) == false) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x06b2, code lost:
    
        if (r8.add(((X.C46729NYn) r1).A0C) == false) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x06b4, code lost:
    
        r5.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x02cd, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0467, code lost:
    
        r4 = r9.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x046b, code lost:
    
        if (r19 == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x046f, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0475, code lost:
    
        if (r4.isEmpty() == false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0479, code lost:
    
        r8 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0481, code lost:
    
        if (r8.hasNext() == false) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0483, code lost:
    
        r5 = X.InterfaceC65018VlG.A00(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0487, code lost:
    
        if (r5 == null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0489, code lost:
    
        r6 = X.C62091UbD.A03(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x048d, code lost:
    
        if (r6 == null) goto L487;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x048f, code lost:
    
        X.AbstractC213519w.A0l(r0.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0498, code lost:
    
        if (X.C98279hd3.A08(r6) != true) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x049a, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x04a8, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A03)).A0N(r1) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0431, code lost:
    
        r6 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0439, code lost:
    
        if (r6.hasNext() == false) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x043b, code lost:
    
        r4 = X.InterfaceC65018VlG.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x043f, code lost:
    
        if (r4 == null) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0441, code lost:
    
        r5 = X.C62091UbD.A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0445, code lost:
    
        if (r5 == null) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0453, code lost:
    
        if (((X.C98279hd3) X.AbstractC213519w.A0l(r0.A04)).A0E(r5, r3) != true) goto L496;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0455, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0463, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A03)).A0O(r1) != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x02a8, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x02a9, code lost:
    
        if (r9 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x04e1, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x04e9, code lost:
    
        if (r5.hasNext() == false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x04eb, code lost:
    
        r3 = X.InterfaceC65018VlG.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x04ef, code lost:
    
        if (r3 == null) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x04f1, code lost:
    
        r4 = X.C62091UbD.A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x04f5, code lost:
    
        if (r4 == null) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x04f7, code lost:
    
        X.AbstractC213519w.A0l(r0.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0500, code lost:
    
        if (X.C98279hd3.A07(r4) != true) goto L504;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0502, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0510, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r0.A03)).A0E(r1) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0286, code lost:
    
        if (r9 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a7, code lost:
    
        if (r0.A0E == true) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v46, types: [X.Tdo] */
    /* JADX WARN: Type inference failed for: r5v64, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v65, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v66, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        List<MontageCard> list;
        boolean z;
        ?? A11;
        InterfaceC102303j2z A03;
        InterfaceC64522Vd8 interfaceC64522Vd8;
        C1417576e c1417576e;
        ComposerEvent A00;
        boolean z2;
        C50792j0 c50792j0;
        switch (this.$t) {
            case 0:
                C54692qU c54692qU = (C54692qU) this.A02;
                U4E u4e = (U4E) this.A01;
                C61760ULz A01 = UXv.A01(c54692qU, u4e);
                C65054Vlt.A13(u4e);
                LinkedHashSet A002 = AbstractC59482zW.A00(A01.A03.A00(), AbstractC65056Vlv.A1K(u4e.A00()));
                C61035Twn c61035Twn = u4e.A00;
                LinkedHashSet A003 = AbstractC59482zW.A00(AbstractC92367fax.A1w(c61035Twn != null ? c61035Twn.A01.A01 : null), A002);
                java.util.Map map = A01.A04;
                java.util.Set keySet = map.keySet();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : keySet) {
                    if (!A003.contains(obj)) {
                        A112.add(obj);
                    }
                }
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    C69379Xnz c69379Xnz = (C69379Xnz) map.remove(it.next());
                    if (c69379Xnz != null) {
                        c69379Xnz.A00(Lifecycle.State.DESTROYED);
                    }
                }
                C61173Tz7 c61173Tz7 = (C61173Tz7) this.A00;
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C65054Vlt.A13(A0p);
                    synchronized (c61173Tz7.A01) {
                        c50792j0 = (C50792j0) c61173Tz7.A02.remove(A0p);
                    }
                    if (c50792j0 != null) {
                        c50792j0.close();
                    }
                    c61173Tz7.A00.A0K(A0p);
                }
                return null;
            case 1:
                List A032 = ((CloseFriendsFeedSelfPostSourcesReader) this.A02).A01.A03((EnumC60750Ts8) this.A01);
                O0V o0v = ((OH9) this.A00).A09;
                Iterator it3 = A032.iterator();
                while (it3.hasNext()) {
                    o0v.A00((OUE) it3.next());
                }
                return Unit.INSTANCE;
            case 2:
            case 3:
            default:
                OH9 oh9 = (OH9) this.A00;
                oh9.A08 = true;
                List A033 = ((CloseFriendsFeedSelfPostSourcesReader) this.A02).A01.A03((EnumC60750Ts8) this.A01);
                O0V o0v2 = oh9.A09;
                Iterator it4 = A033.iterator();
                while (it4.hasNext()) {
                    o0v2.A00((OUE) it4.next());
                }
                return Unit.INSTANCE;
            case 4:
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) this.A00;
                if (montageBucketInfo == null || (list = montageBucketInfo.A02) == null) {
                    list = C92368fay.A00;
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    String str = AbstractC57875Sfu.A0c(it5).A0Q;
                    if (str != null) {
                        A113.add(str);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A113);
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A02;
                OH9 oh92 = (OH9) this.A01;
                CloseFriendsFeedSelfPostSourcesReader.A09(oh92, closeFriendsFeedSelfPostSourcesReader, EnumC60750Ts8.A04, oh92.A05, A1K);
                oh92.A05 = A1K;
                for (MontageCard montageCard : list) {
                    C65054Vlt.A16(montageCard);
                    CloseFriendsFeedSelfPostSourcesReader.A0E(closeFriendsFeedSelfPostSourcesReader, montageCard, null, null, null, false);
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (((MontageCard) obj2).A02 == 2) {
                        A114.add(obj2);
                    }
                }
                closeFriendsFeedSelfPostSourcesReader.A03.A02(C62076Uau.A01(CloseFriendsFeedSelfPostSourcesReader.A00(closeFriendsFeedSelfPostSourcesReader), A114, AbstractC213719y.A0F(closeFriendsFeedSelfPostSourcesReader.A0R)));
                return Unit.INSTANCE;
            case 5:
                C62091UbD c62091UbD = (C62091UbD) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                InterfaceC64959VkJ interfaceC64959VkJ = (InterfaceC64959VkJ) this.A01;
                InterfaceC64900VjM Dv3 = interfaceC64959VkJ.Dv3();
                InterfaceC64899VjL CfQ = Dv3 != null ? Dv3.CfQ() : null;
                if (CfQ != null) {
                    ImmutableList Blj = CfQ.Blj();
                    if (!(Blj instanceof Collection) || !Blj.isEmpty()) {
                        Iterator it6 = Blj.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                InterfaceC64898VjK A004 = InterfaceC65018VlG.A00(it6);
                                if (A004 != null && (A03 = C62091UbD.A03(A004)) != null) {
                                    AbstractC213519w.A0l(c62091UbD.A04);
                                    if (C98279hd3.A09(A03)) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                break;
            case 6:
                if (!((C76656auN) this.A01).A0K && AbstractC57878Sfx.A1X(this.A00)) {
                    CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A02;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    InterfaceC64522Vd8 interfaceC64522Vd82 = communityMessagingInviteLinkJoinBottomSheetFragment.A03;
                    if (interfaceC64522Vd82 != null) {
                        interfaceC64522Vd82.FWA();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                if (!((C76656auN) this.A01).A0K && AbstractC57878Sfx.A1X(this.A00) && (interfaceC64522Vd8 = ((C62086Ub7) this.A02).A0E) != null) {
                    interfaceC64522Vd8.FW9();
                }
                return Unit.INSTANCE;
            case 8:
                Function0 function0 = ((C60028Tb5) this.A02).A0g;
                if (function0 == null || !AbstractC213719y.A1a(function0)) {
                    c1417576e = (C1417576e) this.A01;
                    A00 = ActivateAudio.A00((C92D) this.A00, false);
                    C189219Uz.A03(c1417576e, A00);
                }
                return Unit.INSTANCE;
            case 9:
                C69883XwY c69883XwY = (C69883XwY) this.A02;
                java.util.Set set = c69883XwY.A1G().A07.A0F().A06;
                java.util.Set set2 = c69883XwY.A0Z;
                java.util.Set set3 = ((C69933XxM) this.A00).A06;
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj3 : set3) {
                    if (c69883XwY.A0K.A0s.contains(obj3) && set.contains(obj3)) {
                        A115.add(obj3);
                    }
                }
                c69883XwY.A0Z = AbstractC59482zW.A00(A115, set2);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 10:
                C69883XwY c69883XwY2 = (C69883XwY) this.A02;
                C69883XwY.A10(c69883XwY2, c69883XwY2.A1G());
                C68969XfO c68969XfO = c69883XwY2.A1G().A07;
                MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) this.A01;
                C65243VpQ c65243VpQ = new C65243VpQ(c69883XwY2, 18);
                XWF xwf = (XWF) this.A00;
                long j = xwf.A0D;
                if (c69883XwY2.A0N.BNW() && (r0 = xwf.A0E) != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c68969XfO.A0H(msgrQuicksnapOwedDeletes, c65243VpQ, j, z2);
                return true;
            case 11:
                AddAiBotCommandsWithNux addAiBotCommandsWithNux = (AddAiBotCommandsWithNux) this.A01;
                for (UP7 up7 : addAiBotCommandsWithNux.A01) {
                    if (!((ThreadKey) this.A02).A1C() || up7.A00 != EnumC168848aH.A03) {
                        C189219Uz.A03((C1417576e) this.A00, new SelectCompletionEvent(new BK7(up7.A00, 0), null, null, true));
                    }
                }
                String str2 = addAiBotCommandsWithNux.A00;
                if (str2 != null) {
                    C189219Uz.A03((C1417576e) this.A00, new InsertTextEvent(str2));
                }
                c1417576e = (C1417576e) this.A00;
                C189219Uz.A03(c1417576e, ActivateText.A04);
                A00 = FocusTextEvent.A04;
                C189219Uz.A03(c1417576e, A00);
                return Unit.INSTANCE;
            case 12:
                A11 = this.A01;
                if (A11 == 0) {
                    List A1w = AbstractC92367fax.A1w(this.A00);
                    C46673NWg c46673NWg = (C46673NWg) this.A02;
                    CallerContext callerContext = C46673NWg.A07;
                    return AbstractC65056Vlv.A0z(c46673NWg.A04.A08, A1w);
                }
                return A11;
            case 13:
                C52137Prv c52137Prv = (C52137Prv) this.A01;
                List list2 = (List) AbstractC45133MnC.A0x(this.A00);
                A11 = AbstractC213519w.A12();
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    if (c52137Prv.A00((Reaction) list2.get(i)) != null) {
                        AnonymousClass001.A1M(A11, i);
                    }
                }
                return A11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQI(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }
}

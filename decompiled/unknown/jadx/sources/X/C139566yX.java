package X;

import android.content.Context;
import android.view.Menu;
import android.view.MenuItem;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.banuser.banuserconfirmation.BanUserConfirmationFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139566yX {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public InterfaceC163708Ee A02;
    public C139516yS A03;
    public InterfaceC44626Mez A04;
    public final Context A05;
    public final InputMethodManager A06;
    public final C13Y A0F;
    public final C139576yY A0I = new C139576yY();
    public final C13Y A0D = new C57762wR(131436);
    public final C139586yZ A0L = new C139586yZ();
    public final C139596ya A0M = (C139596ya) C57822wX.A01(50339);
    public final InterfaceC44476McZ A0J = new C139626yd(this);
    public final C13Y A0E = new C57762wR(116000);
    public final C13Y A08 = new C57762wR(131150);
    public final C0T4 A0K = new C0SE(null, new KDU(this, 27));
    public final C13Y A07 = new C57742wP(17097);
    public final C13Y A09 = new C57762wR(65894);
    public final C13Y A0B = new C57762wR(82273);
    public final C13Y A0C = new C57742wP(65566);
    public final C13Y A0H = new C57742wP(17899);
    public final C13Y A0G = new C57742wP(17102);
    public final C13Y A0A = new C57742wP(17032);

    public C139566yX(Context context) {
        this.A05 = context;
        this.A06 = (InputMethodManager) C59682zx.A00(context, 163874);
        this.A0F = new C59342zF(context, 131239);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x021d, code lost:
    
        if (r21 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02a0, code lost:
    
        if (r0.A07() != true) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02b3, code lost:
    
        if (X.C137236uR.A00(r13) != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x036d, code lost:
    
        if (X.C1610982d.A00.A00(r37, r38.A01, r39, r14) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03a3, code lost:
    
        if (r16 == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x03db, code lost:
    
        if (r31 != false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x03dd, code lost:
    
        if (r32 == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x03df, code lost:
    
        r18 = r3.A0D(r38.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x03e8, code lost:
    
        if (r25 != false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x03ea, code lost:
    
        r36.removeItem(2131427919);
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x03f3, code lost:
    
        if (X.AbstractC53152nE.A08(r38.A01) == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x03fc, code lost:
    
        if (r36.findItem(2131427800) == null) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x03fe, code lost:
    
        r36.findItem(2131427800).setTitle(2132029091);
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0408, code lost:
    
        if (r26 == false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x040a, code lost:
    
        if (r18 == false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x040c, code lost:
    
        r17 = r3.A07(r38.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0412, code lost:
    
        if (r17 == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0414, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x041c, code lost:
    
        if (r3.A08(r38.A01) == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0420, code lost:
    
        r1 = r38.A01;
        X.C65054Vlt.A0r(r4);
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0426, code lost:
    
        if (r1 == null) goto L341;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0434, code lost:
    
        if (X.C2XQ.A05(r1.A0f, r1).contains(r4.id) == false) goto L341;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0436, code lost:
    
        if (r36 == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0438, code lost:
    
        if (r39 != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x043a, code lost:
    
        if (r15 == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x043c, code lost:
    
        if (r17 == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x043e, code lost:
    
        if (r18 == false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0444, code lost:
    
        if (r29 == X.EnumC45082Tl.A02) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0446, code lost:
    
        if (r28 != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x044a, code lost:
    
        if (r38.A01 == null) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x044c, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0451, code lost:
    
        if (A03(r37, r38) == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0454, code lost:
    
        r14 = X.AbstractC53152nE.A08(r38.A01);
        r13 = r3.A0D(r38.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0460, code lost:
    
        if (r1 == false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0464, code lost:
    
        if (r38.A01 == null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0466, code lost:
    
        r12 = r36.findItem(2131430737);
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0473, code lost:
    
        if (X.AbstractC53152nE.A08(r38.A01) == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0475, code lost:
    
        r1 = 2132021542;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0478, code lost:
    
        r12.setTitle(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0578, code lost:
    
        r0 = r38.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x057a, code lost:
    
        if (r0 == null) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x057c, code lost:
    
        r0 = r0.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0580, code lost:
    
        if (r0 == null) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0582, code lost:
    
        r1 = 2132021543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x058d, code lost:
    
        if (r0.A00().ordinal() == 1) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x058f, code lost:
    
        r1 = 2132021544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x047d, code lost:
    
        if (r38.A01 == null) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0483, code lost:
    
        if (A03(r37, r38) != false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0485, code lost:
    
        if (r39 == false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0489, code lost:
    
        if (r38.A01 == null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x048f, code lost:
    
        if (A03(r37, r38) != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0491, code lost:
    
        if (r14 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0493, code lost:
    
        if (r13 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x04a2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315679360689932L) == false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04a4, code lost:
    
        if (r36 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04a6, code lost:
    
        if (r17 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x04a8, code lost:
    
        if (r15 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x04aa, code lost:
    
        if (r28 != false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x04ac, code lost:
    
        if (r39 == false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x04b0, code lost:
    
        if (r2 == X.EnumC45082Tl.A05) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x04b4, code lost:
    
        if (r2 != X.EnumC45082Tl.A03) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x052e, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x04c7, code lost:
    
        r36.removeItem(2131428531);
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x04cd, code lost:
    
        if (r16 == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x04d3, code lost:
    
        if (A03(r37, r38) != false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        if (X.AbstractC116275ps.A0K(r1) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x04d5, code lost:
    
        if (r2 == false) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x04db, code lost:
    
        if (A03(r37, r38) != false) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x04dd, code lost:
    
        r36.removeItem(2131431387);
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x04e5, code lost:
    
        if (r39.A1l == false) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x04e7, code lost:
    
        r36.removeItem(2131430725);
        r36.removeItem(2131430739);
        r36.removeItem(2131430726);
        r36.removeItem(2131430740);
        r36.removeItem(2131430741);
        r36.removeItem(2131430737);
        r36.removeItem(2131428531);
        r36.removeItem(2131428532);
        r36.removeItem(2131428537);
        r36.removeItem(2131427919);
        r36.removeItem(2131427800);
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0526, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0527, code lost:
    
        r36.removeItem(2131428537);
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0568, code lost:
    
        r36.removeItem(2131428532);
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x04bc, code lost:
    
        if (r3.A0B(r38.A01) == false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x04be, code lost:
    
        if (r9 == null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x04c4, code lost:
    
        if (r3.A0C(r9) != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x04c6, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0530, code lost:
    
        r0 = r3.A0H(r38.A01, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0536, code lost:
    
        if (r18 == false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0538, code lost:
    
        if (r0 != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x053e, code lost:
    
        if (r39.A0E() != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0540, code lost:
    
        r0 = r39.A0r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0542, code lost:
    
        if (r0 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0544, code lost:
    
        r1 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0546, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0549, code lost:
    
        if (r1 != X.C1C5.A03) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x054c, code lost:
    
        r1 = X.EnumC45082Tl.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x054e, code lost:
    
        if (r2 == r1) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0552, code lost:
    
        if (r2 != X.EnumC45082Tl.A02) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x055d, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x055e, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0560, code lost:
    
        if (r3 == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0566, code lost:
    
        if (A03(r37, r38) != false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0554, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0557, code lost:
    
        if (r29 == r1) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x055a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x054b, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x055c, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0570, code lost:
    
        r36.removeItem(2131429933);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0594, code lost:
    
        r36.removeItem(2131430737);
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0453, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x059c, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x041e, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x059f, code lost:
    
        r36.removeItem(2131427800);
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x05b8, code lost:
    
        r36.removeItem(2131431382);
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x05ae, code lost:
    
        r36.removeItem(2131431386);
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x05b4, code lost:
    
        if (r39 != false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x05aa, code lost:
    
        if (r39 == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x025e, code lost:
    
        if (X.C65054Vlt.areEqual(r1, (r0 == null || (r0 = r0.A0i) == null || (r0 = r0.A01) == null) ? null : r0.A08) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x026d, code lost:
    
        if (r2 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        if (r38 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00fd, code lost:
    
        if (r0.A07() != true) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0125, code lost:
    
        if (X.C65054Vlt.areEqual(r1, (r0 == null || (r0 = r0.A0i) == null || (r0 = r0.A00) == null) ? null : r0.A08) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0159, code lost:
    
        if (r1.A2W != true) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01c5, code lost:
    
        if (r39.A1k != false) goto L97;
     */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Menu menu, FbUserSession fbUserSession, C139566yX c139566yX, User user, Integer num) {
        boolean z;
        boolean z2;
        boolean z3;
        ?? r12;
        boolean z4;
        Integer num2;
        User user2;
        boolean z5;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        if (user.A0A()) {
            menu.clear();
            if (((C35951tG) AbstractC213519w.A0l(c139566yX.A0G)).A00(fbUserSession)) {
                return;
            }
            C395921c c395921c = (C395921c) C57822wX.A01(17190);
            boolean z6 = true;
            if (((C42242Fp) AbstractC21971Cx.A06(fbUserSession, 17326)).A00().intValue() == 1) {
                menu.add(0, 2131430738, 0, 2132021541);
            }
            if (c395921c.A0d(fbUserSession)) {
                menu.add(0, 2131429930, 0, 2132027570);
            }
            ThreadSummary threadSummary = c139566yX.A01;
            if (threadSummary == null || (threadKey2 = threadSummary.A0f) == null) {
                return;
            }
            if (threadKey2.A1T() || threadKey2.A16() || threadKey2.A12()) {
                C2YS c2ys = (C2YS) AbstractC21971Cx.A07(fbUserSession, 1, 17636);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L)) {
                    String str = user.A18;
                    if (!C65054Vlt.areEqual(str, c2ys.A00(false))) {
                    }
                    boolean A0D = c139566yX.A0I.A0D(c139566yX.A01);
                    if (!z6 || A0D) {
                        menu.add(0, 2131430737, 0, 2132021544);
                        return;
                    }
                    return;
                }
                z6 = false;
                boolean A0D2 = c139566yX.A0I.A0D(c139566yX.A01);
                if (z6) {
                }
                menu.add(0, 2131430737, 0, 2132021544);
                return;
            }
            return;
        }
        ThreadSummary threadSummary2 = c139566yX.A01;
        UserKey userKey = user.A0p;
        boolean areEqual = C65054Vlt.areEqual(userKey, AbstractC58782yE.A05(18007));
        boolean A00 = C137236uR.A00(user);
        boolean z7 = ((C202519y1) AbstractC213519w.A0l(c139566yX.A09)).A02(c139566yX.A01, user);
        ThreadSummary threadSummary3 = c139566yX.A01;
        if (threadSummary3 == null || (threadKey = threadSummary3.A0f) == null || !(threadKey.A1T() || threadKey.A12() || threadKey.A1E())) {
            z = false;
        } else {
            z = true;
        }
        EnumC21941Cr enumC21941Cr = threadSummary3.A11;
        boolean z8 = enumC21941Cr != null;
        boolean A0D3 = user.A0D();
        if (threadSummary2 == null || !AbstractC201489wH.A01(threadSummary2)) {
            z2 = false;
        } else {
            z2 = true;
            String str2 = user.A18;
            ThreadSummary threadSummary4 = c139566yX.A01;
            z3 = true;
        }
        z3 = false;
        if (!z2) {
            z5 = false;
            z4 = false;
            r12 = z5;
            boolean A0v = AnonymousClass002.A0v(user.A2M ? 1 : 0);
            C139576yY c139576yY = c139566yX.A0I;
            EnumC45082Tl A04 = c139576yY.A04(c139566yX.A01, (UserKey) AbstractC58782yE.A05(18007));
            EnumC45082Tl A042 = c139576yY.A04(c139566yX.A01, userKey);
            ThreadSummary threadSummary5 = c139566yX.A01;
            boolean A0l = ThreadKey.A0l(threadSummary5 != null ? threadSummary5.A0f : null);
            boolean z9 = threadSummary5 != null;
            if (A0v) {
                menu.findItem(2131430741).setTitle(2132029679);
            }
            C13Y c13y = c139566yX.A08;
            C42678Lhx c42678Lhx = (C42678Lhx) AbstractC213519w.A0l(c13y);
            ThreadSummary threadSummary6 = c139566yX.A01;
            boolean z10 = false;
            if (threadSummary6 != null && AbstractC53152nE.A04(threadSummary6) && c42678Lhx.A02(fbUserSession, user)) {
                z10 = true;
            }
            C42678Lhx c42678Lhx2 = (C42678Lhx) AbstractC213519w.A0l(c13y);
            ThreadSummary threadSummary7 = c139566yX.A01;
            Context context = c139566yX.A05;
            boolean A002 = c42678Lhx2.A00(fbUserSession, threadSummary7, user);
            C58992yb A02 = AbstractC58782yE.A02(17968);
            Boolean valueOf = Boolean.valueOf((boolean) r12);
            Object or = A02.or(valueOf);
            C65054Vlt.A0r(or);
            boolean A1T = AnonymousClass001.A1T(or);
            if (!AbstractC53152nE.A04(c139566yX.A01)) {
                A002 = ((C42678Lhx) AbstractC213519w.A0l(c13y)).A02(fbUserSession, user);
            } else if (!A1T) {
                A002 = z10;
            }
            boolean z11 = AbstractC53152nE.A04(c139566yX.A01) ? false : true;
            C85644dbh c85644dbh = (C85644dbh) AbstractC32261lZ.A00("com_facebook_messaging_threadsettings_threadactionhelpers_plugins_interfaces_contactrowmenuitem_MessengerContactRowMenuItemInterfaceSpec", "All", new Object[]{fbUserSession, context, c139566yX.A01, user});
            C$StoreFenceHelper.DUMMY_VOLATILE = r12;
            if (AbstractC213819z.A1S(81956) && !areEqual && ((C35911tA) AbstractC213519w.A0l(c139566yX.A07)).A03(fbUserSession, 58) && !z8 && !A0D3 && !z7 && !A0l && !z2 && c139566yX.A01 != null) {
                z2 = false;
                if (!((C174228jp) AbstractC213519w.A0l(c139566yX.A0C)).A03(fbUserSession, C45832Xo.A02(c139566yX.A01))) {
                }
            }
            menu.removeItem(2131430725);
            C86275dmX c86275dmX = c85644dbh.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86275dmX.A06;
            c32381lm.A05("messaging.threadsettings.threadactionhelpers.contactrowmenuitem.MessengerContactRowMenuItemInterfaceSpec", "shouldKeep");
            try {
                if (C86275dmX.A00(c86275dmX)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.avatar.avatardetail.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem", "shouldKeep");
                    try {
                        try {
                            AvatarDetailContactRowMenuItem avatarDetailContactRowMenuItem = c86275dmX.A03;
                            ThreadSummary threadSummary8 = avatarDetailContactRowMenuItem.A02;
                            if (threadSummary8 != null && (user2 = avatarDetailContactRowMenuItem.A03) != null) {
                                C202519y1 c202519y1 = new C202519y1();
                                ThreadKey A0K = AbstractC213519w.A0K(threadSummary8);
                                EnumC21941Cr enumC21941Cr2 = threadSummary8.A11;
                                boolean z12 = enumC21941Cr2 != null;
                                boolean A0D4 = user2.A0D();
                                boolean z13 = c202519y1.A02(threadSummary8, user2);
                                boolean A0y = AnonymousClass002.A0y(A0K.A1D() ? 1 : 0, 1);
                                if (!z12 && !A0D4 && !z13 && !A0y) {
                                    Object A01 = C57822wX.A01(65566);
                                    C65054Vlt.A0r(A01);
                                    if (!((C174228jp) A01).A03(avatarDetailContactRowMenuItem.A01, C45832Xo.A02(threadSummary8)) && threadSummary8.A0z != null) {
                                        C65054Vlt.A0r(user2.A0t);
                                    }
                                }
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                c32381lm.A00();
                menu.removeItem(2131430726);
                if (!AbstractC213819z.A1S(81957) || areEqual || !((C35911tA) AbstractC213519w.A0l(c139566yX.A07)).A03(fbUserSession, 58) || z8 || A0D3 || A1T || z7 || A0l || z2 || c139566yX.A01 == null || A03(fbUserSession, c139566yX) || !z11) {
                    menu.removeItem(2131430739);
                }
                if (menu.findItem(2131430740) != null && AbstractC53152nE.A08(c139566yX.A01)) {
                    menu.findItem(2131430740).setTitle(2132021547);
                }
                ThreadSummary threadSummary9 = c139566yX.A01;
                Capabilities capabilities = threadSummary9 != null ? threadSummary9.A0z : null;
                if (!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or(valueOf)) || capabilities == null || !capabilities.A00(8)) {
                    C160047xo c160047xo = (C160047xo) AbstractC213519w.A0l(c139566yX.A0B);
                    ThreadSummary threadSummary10 = c139566yX.A01;
                    switch ((AbstractC213819z.A1S(18422) ? C0PC.A0C : (threadSummary10 == null || !threadSummary10.A2W) ? (!user.A2J || user.A23) ? user.A07 ? C0PC.A0j : user.A0E() ? C0PC.A0u : ((C202519y1) AbstractC213519w.A0l(c160047xo.A01)).A00(threadSummary10, user) ? C0PC.A15 : !user.A0t.A00(5) ? C0PC.A1G : !((C35911tA) AbstractC213519w.A0l(c160047xo.A00)).A03(fbUserSession, 48) ? C0PC.A1M : user.A23 ? C0PC.A01 : C0PC.A00 : C0PC.A0Y : C0PC.A0N).intValue()) {
                        case 0:
                            num2 = C0PC.A00;
                            break;
                        case 1:
                            num2 = C0PC.A01;
                            break;
                        default:
                            num2 = C0PC.A0C;
                            break;
                    }
                }
                if (!areEqual) {
                    Integer num3 = C0PC.A00;
                    boolean A1U = AnonymousClass001.A1U(num2, num3);
                    int intValue = num.intValue();
                    String str3 = intValue != r12 ? num2 == num3 ? "messenger_profile_visible_thread_settings_member_list" : "messenger_profile_suppressed_thread_settings_member_list" : num2 == num3 ? "messenger_profile_visible_thread_view_sender_tile" : "messenger_profile_suppressed_thread_view_sender_tile";
                    C13Y c13y2 = c139566yX.A0A;
                    ((C33921p2) AbstractC213519w.A0l(c13y2)).A01(str3);
                    if (num2 == C0PC.A01) {
                        ((C33921p2) AbstractC213519w.A0l(c13y2)).A01(intValue != r12 ? "messenger_profile_dema_only_suppressed_thread_settings_member_list" : "messenger_profile_dema_only_suppressed_thread_view_sender_tile");
                    }
                }
                menu.removeItem(2131430740);
                if (!A0v) {
                    menu.removeItem(2131430741);
                }
                if (menu.findItem(2131430738) != null && AbstractC53152nE.A08(c139566yX.A01)) {
                    menu.findItem(2131430738).setTitle(2132021541);
                }
                if (areEqual || !z || z9 || A0l || A00 || z7 || !user.A1p) {
                    menu.removeItem(2131430738);
                }
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        }
        String str4 = user.A18;
        r12 = 0;
        z5 = false;
        ThreadSummary threadSummary11 = c139566yX.A01;
        z4 = true;
    }

    public static final void A01(Menu menu, User user) {
        MenuItem findItem = menu.findItem(2131427919);
        if (findItem != null) {
            findItem.setTitle(user.A00() == EnumC44682Qs.A04 ? 2132029092 : 2132029397);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(MenuItem menuItem, FbUserSession fbUserSession, C139566yX c139566yX, User user) {
        InterfaceC163708Ee interfaceC163708Ee;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str;
        MarketplaceThreadData marketplaceThreadData2;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        String str2;
        C52052PqH c52052PqH;
        User user2;
        ThreadKey threadKey3;
        Context context = c139566yX.A05;
        C85644dbh c85644dbh = (C85644dbh) AbstractC32261lZ.A00("com_facebook_messaging_threadsettings_threadactionhelpers_plugins_interfaces_contactrowmenuitem_MessengerContactRowMenuItemInterfaceSpec", "All", new Object[]{fbUserSession, context, c139566yX.A01, user});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadSummary threadSummary = c139566yX.A01;
        AbstractC06590Wk abstractC06590Wk = c139566yX.A00;
        int itemId = menuItem.getItemId();
        if (itemId == 2131430738) {
            C1GT.A0G(c139566yX.A0H, new MOD(0, fbUserSession, c139566yX, user), ((C42981Lop) AbstractC213519w.A0l(c139566yX.A0F)).A02(context, fbUserSession, c139566yX.A01, user));
        } else {
            if (itemId != 2131430737) {
                if (itemId == 2131430740) {
                    InterfaceC163708Ee interfaceC163708Ee2 = c139566yX.A02;
                    if (interfaceC163708Ee2 != null) {
                        interfaceC163708Ee2.FQm(user);
                    }
                    c139566yX.A0M.A02(fbUserSession, "profile_icon_tap_popup_menu");
                    return true;
                }
                if (itemId == 2131430741) {
                    AbstractC213619x.A1O(c139566yX.A0E);
                    C42740Ljs.A00(context, C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb://neo_profile?fbid=%s&referrer=%s", user.A18, "MESSENGER_CONTACT_ROW_MENU")), fbUserSession);
                    return true;
                }
                if (itemId == 2131430725) {
                    long A0E = C5NB.A0E(user);
                    c52052PqH = new C52052PqH(ThreadKey.A0X(A0E, C5NA.A08((UserKey) AbstractC58782yE.A02(18007).get())), null, AbstractC213619x.A0W(), "thread_group_settings", null, "thread_details_header", null, null, A0E, false, true, false, false);
                } else {
                    if (itemId == 2131430726) {
                        C86275dmX c86275dmX = c85644dbh.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c86275dmX.A06;
                        c32381lm.A05("messaging.threadsettings.threadactionhelpers.contactrowmenuitem.MessengerContactRowMenuItemInterfaceSpec", "onClick");
                        try {
                            if (C86275dmX.A00(c86275dmX)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.avatar.avatardetail.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem", "onClick");
                                try {
                                    try {
                                        AvatarDetailContactRowMenuItem avatarDetailContactRowMenuItem = c86275dmX.A03;
                                        FbUserSession fbUserSession2 = avatarDetailContactRowMenuItem.A01;
                                        Context context2 = avatarDetailContactRowMenuItem.A00;
                                        if (avatarDetailContactRowMenuItem.A02 != null && (user2 = avatarDetailContactRowMenuItem.A03) != null && user2.A0p != null) {
                                            C65054Vlt.A17(fbUserSession2, 0);
                                            C65054Vlt.A17(context2, 1);
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            return true;
                        } finally {
                            c32381lm.A00();
                        }
                    }
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    if (itemId != 2131430739) {
                        if (itemId == 2131428531 || itemId == 2131428532) {
                            M1D m1d = (M1D) AbstractC213519w.A0l(c139566yX.A0D);
                            UserKey userKey = user.A0p;
                            C65054Vlt.A0r(userKey);
                            String str3 = user.A0b.displayName;
                            ThreadSummary threadSummary2 = c139566yX.A01;
                            if (threadSummary2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC06590Wk abstractC06590Wk2 = c139566yX.A00;
                            if (abstractC06590Wk2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            m1d.A07(abstractC06590Wk2, fbUserSession, null, threadSummary2, userKey, str3);
                            return true;
                        }
                        if (itemId == 2131428537) {
                            M1D m1d2 = (M1D) AbstractC213519w.A0l(c139566yX.A0D);
                            UserKey userKey2 = user.A0p;
                            C65054Vlt.A0r(userKey2);
                            String str4 = user.A0b.displayName;
                            ThreadSummary threadSummary3 = c139566yX.A01;
                            if (threadSummary3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC06590Wk abstractC06590Wk3 = c139566yX.A00;
                            if (abstractC06590Wk3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            m1d2.A09(abstractC06590Wk3, null, threadSummary3, userKey2, str4);
                        } else if (itemId == 2131429933) {
                            if (c139566yX.A01 != null) {
                                M1D m1d3 = (M1D) AbstractC213519w.A0l(c139566yX.A0D);
                                AbstractC06590Wk abstractC06590Wk4 = c139566yX.A00;
                                if (abstractC06590Wk4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ThreadSummary threadSummary4 = c139566yX.A01;
                                if (threadSummary4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                m1d3.A05(abstractC06590Wk4, fbUserSession, null, threadSummary4, c139566yX.A04);
                                return false;
                            }
                        } else {
                            if (itemId == 2131431386) {
                                ThreadSummary threadSummary5 = c139566yX.A01;
                                if (threadSummary5 != null && (marketplaceThreadData2 = threadSummary5.A0i) != null && (marketplaceThreadUserData2 = marketplaceThreadData2.A01) != null && (str2 = marketplaceThreadUserData2.A08) != null && threadSummary != null && abstractC06590Wk != null && MobileConfigUnsafeContext.A0C(A07, 36311096629725630L)) {
                                    ((InterfaceC44687Mfz) c139566yX.A0K.getValue()).GbU(abstractC06590Wk, fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary, str2);
                                    return false;
                                }
                                C139586yZ c139586yZ = c139566yX.A0L;
                                String str5 = user.A18;
                                C65054Vlt.A0r(str5);
                                c139586yZ.A02(context, fbUserSession, str5);
                                return false;
                            }
                            if (itemId == 2131431382) {
                                ThreadSummary threadSummary6 = c139566yX.A01;
                                if (threadSummary6 != null && (marketplaceThreadData = threadSummary6.A0i) != null && (marketplaceThreadUserData = marketplaceThreadData.A00) != null && (str = marketplaceThreadUserData.A08) != null && threadSummary != null && abstractC06590Wk != null && MobileConfigUnsafeContext.A0C(A07, 36311096629725630L)) {
                                    ((InterfaceC44687Mfz) c139566yX.A0K.getValue()).GbT(abstractC06590Wk, fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary, str);
                                    return false;
                                }
                                C139586yZ c139586yZ2 = c139566yX.A0L;
                                String str6 = user.A18;
                                C65054Vlt.A0r(str6);
                                c139586yZ2.A01(context, fbUserSession, str6);
                                return false;
                            }
                            if (itemId == 2131427919) {
                                InterfaceC163708Ee interfaceC163708Ee3 = c139566yX.A02;
                                if (interfaceC163708Ee3 != null) {
                                    interfaceC163708Ee3.Ewv(user);
                                    return false;
                                }
                            } else if (itemId == 2131431387) {
                                if (threadSummary != null && abstractC06590Wk != null) {
                                    InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) c139566yX.A0K.getValue();
                                    String str7 = user.A18;
                                    C65054Vlt.A0r(str7);
                                    C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
                                    UserKey A0d = C5N9.A0d(str7);
                                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                                    String A0g = ThreadKey.A0g(A0K);
                                    C42963LoX A0N = C5NC.A0N(c139236xt);
                                    EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                                    A0N.A09 = enumC203139zB;
                                    EnumC203169zE enumC203169zE = EnumC203169zE.A0G;
                                    C5NC.A18(enumC203169zE, A0N, A0g);
                                    A0N.A08 = A0d;
                                    A0N.A06 = threadSummary;
                                    A0N.A05 = A0K;
                                    C139236xt.A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(A0N), c139236xt, A0K, enumC203139zB, str7);
                                    return false;
                                }
                            } else if (itemId == 2131427800) {
                                ThreadSummary threadSummary7 = c139566yX.A01;
                                AbstractC06590Wk abstractC06590Wk5 = c139566yX.A00;
                                if (threadSummary7 != null && (threadKey2 = threadSummary7.A0f) != null && abstractC06590Wk5 != null) {
                                    BanUserConfirmationFragment.A03(user, threadKey2.A04).A1V(abstractC06590Wk5, "BanUserConfirmationFragment");
                                }
                                if (AbstractC53152nE.A08(c139566yX.A01)) {
                                    C57822wX.A01(81987);
                                    ThreadSummary threadSummary8 = c139566yX.A01;
                                    C23132Bbd.A0A(fbUserSession, Long.valueOf((threadSummary8 == null || (threadKey = threadSummary8.A0f) == null) ? 0L : threadKey.A0w()), null, Collections.singletonList(Long.valueOf(C5NB.A0E(user))), null, 71, 2, 35, 13, 1);
                                    return false;
                                }
                            } else if (itemId == 2131429930 && (interfaceC163708Ee = c139566yX.A02) != null) {
                                interfaceC163708Ee.FIp();
                                return false;
                            }
                        }
                        return false;
                    }
                    long A0E2 = C5NB.A0E(user);
                    c52052PqH = new C52052PqH(ThreadKey.A0X(A0E2, C5NA.A08((UserKey) AbstractC58782yE.A02(18007).get())), null, AbstractC213619x.A0W(), "thread_group_settings_video", null, "thread_details_header", null, null, A0E2, true, true, false, false);
                }
                ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0I(context, fbUserSession, c52052PqH);
                return true;
            }
            if (c139566yX.A03 != null) {
                UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
                long generateNewFlowId = userFlowLogger.generateNewFlowId(57147394);
                C5NA.A1K(userFlowLogger, "popup_menu", generateNewFlowId, false);
                C2YS c2ys = (C2YS) AbstractC21971Cx.A06(fbUserSession, 17636);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824897318L)) {
                    String str8 = user.A18;
                    if (C65054Vlt.areEqual(str8, c2ys.A00(false)) || AbstractC116275ps.A0K(str8)) {
                        C139516yS c139516yS = c139566yX.A03;
                        if (c139516yS != null) {
                            c139516yS.A03(context, fbUserSession, c139566yX.A01, user, generateNewFlowId);
                        }
                        if (AbstractC53152nE.A08(c139566yX.A01)) {
                            C57822wX.A01(81987);
                            ThreadSummary threadSummary9 = c139566yX.A01;
                            C23132Bbd.A08(fbUserSession, Long.valueOf((threadSummary9 == null || (threadKey3 = threadSummary9.A0f) == null) ? 0L : threadKey3.A0w()), 13, C5NB.A0E(user), c139566yX.A0I.A0D(threadSummary9));
                            return true;
                        }
                    }
                }
                C139516yS c139516yS2 = c139566yX.A03;
                if (c139516yS2 != null) {
                    c139516yS2.A04(context, fbUserSession, c139566yX.A01, user, generateNewFlowId);
                }
                if (AbstractC53152nE.A08(c139566yX.A01)) {
                }
            }
        }
        return true;
    }

    public static boolean A03(FbUserSession fbUserSession, C139566yX c139566yX) {
        Object DrS = c139566yX.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return ((C174228jp) DrS).A03(fbUserSession, C45832Xo.A02(c139566yX.A01));
    }

    public final void A04(ThreadSummary threadSummary) {
        this.A01 = threadSummary;
        if (threadSummary != null && threadSummary.A0f != null && threadSummary.A11 == EnumC21941Cr.A0S) {
            throw AbstractC213519w.A0g();
        }
    }
}

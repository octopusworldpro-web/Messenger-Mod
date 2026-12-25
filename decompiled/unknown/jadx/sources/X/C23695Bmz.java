package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bmz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23695Bmz {
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Context A06;
    public final FbUserSession A07;
    public final AbstractC61773Ap A08;
    public final InterfaceC23861Bq2 A09;
    public final C23468Bib A0B;
    public final InterfaceC27360Dr9 A0C = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0A = C32381lm.A00;

    public C23695Bmz(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        this.A06 = context;
        this.A08 = abstractC61773Ap;
        this.A09 = interfaceC23861Bq2;
        this.A0B = c23468Bib;
        this.A07 = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C23695Bmz c23695Bmz) {
        int i = c23695Bmz.A00;
        int i2 = i;
        if (i == -1) {
            ?? A02 = A02(c23695Bmz);
            int i3 = A02;
            if (A03(c23695Bmz)) {
                i3 = A02 + 1;
            }
            int i4 = i3;
            if (A04(c23695Bmz)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01(c23695Bmz)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05(c23695Bmz)) {
                i6 = i5 + 1;
            }
            c23695Bmz.A00 = i6;
            i2 = i6;
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C23695Bmz c23695Bmz) {
        int i;
        Object obj;
        if (c23695Bmz.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            c32381lm.A02("messaging.pinnedmessages.production.textbubblecomponent.PinnedMessagesListSelfTextBubble");
            try {
                try {
                    Boolean A00 = c23695Bmz.A0D.A00("com.facebook.messaging.pinnedmessages.plugins.production.textbubblecomponent.PinnedMessagesListSelfTextBubble");
                    if (A00 == null) {
                        Boolean EWM = c23695Bmz.A0C.EWM("com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch");
                        if ((EWM != null || (AbstractC23591Bkw.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23591Bkw.A01) != null)) ? EWM.booleanValue() : AbstractC23591Bkw.A01(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23695Bmz.A0B;
                            FbUserSession fbUserSession = c23695Bmz.A07;
                            C65054Vlt.A17(c23468Bib, 1);
                            C65054Vlt.A17(fbUserSession, 2);
                            if (!((C23827BpO) AbstractC21971Cx.A06(fbUserSession, 82173)).A08(c23468Bib.A03) && c23468Bib.A04.A03("isUsedInPinnedMessagesV2ListRendering")) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23695Bmz.A01 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23695Bmz.A01 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23695Bmz.A01 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C23695Bmz c23695Bmz) {
        int i;
        Object obj;
        if (c23695Bmz.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            c32381lm.A02("messaging.powerups.celebration.bubble.CelebrationTextBubble");
            try {
                try {
                    Boolean A00 = c23695Bmz.A0D.A00("com.facebook.messaging.powerups.plugins.celebration.bubble.CelebrationTextBubble");
                    if (A00 == null) {
                        Boolean EWM = c23695Bmz.A0C.EWM("com.facebook.messaging.powerups.plugins.celebration.PowerupsCelebrationKillSwitch");
                        if ((EWM != null || (C74N.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74N.A01) != null)) ? EWM.booleanValue() : C74N.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23695Bmz.A0B;
                            C65054Vlt.A17(c23468Bib, 0);
                            C57822wX.A01(82142);
                            Message message = c23468Bib.A03;
                            if (C23713BnH.A00(c23468Bib) != null) {
                                C65054Vlt.A0r(C57822wX.A01(82118));
                                C65054Vlt.A17(message, 0);
                                if (message.A0A().A00() == EnumC135386r2.A0B) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23695Bmz.A02 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23695Bmz.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23695Bmz.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C23695Bmz c23695Bmz) {
        int i;
        Object obj;
        if (c23695Bmz.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            c32381lm.A02("messaging.powerups.fire.bubble.FirePowerUpTextBubble");
            try {
                try {
                    Boolean A00 = c23695Bmz.A0D.A00("com.facebook.messaging.powerups.plugins.fire.bubble.FirePowerUpTextBubble");
                    if (A00 == null) {
                        Boolean EWM = c23695Bmz.A0C.EWM("com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch");
                        if ((EWM != null || (AbstractC23475Bik.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23475Bik.A01) != null)) ? EWM.booleanValue() : AbstractC23475Bik.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23695Bmz.A0B;
                            C65054Vlt.A17(c23468Bib, 0);
                            C57822wX.A01(82096);
                            if (C23573Bkd.A00(c23468Bib.A03)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23695Bmz.A03 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23695Bmz.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23695Bmz.A03 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r0.booleanValue() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C23695Bmz c23695Bmz) {
        int i;
        Object obj;
        if (c23695Bmz.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.powerups.giftbox.bubble.GiftBoxTextBubble");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23695Bmz.A0D.A00("com.facebook.messaging.powerups.plugins.giftbox.bubble.GiftBoxTextBubble");
                    if (A00 == null) {
                        Boolean EWM = c23695Bmz.A0C.EWM("com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch");
                        if ((EWM != null || (C74P.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74P.A01) != null)) ? EWM.booleanValue() : C74P.A00(c32381lm, atomicInteger, i)) {
                            C23468Bib c23468Bib = c23695Bmz.A0B;
                            C65054Vlt.A17(c23468Bib, 0);
                            C57822wX.A01(82097);
                            if (C23574Bke.A00(c23468Bib.A03)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23695Bmz.A04 = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23695Bmz.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23695Bmz.A04 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r0.booleanValue() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C23695Bmz c23695Bmz) {
        boolean booleanValue;
        int i;
        Object obj;
        if (c23695Bmz.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            String[][] strArr = Systrace.A03;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c23695Bmz.A0D.A00("com.facebook.messaging.powerupsavatar.plugins.common.textbubble.AvatarPowerUpTextBubble");
                    if (A00 == null) {
                        Boolean EWM = c23695Bmz.A0C.EWM("com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch");
                        if (EWM != null || (AbstractC1405470n.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405470n.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC1405470n.A00(c32381lm, atomicInteger, i);
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c23695Bmz.A07;
                            C23468Bib c23468Bib = c23695Bmz.A0B;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            if (((C23576Bkg) C57822wX.A01(82099)).A01(c23468Bib.A03)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23695Bmz.A05 = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23695Bmz.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23695Bmz.A05 != AbstractC32261lZ.A03;
    }
}

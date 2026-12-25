package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.plugins.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer.MentionJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer;
import com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6EE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EE {
    public FbNotifsJewelResultsTransformer A00;
    public MentionJewelResultsTransformer A01;
    public PrivacyCheckupJewelResultsTransformer A02;
    public ReplyReminderJewelResultsTransformer A03;
    public BackgroundReplyReminderJewelResultsTransformer A04;
    public ReadReplyReminderJewelResultsTransformer A05;
    public ReplyReminderDigestJewelResultsTransformer A06;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public final FbUserSession A0G;
    public final C88784c9 A0I;
    public final InterfaceC27360Dr9 A0H = C32311le.A01;
    public final C32371ll A0J = C32371ll.A01;
    public int A07 = -1;
    public final C32381lm A0F = C32381lm.A00;

    public C6EE(FbUserSession fbUserSession, C88784c9 c88784c9) {
        this.A0G = fbUserSession;
        this.A0I = c88784c9;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C6EE c6ee) {
        int i = c6ee.A07;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01(c6ee);
            int i3 = A01;
            if (A04(c6ee)) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A07(c6ee)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A06(c6ee)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05(c6ee)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A02(c6ee)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A03(c6ee)) {
                i8 = i7 + 1;
            }
            c6ee.A07 = i8;
            i2 = i8;
        }
        return i2;
    }

    public static boolean A01(C6EE c6ee) {
        boolean booleanValue;
        Boolean bool;
        if (c6ee.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.inbox.jewel.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer");
            try {
                try {
                    Boolean A00 = c6ee.A0J.A00("com.facebook.messaging.inbox.jewel.plugins.fbnotifs.resultstransformer.FbNotifsJewelResultsTransformer");
                    if (A00 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.inbox.jewel.plugins.fbnotifs.InboxJewelFbnotifsKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = C6EM.A00;
                            if (i2 != i || (bool = C6EM.A01) == null) {
                                if (C6EM.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.inbox.jewel.fbnotifs.InboxJewelFbnotifsKillSwitch");
                                    try {
                                        try {
                                            C6EM.A01 = true;
                                            C6EM.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = C6EM.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c6ee.A00 = new FbNotifsJewelResultsTransformer(c6ee.A0G);
                            c6ee.A08 = AbstractC32261lZ.A02;
                        } else {
                            c6ee.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c6ee.A00 = new FbNotifsJewelResultsTransformer(c6ee.A0G);
                        c6ee.A08 = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A08 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6ee.A08 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C6EE c6ee) {
        boolean A00;
        Boolean bool;
        if (c6ee.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.inbox.jewel.mention.resultstransformer.MentionJewelResultsTransformer");
            try {
                try {
                    Boolean A002 = c6ee.A0J.A00("com.facebook.messaging.inbox.jewel.plugins.mention.resultstransformer.MentionJewelResultsTransformer");
                    if (A002 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.inbox.jewel.plugins.mention.InboxJewelMentionKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC123746Ed.A00 != i || (bool = AbstractC123746Ed.A01) == null) ? AbstractC123746Ed.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6ee.A01 = new MentionJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                            c6ee.A09 = AbstractC32261lZ.A02;
                        } else {
                            c6ee.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6ee.A01 = new MentionJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                        c6ee.A09 = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A09 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6ee.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C6EE c6ee) {
        boolean A00;
        Boolean bool;
        if (c6ee.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.inbox.jewel.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer");
            try {
                try {
                    Boolean A002 = c6ee.A0J.A00("com.facebook.messaging.inbox.jewel.plugins.privacycheckup.resultstransformer.PrivacyCheckupJewelResultsTransformer");
                    if (A002 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.inbox.jewel.plugins.privacycheckup.InboxJewelPrivacycheckupKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6Eg.A00 != i || (bool = C6Eg.A01) == null) ? C6Eg.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c6ee.A0G;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36318939240413580L)) {
                                c6ee.A02 = new PrivacyCheckupJewelResultsTransformer(fbUserSession);
                                c6ee.A0A = AbstractC32261lZ.A02;
                            }
                        }
                        c6ee.A0A = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c6ee.A02 = new PrivacyCheckupJewelResultsTransformer(c6ee.A0G);
                        c6ee.A0A = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A0A = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6ee.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A04(C6EE c6ee) {
        boolean booleanValue;
        Boolean bool;
        if (c6ee.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.inbox.jewel.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer");
            try {
                try {
                    Boolean A00 = c6ee.A0J.A00("com.facebook.messaging.inbox.jewel.plugins.replyreminder.resultstransformer.ReplyReminderJewelResultsTransformer");
                    if (A00 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.inbox.jewel.plugins.replyreminder.InboxJewelReplyreminderKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = C6EP.A00;
                            if (i2 != i || (bool = C6EP.A01) == null) {
                                if (C6EP.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.inbox.jewel.replyreminder.InboxJewelReplyreminderKillSwitch");
                                    try {
                                        try {
                                            C6EP.A01 = true;
                                            C6EP.A00 = i;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = C6EP.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c6ee.A03 = new ReplyReminderJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                            c6ee.A0B = AbstractC32261lZ.A02;
                        } else {
                            c6ee.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c6ee.A03 = new ReplyReminderJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                        c6ee.A0B = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A0B = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6ee.A0B = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A05(C6EE c6ee) {
        boolean A00;
        Boolean bool;
        if (c6ee.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.notify.backgroundaccount.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer");
            try {
                try {
                    Boolean A002 = c6ee.A0J.A00("com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.jewelresultstransformer.BackgroundReplyReminderJewelResultsTransformer");
                    if (A002 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.NotifyBackgroundaccountReplyreminderKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC123726Ea.A00 != i || (bool = AbstractC123726Ea.A01) == null) ? AbstractC123726Ea.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6ee.A04 = new BackgroundReplyReminderJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                            c6ee.A0C = AbstractC32261lZ.A02;
                        } else {
                            c6ee.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6ee.A04 = new BackgroundReplyReminderJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                        c6ee.A0C = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A0C = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6ee.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A06(C6EE c6ee) {
        boolean A00;
        Boolean bool;
        if (c6ee.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.notify.replyreminder.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer");
            try {
                try {
                    Boolean A002 = c6ee.A0J.A00("com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer.ReadReplyReminderJewelResultsTransformer");
                    if (A002 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.NotifyReplyreminderReadreplyreminderKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6EW.A00 != i || (bool = C6EW.A01) == null) ? C6EW.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6ee.A05 = new ReadReplyReminderJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                            c6ee.A0D = AbstractC32261lZ.A02;
                        } else {
                            c6ee.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6ee.A05 = new ReadReplyReminderJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                        c6ee.A0D = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A0D = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6ee.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A07(C6EE c6ee) {
        boolean A00;
        Boolean bool;
        if (c6ee.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6ee.A0F;
            c32381lm.A02("messaging.notify.replyreminder.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer");
            try {
                try {
                    Boolean A002 = c6ee.A0J.A00("com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.jewel.resultstransformer.ReplyReminderDigestJewelResultsTransformer");
                    if (A002 == null) {
                        Boolean EWM = c6ee.A0H.EWM("com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.NotifyReplyreminderReplyreminderdigestKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6ES.A00 != i || (bool = C6ES.A01) == null) ? C6ES.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6ee.A06 = new ReplyReminderDigestJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                            c6ee.A0E = AbstractC32261lZ.A02;
                        } else {
                            c6ee.A0E = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6ee.A06 = new ReplyReminderDigestJewelResultsTransformer(c6ee.A0G, c6ee.A0I);
                        c6ee.A0E = AbstractC32261lZ.A02;
                    } else {
                        c6ee.A0E = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6ee.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6ee.A0E != AbstractC32261lZ.A03;
    }
}

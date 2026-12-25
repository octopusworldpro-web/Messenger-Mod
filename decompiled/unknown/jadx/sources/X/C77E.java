package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation;
import com.facebook.messaging.montage.plugins.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.77E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77E {
    public FandomQuickReplyDataLoaderPluginImplementation A01;
    public LastMessageQuickReplyDataLoaderImplementation A02;
    public MontagePillQuickReplyDataLoaderImplementation A03;
    public String[] A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Context A09;
    public final FbUserSession A0A;
    public final C77C A0C;
    public final InterfaceC27360Dr9 A0B = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A08 = C32381lm.A00;

    public C77E(Context context, FbUserSession fbUserSession, C77C c77c) {
        this.A09 = context;
        this.A0A = fbUserSession;
        this.A0C = c77c;
    }

    public static boolean A00(C77E c77e) {
        boolean A00;
        Boolean bool;
        if (c77e.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c77e.A08;
            c32381lm.A02("messaging.composer.quickreply.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation");
            try {
                try {
                    Boolean A002 = c77e.A0D.A00("com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom.FandomQuickReplyDataLoaderPluginImplementation");
                    if (A002 == null) {
                        Boolean EWM = c77e.A0B.EWM("com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.ComposerQuickreplyQuickreplydataloaderKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23478Bir.A00 != i || (bool = AbstractC23478Bir.A01) == null) ? AbstractC23478Bir.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c77e.A01 = new FandomQuickReplyDataLoaderPluginImplementation(c77e.A09, c77e.A0A, c77e.A0C);
                            c77e.A05 = AbstractC32261lZ.A02;
                        } else {
                            c77e.A05 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c77e.A01 = new FandomQuickReplyDataLoaderPluginImplementation(c77e.A09, c77e.A0A, c77e.A0C);
                        c77e.A05 = AbstractC32261lZ.A02;
                    } else {
                        c77e.A05 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c77e.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c77e.A05 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C77E c77e) {
        boolean A00;
        Boolean bool;
        if (c77e.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c77e.A08;
            c32381lm.A02("messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation");
            try {
                try {
                    Boolean A002 = c77e.A0D.A00("com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation");
                    if (A002 == null) {
                        Boolean EWM = c77e.A0B.EWM("com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.ComposerQuickreplyQuickreplydataloaderKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC23478Bir.A00 != i || (bool = AbstractC23478Bir.A01) == null) ? AbstractC23478Bir.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c77e.A02 = new LastMessageQuickReplyDataLoaderImplementation(c77e.A09, c77e.A0A, c77e.A0C);
                            c77e.A06 = AbstractC32261lZ.A02;
                        } else {
                            c77e.A06 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c77e.A02 = new LastMessageQuickReplyDataLoaderImplementation(c77e.A09, c77e.A0A, c77e.A0C);
                        c77e.A06 = AbstractC32261lZ.A02;
                    } else {
                        c77e.A06 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c77e.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c77e.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C77E c77e) {
        boolean booleanValue;
        Boolean bool;
        if (c77e.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c77e.A08;
            c32381lm.A02("messaging.montage.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation");
            try {
                try {
                    Boolean A00 = c77e.A0D.A00("com.facebook.messaging.montage.plugins.quickreplydataloader.montagepill.MontagePillQuickReplyDataLoaderImplementation");
                    if (A00 == null) {
                        Boolean EWM = c77e.A0B.EWM("com.facebook.messaging.montage.plugins.quickreplydataloader.MontageQuickreplydataloaderKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            int i2 = AbstractC23479Biu.A00;
                            if (i2 != i || (bool = AbstractC23479Biu.A01) == null) {
                                if (AbstractC23479Biu.A01 == null || i2 != i) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.montage.quickreplydataloader.MontageQuickreplydataloaderKillSwitch");
                                    try {
                                        try {
                                            AbstractC23479Biu.A01 = true;
                                            AbstractC23479Biu.A00 = i;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC23479Biu.A01.booleanValue();
                            } else {
                                booleanValue = bool.booleanValue();
                            }
                        }
                        if (booleanValue) {
                            c77e.A03 = new MontagePillQuickReplyDataLoaderImplementation(c77e.A09, c77e.A0A, c77e.A0C);
                            c77e.A07 = AbstractC32261lZ.A02;
                        } else {
                            c77e.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        c77e.A03 = new MontagePillQuickReplyDataLoaderImplementation(c77e.A09, c77e.A0A, c77e.A0C);
                        c77e.A07 = AbstractC32261lZ.A02;
                    } else {
                        c77e.A07 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c77e.A07 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c77e.A07 != AbstractC32261lZ.A03;
    }
}

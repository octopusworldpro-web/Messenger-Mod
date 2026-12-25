package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.plugins.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139766yr {
    public QuickReplyVisibilityImplementation A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C139766yr(FbUserSession fbUserSession, Context context) {
        this.A04 = fbUserSession;
        this.A03 = context;
    }

    public static boolean A00(C139766yr c139766yr) {
        boolean booleanValue;
        QuickReplyVisibilityImplementation quickReplyVisibilityImplementation;
        int i;
        int i2;
        Object obj;
        if (c139766yr.A01 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c139766yr.A02;
            c32381lm.A02("messaging.composer.quickreply.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation");
            try {
                try {
                    Boolean A00 = c139766yr.A06.A00("com.facebook.messaging.composer.quickreply.plugins.quickreplyvisibility.composereligibility.QuickReplyVisibilityImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            quickReplyVisibilityImplementation = new QuickReplyVisibilityImplementation(c139766yr.A03);
                            c139766yr.A00 = quickReplyVisibilityImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c139766yr.A05.EWM("com.facebook.messaging.composer.quickreply.plugins.quickreplyvisibility.ComposerQuickreplyQuickreplyvisibilityKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23423Bhi.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23423Bhi.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23423Bhi.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.composer.quickreply.quickreplyvisibility.ComposerQuickreplyQuickreplyvisibilityKillSwitch");
                                try {
                                    try {
                                        AbstractC23423Bhi.A01 = true;
                                        AbstractC23423Bhi.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23423Bhi.A01.booleanValue();
                        }
                        if (booleanValue) {
                            quickReplyVisibilityImplementation = new QuickReplyVisibilityImplementation(c139766yr.A03);
                            c139766yr.A00 = quickReplyVisibilityImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c139766yr.A01 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c139766yr.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c139766yr.A01 != AbstractC32261lZ.A03;
    }
}

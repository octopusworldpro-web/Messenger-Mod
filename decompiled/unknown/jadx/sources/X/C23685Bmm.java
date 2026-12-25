package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.magicwords.plugins.consumption.spannable.MagicWordMessageSpannable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.payments.plugins.textpaymentid.spannable.P2MTextPaymentIDSpannable;
import com.facebook.presence.note.plugins.mention.spannable.NoteMentionSpannable;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bmm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23685Bmm {
    public MagicWordMessageSpannable A01;
    public P2MTextPaymentIDSpannable A02;
    public NoteMentionSpannable A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Spannable A07;
    public final ThreadKey A08;
    public final C23468Bib A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final C8GL A0F;
    public final Capabilities A0G;
    public final InterfaceC27360Dr9 A0D = C32311le.A01;
    public final C32371ll A0E = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A09 = C32381lm.A00;

    public C23685Bmm(Context context, Spannable spannable, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A07 = spannable;
        this.A0A = c23468Bib;
        this.A0B = context;
        this.A0F = c8gl;
        this.A0G = capabilities;
        this.A08 = threadKey;
        this.A0C = fbUserSession;
    }

    public static boolean A00(C23685Bmm c23685Bmm) {
        MagicWordMessageSpannable magicWordMessageSpannable;
        int i;
        Object obj;
        if (c23685Bmm.A04 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23685Bmm.A09;
            c32381lm.A02("messaging.magicwords.consumption.spannable.MagicWordMessageSpannable");
            try {
                try {
                    Boolean A00 = c23685Bmm.A0E.A00("com.facebook.messaging.magicwords.plugins.consumption.spannable.MagicWordMessageSpannable");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            magicWordMessageSpannable = new MagicWordMessageSpannable(c23685Bmm.A0C);
                            c23685Bmm.A01 = magicWordMessageSpannable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23685Bmm.A0D.EWM("com.facebook.messaging.magicwords.plugins.consumption.MagicWordsConsumptionKillSwitch");
                        if ((EWM != null || (AbstractC23592Bkx.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23592Bkx.A01) != null)) ? EWM.booleanValue() : AbstractC23592Bkx.A00(AbstractC61783Aq.A06(), c32381lm, atomicInteger, i)) {
                            magicWordMessageSpannable = new MagicWordMessageSpannable(c23685Bmm.A0C);
                            c23685Bmm.A01 = magicWordMessageSpannable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23685Bmm.A04 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23685Bmm.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23685Bmm.A04 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C23685Bmm c23685Bmm) {
        boolean booleanValue;
        P2MTextPaymentIDSpannable p2MTextPaymentIDSpannable;
        int i;
        int i2;
        Object obj;
        if (c23685Bmm.A05 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23685Bmm.A09;
            c32381lm.A02("messaging.payments.textpaymentid.spannable.P2MTextPaymentIDSpannable");
            try {
                try {
                    Boolean A00 = c23685Bmm.A0E.A00("com.facebook.messaging.payments.plugins.textpaymentid.spannable.P2MTextPaymentIDSpannable");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            p2MTextPaymentIDSpannable = new P2MTextPaymentIDSpannable(c23685Bmm.A0B, c23685Bmm.A07, c23685Bmm.A0C, c23685Bmm.A08, c23685Bmm.A0F, c23685Bmm.A0A);
                            c23685Bmm.A02 = p2MTextPaymentIDSpannable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23685Bmm.A0D.EWM("com.facebook.messaging.payments.plugins.textpaymentid.PaymentsTextpaymentidKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23688Bmr.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23688Bmr.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23688Bmr.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.payments.textpaymentid.PaymentsTextpaymentidKillSwitch");
                                try {
                                    try {
                                        AbstractC23688Bmr.A01 = true;
                                        AbstractC23688Bmr.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23688Bmr.A01.booleanValue();
                        }
                        if (booleanValue) {
                            p2MTextPaymentIDSpannable = new P2MTextPaymentIDSpannable(c23685Bmm.A0B, c23685Bmm.A07, c23685Bmm.A0C, c23685Bmm.A08, c23685Bmm.A0F, c23685Bmm.A0A);
                            c23685Bmm.A02 = p2MTextPaymentIDSpannable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23685Bmm.A05 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c23685Bmm.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23685Bmm.A05 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C23685Bmm c23685Bmm) {
        NoteMentionSpannable noteMentionSpannable;
        int i;
        Object obj;
        if (c23685Bmm.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23685Bmm.A09;
            c32381lm.A02("presence.note.mention.spannable.NoteMentionSpannable");
            try {
                try {
                    Boolean A00 = c23685Bmm.A0E.A00("com.facebook.presence.note.plugins.mention.spannable.NoteMentionSpannable");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            noteMentionSpannable = new NoteMentionSpannable(c23685Bmm.A07, c23685Bmm.A0C, c23685Bmm.A0A);
                            c23685Bmm.A03 = noteMentionSpannable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23685Bmm.A0D.EWM("com.facebook.presence.note.plugins.mention.NoteMentionKillSwitch");
                        if ((EWM != null || (AbstractC23645Bm6.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23645Bm6.A01) != null)) ? EWM.booleanValue() : AbstractC23645Bm6.A00(c32381lm, atomicInteger, i)) {
                            noteMentionSpannable = new NoteMentionSpannable(c23685Bmm.A07, c23685Bmm.A0C, c23685Bmm.A0A);
                            c23685Bmm.A03 = noteMentionSpannable;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23685Bmm.A06 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23685Bmm.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23685Bmm.A06 != AbstractC32261lZ.A03;
    }
}

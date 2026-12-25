package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation;
import com.facebook.messaging.audio.plugins.voiceclip.orientation.LockOrientationVoiceClipListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LmH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42862LmH {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public AbstractC61773Ap A03;
    public InstructionsVoiceClipListenerImplementation A04;
    public LockOrientationVoiceClipListener A05;
    public C75468aRv A06;
    public C8A5 A07;
    public DtX A08;
    public C32371ll A09;
    public C32381lm A0A;
    public Object A0B;
    public Object A0C;

    public static boolean A00(C42862LmH c42862LmH) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c42862LmH.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42862LmH.A0A;
            String A003 = C5N8.A00(FilterIds.JUNO);
            c32381lm.A02("messaging.audio.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation");
            try {
                try {
                    C32371ll c32371ll = c42862LmH.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.audio.plugins.voiceclip.instructions.listener.InstructionsVoiceClipListenerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42862LmH.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC169008aa.A00 != i || (bool = AbstractC169008aa.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC169008aa.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            c42862LmH.A04 = new InstructionsVoiceClipListenerImplementation(c42862LmH.A08);
                            c42862LmH.A0B = AbstractC32261lZ.A02;
                        } else {
                            c42862LmH.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c42862LmH.A04 = new InstructionsVoiceClipListenerImplementation(c42862LmH.A08);
                        c42862LmH.A0B = AbstractC32261lZ.A02;
                    } else {
                        c42862LmH.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c42862LmH.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42862LmH.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A01(C42862LmH c42862LmH) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c42862LmH.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42862LmH.A0A;
            String A003 = C5N8.A00(FilterIds.JUNO);
            c32381lm.A02(C5N8.A00(1651));
            try {
                try {
                    C32371ll c32371ll = c42862LmH.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.audio.plugins.voiceclip.orientation.LockOrientationVoiceClipListener")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c42862LmH.A02;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            if (AbstractC169008aa.A00 != i || (bool = AbstractC169008aa.A01) == null) {
                                AbstractC61783Aq.A0D();
                                A00 = AbstractC169008aa.A00(c32381lm, A18, i);
                            } else {
                                A00 = bool.booleanValue();
                            }
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c42862LmH.A00;
                            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c42862LmH.A01, 1), 36316650022120353L)) {
                                c42862LmH.A05 = new LockOrientationVoiceClipListener(context);
                                c42862LmH.A0C = AbstractC32261lZ.A02;
                            }
                        }
                        c42862LmH.A0C = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c42862LmH.A05 = new LockOrientationVoiceClipListener(c42862LmH.A00);
                        c42862LmH.A0C = AbstractC32261lZ.A02;
                    } else {
                        c42862LmH.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c42862LmH.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c42862LmH.A0C != AbstractC32261lZ.A03;
    }
}

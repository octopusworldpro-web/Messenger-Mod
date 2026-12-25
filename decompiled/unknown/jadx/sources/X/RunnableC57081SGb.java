package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.plugins.calllifecycle.callaudio.CallAudioCallLifecycle;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.SGb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57081SGb implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onCallJoined$1";
    public final /* synthetic */ C21367AeZ A00;
    public final /* synthetic */ C6JB A01;
    public final /* synthetic */ boolean A02;

    @NeverInline
    public RunnableC57081SGb(C21367AeZ c21367AeZ, C6JB c6jb, boolean z) {
        this.A01 = c6jb;
        this.A00 = c21367AeZ;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C96084q1.A01("MessengerWebrtcUiHandler", "onCallJoined", new Object[0]);
        C6JB c6jb = this.A01;
        C6JB.A0W(c6jb, 4);
        C396821m c396821m = c6jb.A1B;
        CallModel A00 = AbstractC21836ArT.A00(this.A00.A01);
        if (A00 == null || (str = A00.sharedCallId) == null) {
            str = "";
        }
        c396821m.A09(str);
        C21391Af2 c21391Af2 = C6JB.A0B(c6jb).A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c21391Af2.A0e;
        c32381lm.A05(C5N8.A00(800), "onCallConnected");
        try {
            if (C21391Af2.A00(c21391Af2)) {
                A18.getAndIncrement();
                c32381lm.A04(C5N8.A00(1852), "onCallConnected");
                try {
                    try {
                        CallAudioCallLifecycle callAudioCallLifecycle = c21391Af2.A02;
                        CallModel A002 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(callAudioCallLifecycle.A0C));
                        if (A002 != null && A002.initialDirection == 1) {
                            CallAudioCallLifecycle.A01(callAudioCallLifecycle).A0f().A0L(false);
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
            c32381lm.A00();
            if (this.A02) {
                C21290Acq c21290Acq = (C21290Acq) c6jb.A1Q.DrS();
                C44912Sn A003 = C21290Acq.A00(c21290Acq, "awaiting_for_approval");
                String A01 = C21290Acq.A01(c21290Acq);
                if (A003 != null) {
                    A003.A0F("links_link_url", A01);
                    A003.Eg3();
                }
                AbstractC51770PlM.A1W("awaiting_for_approval", A01);
            }
            ImmutableList A0F = C6JB.A0F(c6jb);
            if (!A0F.isEmpty()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F);
                while (A0I.hasNext()) {
                    ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I)).A03();
                }
            }
            C6JB.A09(c396821m, c6jb).EmR(AbstractC166098Op.A00(1284), null);
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}

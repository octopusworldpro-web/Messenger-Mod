package X;

import android.app.Activity;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class Q6O extends AbstractC65121Vn5 {
    public final int $t;
    public final Object A00;

    public Q6O(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public boolean Evm(Activity activity) {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        if (this.$t != 0) {
            C58122x2 A0J = AbstractC213719y.A0J();
            QUF quf = (QUF) this.A00;
            A0J.A0N(quf);
            ((C55081RJl) quf.A06.DrS()).A01(C0PC.A15);
        } else {
            AbstractC52455PxX abstractC52455PxX = (AbstractC52455PxX) this.A00;
            if (abstractC52455PxX instanceof QUH) {
                QUH.A02((QUH) abstractC52455PxX, EnumC53872Qlw.A2B);
            }
            boolean z = abstractC52455PxX.mFragmentManager.A0T() <= 1;
            SSE sse = abstractC52455PxX.A04;
            if (z) {
                if (sse == null) {
                    return true;
                }
                AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sse;
                RRa rRa = accountLoginActivity.A02;
                if (rRa == null) {
                    throw AnonymousClass001.A0Q();
                }
                RRa.A00(rRa);
                C54075QpS c54075QpS = accountLoginActivity.A05;
                if (c54075QpS == null) {
                    return true;
                }
                C54261Qsi c54261Qsi = c54075QpS.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c54261Qsi.A02;
                c32381lm.A05("messaging.accountlogin.interactions.AccountLoginExitSpec", "onExit");
                try {
                    if (c54261Qsi.A03 == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = c54261Qsi.A02;
                        c32381lm2.A02("messaging.accountlogin.interactions.mobile.impl.FinishOnExitImpl");
                        try {
                            try {
                                C32371ll c32371ll = c54261Qsi.A01;
                                if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.accountlogin.plugins.interactions.mobile.impl.FinishOnExitImpl")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr9 = c54261Qsi.A00;
                                    if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.accountlogin.plugins.interactions.mobile.AccountloginInteractionsMobileKillSwitch")) == null) {
                                        int i2 = AbstractC32261lZ.A00;
                                        int i3 = AbstractC54041Qos.A00;
                                        if (i3 != i2 || (bool = AbstractC54041Qos.A01) == null) {
                                            if (AbstractC54041Qos.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm2.A03("messaging.accountlogin.interactions.mobile.AccountloginInteractionsMobileKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC54041Qos.A01 = true;
                                                        AbstractC54041Qos.A00 = i2;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                    c32381lm2.A01();
                                                }
                                            }
                                            booleanValue = AbstractC54041Qos.A01.booleanValue();
                                        } else {
                                            booleanValue = bool.booleanValue();
                                        }
                                    } else {
                                        booleanValue = EWM.booleanValue();
                                    }
                                    if (booleanValue) {
                                        c54261Qsi.A03 = AbstractC32261lZ.A02;
                                    } else {
                                        c54261Qsi.A03 = AbstractC32261lZ.A03;
                                    }
                                } else if (A00.booleanValue()) {
                                    c54261Qsi.A03 = AbstractC32261lZ.A02;
                                } else {
                                    c54261Qsi.A03 = AbstractC32261lZ.A03;
                                }
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            c54261Qsi.A03 = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    }
                    if (c54261Qsi.A03 != AbstractC32261lZ.A03) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.accountlogin.interactions.mobile.impl.FinishOnExitImpl", "onExit");
                        try {
                            try {
                                accountLoginActivity.finish();
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = 820237276;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e3) {
                            throw e3;
                        }
                    }
                    return true;
                } finally {
                    c32381lm.A00();
                }
            }
            if (sse != null) {
                AccountLoginActivity accountLoginActivity2 = (AccountLoginActivity) sse;
                accountLoginActivity2.A04 = accountLoginActivity2.A03;
            }
        }
        return false;
    }
}

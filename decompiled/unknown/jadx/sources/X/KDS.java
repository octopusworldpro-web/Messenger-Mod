package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class KDS implements InterfaceC44640MfD {
    public Object A00;
    public final FbUserSession A01;
    public final InterfaceC27360Dr9 A02 = C32311le.A01;
    public final C32371ll A03 = C32371ll.A01;
    public final C32381lm A04 = C32381lm.A00;

    public KDS(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    private boolean A00() {
        boolean booleanValue;
        if (this.A00 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A04;
            c32381lm.A02("messaging.aibot.core.core.AiBotPluginImpl");
            try {
                try {
                    Boolean A00 = this.A03.A00("com.facebook.messaging.aibot.plugins.core.core.AiBotPluginImpl");
                    if (A00 == null) {
                        Boolean EWM = this.A02.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                        if (EWM != null) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            Boolean A002 = C2UU.A00(i);
                            booleanValue = A002 != null ? A002.booleanValue() : C2UU.A01(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            this.A00 = AbstractC32261lZ.A02;
                        } else {
                            this.A00 = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A00 = AbstractC32261lZ.A02;
                    } else {
                        this.A00 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A00 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A00 != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC44640MfD
    public C42042LLv B66() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.aibot.intf.AiBotPluginSpec", "getAiBotFacebookProfileProvider");
        C42042LLv c42042LLv = null;
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.core.AiBotPluginImpl", "getAiBotFacebookProfileProvider");
                try {
                    try {
                        c42042LLv = new C42042LLv();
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
            return c42042LLv;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44640MfD
    public PVB CJb() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.aibot.intf.AiBotPluginSpec", "getLauncher");
        C45158Mnc c45158Mnc = null;
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.core.AiBotPluginImpl", "getLauncher");
                try {
                    try {
                        c45158Mnc = new C45158Mnc();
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
            return c45158Mnc;
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44640MfD
    public void Fwb(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A04;
        c32381lm.A05("messaging.aibot.intf.AiBotPluginSpec", "prefetchUgcAiHome");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.core.AiBotPluginImpl", "prefetchUgcAiHome");
                try {
                    try {
                        C65054Vlt.A13(context);
                        C65054Vlt.A14(fbUserSession);
                        C1FN.A06(C1EJ.A01(), new C39793KDg(context, enumC106905Uv, fbUserSession, (C4I3) null, 2), C1EJ.A0A());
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
        } finally {
            c32381lm.A00();
        }
    }
}

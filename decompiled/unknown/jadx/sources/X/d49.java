package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes15.dex */
public final class d49 extends AbstractC146627Wq {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ C25651We A02;
    public final /* synthetic */ PlayerOrigin A03;
    public final /* synthetic */ C9WW A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ AtomicBoolean A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ AtomicBoolean A08;
    public final /* synthetic */ AtomicBoolean A09;
    public final /* synthetic */ AtomicLong A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d49(FbUserSession fbUserSession, C25611Wa c25611Wa, C25651We c25651We, PlayerOrigin playerOrigin, C9WW c9ww, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, AtomicBoolean atomicBoolean4, AtomicLong atomicLong) {
        super(false);
        this.A05 = str;
        this.A08 = atomicBoolean;
        this.A07 = atomicBoolean2;
        this.A02 = c25651We;
        this.A03 = playerOrigin;
        this.A00 = fbUserSession;
        this.A09 = atomicBoolean3;
        this.A0A = atomicLong;
        this.A06 = atomicBoolean4;
        this.A01 = c25611Wa;
        this.A04 = c9ww;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83792d38.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (X.AbstractC213519w.A01(r12.A02.A00) < 1.0f) goto L12;
     */
    @Override // X.AbstractC65255Vpc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C83792d38 c83792d38 = (C83792d38) interfaceC91246fHg;
        C65054Vlt.A17(c83792d38, 0);
        String str = c83792d38.A00;
        if (str != null) {
            String str2 = this.A05;
            if (str.equals(str2)) {
                AtomicBoolean atomicBoolean = this.A08;
                boolean z = !atomicBoolean.get() || this.A07.get();
                PlayerOrigin playerOrigin = this.A03;
                C189789Xi A0E = playerOrigin != null ? this.A04.A0E(AbstractC61783Aq.A07(), playerOrigin, str2) : null;
                if (z) {
                    if (A0E == null || A0E.A1r()) {
                        FbUserSession fbUserSession = this.A00;
                        if (str2 != null && playerOrigin != null) {
                            AbstractC57877Sfw.A0g().A0F(fbUserSession, playerOrigin, str2);
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080220426870L)) {
                            this.A09.set(false);
                            C83337ctf.A09(fbUserSession, this.A02, playerOrigin, str2, atomicBoolean, this.A07, this.A0A);
                            this.A06.set(true);
                            C83337ctf.A0C(this.A01);
                            C83337ctf.A0A(fbUserSession, playerOrigin, this.A04, str2, true);
                        }
                    }
                }
            }
        }
    }

    public d49() {
        super(false);
    }
}

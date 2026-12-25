package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194029gc extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0B = new C2Ri(BOM.class, "ODNCBannerDataSource");
    public C3F6 A00;
    public boolean A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A05;
    public final C13Y A09;
    public final C13Y A04 = new C57762wR(81961);
    public final InterfaceC64387Vau A07 = new C52215PtG(this, 2);
    public final InterfaceC64387Vau A08 = new C52215PtG(this, 3);
    public final Ds9 A06 = new C89305ei1(this, 2);
    public final C2Ri A0A = A0B;

    public C194029gc(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = context;
        this.A05 = threadKey;
        this.A03 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 163928);
    }

    public static final C52221PtM A00(C194029gc c194029gc) {
        Object DrS = c194029gc.A09.DrS();
        C65054Vlt.A0r(DrS);
        return (C52221PtM) DrS;
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            if (!this.A01) {
                this.A01 = true;
                C52221PtM A00 = A00(this);
                ThreadKey threadKey = this.A05;
                long A0x = threadKey.A0x();
                synchronized (A00) {
                    Long l = ((C81598cP0) A00.A0D.getValue()).A02;
                    if (l == null || A0x != l.longValue()) {
                        A00.A00 = null;
                        A00.A05 = true;
                        A00.A04 = false;
                        A00.A03 = null;
                        A00.A02 = null;
                        A00.A01 = null;
                        InterfaceC23883BqS interfaceC23883BqS = A00.A0B;
                        Long valueOf = Long.valueOf(A0x);
                        C13Y c13y = A00.A07;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        C166678Rb c166678Rb = (C166678Rb) DrS;
                        String valueOf2 = String.valueOf(A0x);
                        Integer A01 = AbstractC52296Puf.A01(((InterfaceC15540sS) c166678Rb.A02.getValue()).getInt(C0PJ.A11(((FbUserSessionImpl) c166678Rb.A00).A00, "_", valueOf2, "_odnc_banner_status_receiver"), 0));
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        C166678Rb c166678Rb2 = (C166678Rb) DrS2;
                        C62403Db.A00(null, new C81598cP0(A01, AbstractC52296Puf.A01(((InterfaceC15540sS) c166678Rb2.A02.getValue()).getInt(C0PJ.A11(((FbUserSessionImpl) c166678Rb2.A00).A00, "_", valueOf2, "_odnc_banner_status_sender"), 0)), valueOf, null, null), (C62403Db) interfaceC23883BqS);
                    }
                }
                C1F5 A012 = C1EV.A01(C1EJ.A04(C1EI.A02));
                C52111PrU c52111PrU = new C52111PrU(this, null, 2);
                this.A00 = C1FN.A03(C0PC.A00, C22331En.A00, c52111PrU, A012);
                C134366p4 c134366p4 = new C134366p4();
                C134366p4.A01(C2V3.A00, this.A03, CallerContext.A0A("ODNCBannerDataSource"), c134366p4, threadKey, true, false).A04(new C55826Rk4(this, 1));
            }
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A01) {
                this.A01 = false;
                C3F6 c3f6 = this.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0A;
    }

    @Override // X.BRG
    public void G8k(int i) {
    }
}

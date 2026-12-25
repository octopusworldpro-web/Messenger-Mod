package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ui1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62368Ui1 implements InterfaceC38706Jns {
    public C63020Usr A00;
    public Runnable A01;
    public Runnable A02;
    public boolean A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C61766UMf A08;
    public final AtomicInteger A09;
    public final C0T4 A0A;
    public final FbUserSession A0B;
    public final Object A0C;
    public volatile long A0D;
    public volatile long A0E;
    public volatile boolean A0F;

    public C62368Ui1(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A0B = fbUserSession;
        this.A06 = C5NA.A0O();
        this.A05 = C57742wP.A02(16743);
        this.A07 = C5NA.A0Q();
        this.A04 = C57742wP.A02(180270);
        this.A0C = AnonymousClass001.A0W();
        this.A0E = -1L;
        this.A0D = -1L;
        this.A0A = AbstractC51770PlM.A1A(62);
        this.A09 = new AtomicInteger();
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C57912SgW A12 = AbstractC57875Sfu.A12(this, 62);
        VIZ viz = VIZ.A00;
        C61766UMf c61766UMf = new C61766UMf();
        c61766UMf.A04 = str;
        c61766UMf.A06 = A12;
        c61766UMf.A05 = viz;
        C62403Db A00 = C3DZ.A00(null);
        c61766UMf.A08 = A00;
        c61766UMf.A0A = AbstractC27617Dvx.A0v(A00);
        C62403Db A002 = C3DZ.A00(null);
        c61766UMf.A07 = A002;
        c61766UMf.A09 = AbstractC27617Dvx.A0v(A002);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c61766UMf;
    }

    public static final void A00(C62368Ui1 c62368Ui1, C63020Usr c63020Usr) {
        if (c63020Usr == null || c62368Ui1.A00 == c63020Usr) {
            Runnable runnable = c62368Ui1.A02;
            if (runnable != null) {
                AbstractC57877Sfw.A1S(runnable, c62368Ui1.A0A);
            }
            Runnable runnable2 = c62368Ui1.A01;
            if (runnable2 != null) {
                AbstractC57877Sfw.A1S(runnable2, c62368Ui1.A0A);
            }
            c62368Ui1.A02 = null;
            c62368Ui1.A01 = null;
            c62368Ui1.A00 = null;
        }
    }

    public final void A01(C63020Usr c63020Usr) {
        A00(this, c63020Usr);
        C61766UMf c61766UMf = this.A08;
        if (c61766UMf.A02 == c63020Usr || c61766UMf.A08.getValue() == c63020Usr) {
            InterfaceC23883BqS interfaceC23883BqS = c61766UMf.A08;
            if (interfaceC23883BqS.getValue() == c63020Usr) {
                interfaceC23883BqS.GXE(null);
            }
            if (c61766UMf.A02 == c63020Usr) {
                c61766UMf.A02 = null;
            }
            c63020Usr.A00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02() {
        boolean z;
        V3D v3d = (V3D) AbstractC213519w.A0l(this.A04);
        FbUserSession fbUserSession = this.A0B;
        C13Y c13y = v3d.A03;
        FbUserSession A09 = AbstractC61783Aq.A09(c13y);
        if (((FbUserSessionImpl) fbUserSession).A03 || A09 != fbUserSession) {
            return false;
        }
        if (!v3d.A01) {
            if (v3d.A00 == null) {
                v3d.A00 = AbstractC213519w.A0y(A09);
            }
            v3d.A01 = true;
            ((AbstractC61783Aq) AbstractC213519w.A0l(c13y)).A01.observeForever(v3d.A02);
            AbstractC57875Sfu.A0K().addObserver(v3d.A04);
        }
        WeakReference weakReference = v3d.A00;
        if (weakReference != null) {
            if (weakReference.get() != A09) {
                v3d.A05++;
            }
            long j = v3d.A05;
            synchronized (this.A0C) {
                if (this.A0F && j <= this.A0E) {
                    return false;
                }
                if (this.A0F || (this.A0D >= 0 && this.A0D != j)) {
                    z = true;
                    this.A09.incrementAndGet();
                } else {
                    z = false;
                }
                this.A0D = j;
                this.A0F = false;
                if (z) {
                    A00(this, null);
                    C61766UMf c61766UMf = this.A08;
                    c61766UMf.A0B = false;
                    c61766UMf.A01 = null;
                    c61766UMf.A03 = null;
                    c61766UMf.A07.GXE(null);
                    C63020Usr c63020Usr = c61766UMf.A02;
                    if (c63020Usr != null) {
                        C61766UMf.A00(c61766UMf, c63020Usr, false);
                    }
                    this.A03 = false;
                }
                return A03();
            }
        }
        v3d.A00 = AbstractC213519w.A0y(A09);
        long j2 = v3d.A05;
        synchronized (this.A0C) {
        }
    }

    public final boolean A03() {
        if (this.A0F) {
            return false;
        }
        FbUserSession fbUserSession = this.A0B;
        return !((FbUserSessionImpl) fbUserSession).A03 && AbstractC61783Aq.A09(this.A06) == fbUserSession;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        int incrementAndGet;
        synchronized (this.A0C) {
            this.A0E = ((V3D) AbstractC213519w.A0l(this.A04)).A05;
            this.A0F = true;
            incrementAndGet = this.A09.incrementAndGet();
        }
        KDB.A0F(this.A07).A03(new V98(this, incrementAndGet));
        this.A03 = false;
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}

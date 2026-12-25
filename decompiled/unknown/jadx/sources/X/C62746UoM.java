package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UoM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62746UoM implements InterfaceC64583Ve7 {
    public static final String __redex_internal_original_name = "ContactsTabMontageLoaderCoordinator";
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC64483VcU A04;
    public C62748UoO A05;
    public C60232TeR A06;
    public C62863UqF A07;
    public C0T4 A08;
    public boolean A09;
    public boolean A0A;
    public InterfaceC64486VcX A0B;

    private final InterfaceC64486VcX A00() {
        if (this.A0B == null) {
            synchronized (this) {
                this.A0B = (InterfaceC64486VcX) AbstractC57802wV.A02(50408);
            }
        }
        InterfaceC64486VcX interfaceC64486VcX = this.A0B;
        if (interfaceC64486VcX != null) {
            return interfaceC64486VcX;
        }
        C65054Vlt.A1C("montageListFetcher");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r3 == r1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C62746UoM c62746UoM, boolean z) {
        C7W0 c7w0;
        boolean z2;
        C7W0 CcB = c62746UoM.A05.CcB();
        if (CcB != null) {
            c7w0 = ((U4U) c62746UoM.A08.getValue()).A00(CcB);
            z2 = true;
        } else {
            c7w0 = null;
        }
        z2 = false;
        c62746UoM.A0A = z2;
        C62748UoO c62748UoO = c62746UoM.A05;
        if (z2) {
            UYw uYw = new UYw(c62748UoO);
            uYw.A02(c7w0);
            uYw.A01(EnumC60656Tqb.A02);
            c62748UoO = new C62748UoO(uYw);
        }
        C65054Vlt.A16(c62748UoO);
        InterfaceC64483VcU interfaceC64483VcU = c62746UoM.A04;
        if (z) {
            interfaceC64483VcU.Fal(c62748UoO);
        } else {
            interfaceC64483VcU.Fak(c62748UoO);
        }
    }

    @Override // X.InterfaceC64583Ve7
    public void F3l() {
        InterfaceC64486VcX A00 = A00();
        C2SP c2sp = C2SP.A03;
        A00.Ge8(this.A01, this.A07, c2sp);
    }

    @Override // X.InterfaceC64583Ve7
    public void init() {
        ((C2SO) AbstractC213519w.A0l(this.A03)).A00(this.A06, ((U4U) this.A08.getValue()).A02);
    }

    @Override // X.InterfaceC64583Ve7
    public void start() {
        FbUserSession fbUserSession = this.A01;
        C7WF c7wf = (C7WF) AbstractC21971Cx.A07(fbUserSession, 1, 50077);
        boolean z = this.A09;
        if (C7WF.A00(c7wf).isMarkerOn(5505216)) {
            C7WF.A00(c7wf).markerAnnotate(5505216, "first_load", z);
        }
        ((C7WH) AbstractC21971Cx.A07(fbUserSession, 1, 50079)).A07(this.A09);
        C7W0 Ge8 = A00().Ge8(fbUserSession, this.A07, C2SP.A03);
        UYw uYw = new UYw(this.A05);
        uYw.A02(Ge8);
        this.A05 = new C62748UoO(uYw);
        ((C7WJ) AbstractC21971Cx.A07(fbUserSession, 1, 50411)).A01 = true;
        A01(this, false);
        if (C7WF.A00(c7wf).isMarkerOn(5505216)) {
            C7WF.A00(c7wf).markerPoint(5505216, "stories_load_start");
        }
        this.A09 = false;
    }

    @Override // X.InterfaceC64583Ve7
    public void stop() {
        FbUserSession fbUserSession = this.A01;
        ((C7WF) AbstractC21971Cx.A07(fbUserSession, 1, 50077)).A02(AbstractC27616Dvw.A00(60));
        ((C7WH) AbstractC21971Cx.A07(fbUserSession, 1, 50079)).A03();
        ((C7WJ) AbstractC21971Cx.A07(fbUserSession, 1, 50411)).A01 = false;
        A01(this, false);
    }
}

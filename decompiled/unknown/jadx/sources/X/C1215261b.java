package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.model.upi.AppState;
import com.facebook.realtime.requeststream.streamref.NativeStream;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.61b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1215261b implements C5L4, C8FT {
    public boolean A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    public C1215261b() {
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(50293);
        this.A05 = new C57742wP(17751);
        this.A02 = new C57742wP(16630);
        this.A03 = new C57742wP(66421);
    }

    private final boolean A00(final FbUserSession fbUserSession, final InterfaceC110788lil interfaceC110788lil, final EnumC36507IkC enumC36507IkC) {
        final C4WY A00 = C4WY.A00(this.A06, fbUserSession);
        C86874Wa c86874Wa = A00.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05(C4NA.A00(70), "markRSTransportInitStart");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                C4NB.A0t(c32381lm, "markRSTransportInitStart", A18);
                try {
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "rs_transport_init_start", "rs_transport_init_start");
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
            if (((C52642mN) AbstractC213519w.A0l(this.A05)).A00() == C0PC.A0C) {
                C167568Vk c167568Vk = (C167568Vk) AbstractC213519w.A0l(this.A03);
                if (c167568Vk.A00.DrS() != EnumC15320s4.A05 && c167568Vk.A03 && !this.A00) {
                    C57822wX.A01(16653);
                    this.A00 = true;
                }
            }
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313334307625635L)) {
                A00.A05();
                return A01(fbUserSession, interfaceC110788lil, enumC36507IkC, this);
            }
            C23831Ld A0L = AbstractC213719y.A0L();
            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A02);
            A0L.A02 = new Runnable() { // from class: X.5Ht
                public static final String __redex_internal_original_name = "PresenceRequestStreamTransport$initiatePresenceRequest$1";

                @Override // java.lang.Runnable
                public final void run() {
                    A00.A05();
                    C1215261b c1215261b = this;
                    C1215261b.A01(fbUserSession, interfaceC110788lil, enumC36507IkC, c1215261b);
                }
            };
            A0L.A03 = "InitializeRequestStream";
            A0L.A04 = "Other";
            C23831Ld.A01(A0L, c1m6, "ForUiThread");
            return true;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil, EnumC36507IkC enumC36507IkC, C1215261b c1215261b) {
        boolean A01;
        try {
            if (((C52642mN) AbstractC213519w.A0l(c1215261b.A05)).A00() == C0PC.A0C) {
                C130656iB c130656iB = (C130656iB) AbstractC213519w.A0l(c1215261b.A04);
                C65054Vlt.A16(interfaceC110788lil);
                synchronized (c130656iB) {
                    try {
                        A01 = C130656iB.A01(fbUserSession, interfaceC110788lil, enumC36507IkC, c130656iB, true);
                    } finally {
                    }
                }
            } else {
                C130656iB c130656iB2 = (C130656iB) AbstractC213519w.A0l(c1215261b.A04);
                C65054Vlt.A16(interfaceC110788lil);
                synchronized (c130656iB2) {
                    try {
                        A01 = C130656iB.A01(fbUserSession, interfaceC110788lil, enumC36507IkC, c130656iB2, false);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            c1215261b.A01 = true;
            return A01;
        } catch (C4oW e) {
            C15700sj.A0H("PresenceRequestStreamTransport", "/maybeCreatePresenceRequestStream error", e);
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r1 == false) goto L23;
     */
    @Override // X.C5L4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean AaK(FbUserSession fbUserSession, Integer num) {
        boolean z;
        if (this.A01) {
            C130656iB c130656iB = (C130656iB) AbstractC213519w.A0l(this.A04);
            synchronized (c130656iB) {
                boolean z2 = false;
                if (((C167568Vk) AbstractC213519w.A0l(c130656iB.A05)).A00()) {
                    C130656iB.A00(EnumC36507IkC.AdditionalContactsPolling, c130656iB);
                } else {
                    NativeStream nativeStream = c130656iB.A02;
                    if (nativeStream != null) {
                        nativeStream.cancel();
                        c130656iB.A02 = null;
                        c130656iB.A01 = null;
                        c130656iB.A03 = false;
                    }
                }
                z2 = true;
            }
            z = true;
        }
        z = false;
        return z;
    }

    @Override // X.C5L4
    public boolean Ack(Integer num) {
        return false;
    }

    @Override // X.C5L4
    public boolean Ak5(InterfaceC110788lil interfaceC110788lil, Integer num) {
        return false;
    }

    @Override // X.C5L4
    public synchronized boolean ELe(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil, boolean z) {
        return A00(fbUserSession, interfaceC110788lil, EnumC36507IkC.BuddyListPolling);
    }

    @Override // X.C5L4
    public synchronized void ELf(FbUserSession fbUserSession, InterfaceC110788lil interfaceC110788lil) {
        A00(fbUserSession, interfaceC110788lil, EnumC36507IkC.AdditionalContactsPolling);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r1 == false) goto L16;
     */
    @Override // X.C5L4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean ESw() {
        boolean z;
        if (this.A01) {
            C130656iB c130656iB = (C130656iB) AbstractC213519w.A0l(this.A04);
            synchronized (c130656iB) {
                boolean A10 = AnonymousClass002.A10(c130656iB.A02);
            }
            z = true;
        }
        z = false;
        return z;
    }

    @Override // X.C5L4
    public void G7c(InterfaceC110788lil interfaceC110788lil, AppState appState) {
    }

    @Override // X.C5L4
    public synchronized void G92(FbUserSession fbUserSession, String str, List list) {
        if (this.A01) {
            C130656iB c130656iB = (C130656iB) AbstractC213519w.A0l(this.A04);
            C65054Vlt.A16(list);
            c130656iB.A04(list, str);
        }
    }

    @Override // X.C5L4
    public boolean GZN() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001d, code lost:
    
        if (r1 == false) goto L18;
     */
    @Override // X.C5L4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean isConnectedOrConnecting() {
        boolean z;
        if (this.A01) {
            C130656iB c130656iB = (C130656iB) AbstractC213519w.A0l(this.A04);
            synchronized (c130656iB) {
                int i = c130656iB.A00;
                boolean z2 = true;
                if (i != 2 && i != 1) {
                    z2 = false;
                }
            }
            z = true;
        }
        z = false;
        return z;
    }

    @Override // X.C8FT
    public synchronized void onAppActive() {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        ((C130656iB) DrS).A03(EnumC130666iC.ACTIVE, true);
    }

    @Override // X.C8FT
    public void onAppPaused() {
    }

    @Override // X.C8FT
    public synchronized void onAppStopped() {
        ((C130656iB) AbstractC213519w.A0l(this.A04)).A03(EnumC130666iC.IDLE, false);
    }

    @Override // X.C8FT
    public void onDeviceActive() {
    }

    @Override // X.C8FT
    public void onDeviceStopped() {
    }
}

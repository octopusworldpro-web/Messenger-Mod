package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pmp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51853Pmp {
    public final String A01;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final InterfaceC102348j4H A09;
    public final boolean A0A;
    public final Function0 A0C;
    public final AtomicBoolean A0B = C5N9.A17(false);
    public final AtomicReference A02 = new AtomicReference(null);
    public final InterfaceC13800pQ A00 = new C55577Rfo(this);
    public volatile C51962Pom A0D = new C51962Pom(null, null, null, "off", "none", null, "off", 0, 0, 0, 0, 0, 0, 0);

    public C51853Pmp(String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        this.A01 = str;
        this.A09 = interfaceC102348j4H;
        this.A03 = function0;
        this.A04 = function02;
        this.A05 = function03;
        this.A06 = function1;
        this.A07 = function12;
        this.A08 = function13;
        this.A0A = z;
        this.A0C = function04;
    }

    public static final void A00(FbUserSession fbUserSession, C51853Pmp c51853Pmp) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            AnonymousClass316.A00(c51853Pmp.A02, null, AnonymousClass000.A00(1199));
        }
        if (c51853Pmp.A0A && ((Boolean) c51853Pmp.A0C.invoke()).booleanValue()) {
            AnonymousClass316.A00(c51853Pmp.A02, null, AnonymousClass000.A00(30));
        }
        String str = (String) c51853Pmp.A02.get();
        if (str != null) {
            throw new CancellationException(str);
        }
    }

    public static final void A01(C51853Pmp c51853Pmp, String str, String str2) {
        C51962Pom c51962Pom = c51853Pmp.A0D;
        Long valueOf = Long.valueOf(SystemClock.elapsedRealtime());
        int i = c51962Pom.A00;
        Long l = c51962Pom.A08;
        Long l2 = c51962Pom.A09;
        int i2 = c51962Pom.A03;
        int i3 = c51962Pom.A01;
        int i4 = c51962Pom.A06;
        int i5 = c51962Pom.A02;
        int i6 = c51962Pom.A04;
        int i7 = c51962Pom.A05;
        String str3 = c51962Pom.A0D;
        String str4 = c51962Pom.A0A;
        AbstractC51769PlL.A1X(str, 1, str4);
        c51853Pmp.A0D = new C51962Pom(l, l2, valueOf, str, str3, str2, str4, i, i2, i3, i4, i5, i6, i7);
    }

    public final void A02(FbUserSession fbUserSession, String str) {
        if (((FbUserSessionImpl) fbUserSession).A03 || !this.A0B.compareAndSet(false, true)) {
            return;
        }
        this.A0D = new C51962Pom(Long.valueOf(SystemClock.elapsedRealtime()), null, null, "queued", str, null, "off", 0, 0, 0, 0, 0, 0, 0);
        try {
            ((ExecutorService) this.A03.invoke()).execute(new SCM(fbUserSession, this));
        } catch (RuntimeException e) {
            A01(this, "rejected", null);
            C15700sj.A0H(this.A01, "Unable to schedule RTC class preload", e);
        }
    }
}

package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Process;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107405Xj extends C12I {
    public final Context A00;
    public final Handler A01;
    public final AtomicBoolean A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412347892059L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107405Xj(C12J c12j) {
        super(c12j);
        boolean z;
        boolean z2 = false;
        this.A02 = C5N9.A17(false);
        Context context = ((C12K) c12j).A01;
        this.A00 = context;
        context.getPackageName();
        C12J A03 = A03();
        if (A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A03 = z;
        if (A03 != null) {
            C5NC.A0q();
            C5NC.A0p();
            ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36595887324728402L);
            C5NC.A0p();
            z2 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36314412348088668L);
        }
        this.A04 = z2;
        this.A01 = c12j.BFh();
    }

    public static void A00(C107405Xj c107405Xj) {
        if (c107405Xj.A04) {
            Intent A05 = AnonymousClass001.A05(AbstractC71802Yof.A00(594));
            A05.putExtra("FOA_EVENT_SENDER", "com.facebook.orca");
            A05.putExtra("ACTION_MEMORY_BOOST", false);
            if (Process.myPid() == Process.myTid()) {
                c107405Xj.A01.post(new SC4(A05, c107405Xj));
            } else {
                C0BB.A00().A0C().A0H(c107405Xj.A00, A05);
            }
        }
    }

    public static boolean A01(C107405Xj c107405Xj) {
        return c107405Xj.A02.get() || (AnonymousClass001.A1T(C68845Xcx.A04.DrS()) && C68845Xcx.A01().A03());
    }

    public static boolean A02(C107405Xj c107405Xj) {
        return (c107405Xj.A02.get() || !AnonymousClass001.A1T(C68845Xcx.A04.DrS()) || C68845Xcx.A01().A03()) ? false : true;
    }

    @Override // X.C12H
    public String getName() {
        return "AppCoordinator";
    }

    @Override // X.C12H
    public void init() {
        if (this.A03) {
            this.A02.set(C16330tl.A0A());
            C16330tl.A0B(new InterfaceC07910d0() { // from class: X.83t
                @Override // X.InterfaceC07910d0
                public void EuB() {
                    C107405Xj.this.A02.getAndSet(true);
                }

                @Override // X.InterfaceC07910d0
                public void EuI() {
                    C107405Xj c107405Xj = C107405Xj.this;
                    if (false != c107405Xj.A02.getAndSet(false)) {
                        C107405Xj.A00(c107405Xj);
                    }
                }
            }, false);
            C0BB.A00();
            Context context = this.A00;
            final InterfaceC14450qY[] interfaceC14450qYArr = {new C77403bCx(this)};
            C11760lP.A04(context, new AbstractC19670zu(interfaceC14450qYArr) { // from class: X.0mH
                public static final C10440ha A01 = new C10440ha();
                public static final C0BD A00 = new C0BD();

                {
                    super((InterfaceC14450qY[]) Arrays.copyOf(interfaceC14450qYArr, 1));
                    ((AbstractC19660zt) this).A00 = new C0IC(A00, A01, false);
                }

                @Override // X.AbstractC19670zu
                public Integer A06() {
                    return C0PC.A01;
                }
            });
            if (A01(this) || !A02(this)) {
                return;
            }
            A00(this);
        }
    }
}

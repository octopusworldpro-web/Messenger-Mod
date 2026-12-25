package X;

import android.os.Handler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Ia, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Ia implements InterfaceC07910d0, InterfaceC08350dj, InterfaceC08360dk {
    public C0D1 A00;
    public C0D1 A01;
    public C0D1 A02;
    public Integer A03;
    public Integer A04;
    public Runnable A05;
    public Callable A06;
    public InterfaceC102357j4Q A07;
    public boolean A08;

    public static String A00(Integer num) {
        if (num == null) {
            return StrictModeDI.empty;
        }
        switch (num.intValue()) {
            case 1:
                return "HIT_DANGER_ZONE";
            case 2:
                return "IN_DANGER_ZONE";
            default:
                return "DISABLED";
        }
    }

    @Override // X.InterfaceC08350dj
    public void Et1(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A01 = c0d1;
        if (this.A03 == C0PC.A01) {
            C0D1 c0d12 = C0D1.RED;
            if (c0d1 == c0d12) {
                C0D1 c0d13 = this.A00;
                if (c0d13 != C0D1.YELLOW && c0d13 != c0d12) {
                    return;
                }
            } else {
                C0D1 c0d14 = C0D1.YELLOW;
                if (c0d1 != c0d14 || this.A00 != c0d14) {
                    return;
                }
            }
            this.A08 = true;
        }
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r7.A02 != X.C0D1.RED) goto L6;
     */
    @Override // X.InterfaceC07910d0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EuI() {
        C0D1 c0d1;
        C0D1 c0d12;
        C0D1 c0d13;
        C0D1 c0d14;
        Integer num = this.A04;
        Integer num2 = C0PC.A0C;
        boolean z = true;
        boolean z2 = num == num2;
        Integer num3 = this.A03;
        if (num3 != num2 || ((c0d1 = this.A01) != (c0d12 = C0D1.RED) ? c0d1 != (c0d13 = C0D1.YELLOW) || this.A00 != c0d13 : (c0d14 = this.A00) != C0D1.YELLOW && c0d14 != c0d12)) {
            z = false;
        }
        if (this.A08 || z2 || z) {
            C0D1 c0d15 = this.A02;
            C0D1 c0d16 = this.A01;
            C0D1 c0d17 = this.A00;
            StringBuilder A0x = AnonymousClass001.A0x("Expected application restart due to Memory-Red. JavaMode: ");
            A0x.append(A00(num));
            A0x.append(", SpaceMode: ");
            A0x.append(A00(num3));
            A0x.append(", JavaState: ");
            A0x.append(c0d15);
            A0x.append(", SpaceState: ");
            A0x.append(c0d16);
            final String A0M = AnonymousClass002.A0M(c0d17, ", SpaceThreshold: ", A0x);
            final long A0F = AbstractC213719y.A0F((Function0) this.A07);
            final Callable callable = this.A06;
            final Runnable runnable = this.A05;
            C65054Vlt.A0v(callable);
            C65054Vlt.A0w(runnable);
            final Handler A07 = AnonymousClass001.A07();
            final Runnable runnable2 = new Runnable() { // from class: X.0rU
                public static final String __redex_internal_original_name = "AppExitUtil$exitWhenNextInBackground$killIfInBackground$1";

                @Override // java.lang.Runnable
                public final void run() {
                    if (C16330tl.A0A() || C65054Vlt.areEqual(callable.call(), AnonymousClass001.A0M())) {
                        return;
                    }
                    C15700sj.A0E("AppExitUtil", "Killing process in background.");
                    runnable.run();
                    String str = A0M;
                    C65054Vlt.A16(str);
                    AnonymousClass024.A01(str);
                }
            };
            if (!C16330tl.A0A()) {
                A07.postDelayed(runnable2, A0F);
            }
            C16330tl.A0B(new InterfaceC07910d0() { // from class: X.0rT
                @Override // X.InterfaceC07910d0
                public void EuI() {
                    A07.postDelayed(runnable2, A0F);
                }

                @Override // X.InterfaceC07910d0
                public void EuB() {
                }
            }, false);
        }
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A02 = c0d1;
        if (this.A04 == C0PC.A01 && c0d1 == C0D1.RED) {
            this.A08 = true;
        }
    }
}

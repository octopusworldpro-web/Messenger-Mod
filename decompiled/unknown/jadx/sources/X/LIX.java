package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.telephony.TelephonyManager;
import kotlin.Unit;

/* loaded from: classes9.dex */
public abstract class LIX {
    public Context A00;
    public ConnectivityManager A01;
    public Handler A02;
    public TelephonyManager A03;
    public C0T4 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public X1M A08;
    public boolean A09;

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|34|(2:6|(6:8|9|10|(1:(1:16)(2:13|14))(5:19|20|(1:22)(1:27)|23|(2:25|26))|17|18))|33|9|10|(0)(0)|17|18) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009e, code lost:
    
        if ((r2 instanceof java.util.concurrent.CancellationException) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a0, code lost:
    
        r9.A05.invoke("netdet_run", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.KF2) r10).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        KF2 kf2;
        int i;
        boolean z = c4i3 instanceof KF2;
        if (z) {
            kf2 = (KF2) c4i3;
            int i2 = kf2.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kf2.A00 = i2 - Integer.MIN_VALUE;
                Object obj = kf2.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = kf2.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM c3by = AbstractC213719y.A1Z(this.A04) ? new C3BY(C20Z.A00(C0PC.A00, C2GC.A01(new MXP(null, this)), -1), new KF0(this, null, 9), 4) : new C102400j5X(new C3BY(new C52A(C20Z.A00(C0PC.A00, C2GC.A01(new MXO(this, null, 18)), -1), new MXQ(null), 3), new KF0(this, null, 8), 4), this, 95);
                    InterfaceC23883BqS interfaceC23883BqS = this.A06;
                    kf2.A00 = 1;
                    if (c3by.collect(interfaceC23883BqS, kf2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        kf2 = new KF2(this, c4i3, 9);
        Object obj2 = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}

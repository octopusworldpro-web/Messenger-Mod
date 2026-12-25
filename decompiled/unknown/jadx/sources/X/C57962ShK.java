package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.modularsync.networkfetcher.MsysSnapshotWaiter;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.ShK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57962ShK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57962ShK(MsysSnapshotWaiter msysSnapshotWaiter, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = msysSnapshotWaiter;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                i = this.A00;
                i2 = 0;
                break;
            case 1:
                C57962ShK c57962ShK = new C57962ShK((MsysSnapshotWaiter) this.A02, c4i3);
                c57962ShK.A00 = AnonymousClass001.A00(obj);
                return c57962ShK;
            default:
                obj2 = this.A02;
                i = this.A00;
                i2 = 2;
                break;
        }
        return new C57962ShK(obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (1 - this.$t != 0) {
            create = AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
        }
        return ((C57962ShK) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b9, code lost:
    
        if (r2 == 4) goto L46;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    C109655dL c109655dL = (C109655dL) this.A02;
                    UNF unf = (UNF) AbstractC213519w.A0l(c109655dL.A06);
                    InterfaceC27418DsM A02 = C20U.A02(new C107864kt2(unf.A00, 1, c109655dL.A09.A04));
                    P7T p7t = new P7T(c109655dL, this.A00, 0);
                    this.A01 = 1;
                    if (A02.collect(p7t, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 1:
                int i = this.A00;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (i != 2) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                boolean z2 = true;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    this.A01 = 1;
                    if (C1TV.A01(this, 60000L) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                try {
                    C117705tU c117705tU = (C117705tU) this.A02;
                    Object obj2 = c117705tU.A03;
                    int i2 = this.A00;
                    synchronized (obj2) {
                        if (i2 == c117705tU.A00) {
                            if (c117705tU.A07.compareAndSet(false, true)) {
                            }
                        }
                        z2 = false;
                    }
                    if (z2) {
                        C3F6 c3f6 = c117705tU.A0F;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c117705tU.A0F = null;
                        C117705tU.A00(c117705tU);
                        C1SY c1sy = c117705tU.A02;
                        c117705tU.markerAnnotate(c1sy, "fail_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        c117705tU.timeout(c1sy, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                        InterfaceC80679c87 interfaceC80679c87 = c117705tU.A01;
                        if (interfaceC80679c87 != null) {
                            interfaceC80679c87.onLoggerEnded(c117705tU, null);
                        }
                        c117705tU.A01 = null;
                        break;
                    }
                } catch (Throwable th) {
                    C15700sj.A0H(((FOAMessagingPerformanceLoggerImpl) this.A02).getTAG(), "timeout coroutine failed", th);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57962ShK(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
    }
}

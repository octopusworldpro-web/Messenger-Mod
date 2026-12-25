package X;

import android.os.RemoteException;
import androidx.room.IMultiInstanceInvalidationService;
import androidx.room.TriggerBasedInvalidationTracker;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62153Cc extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C62153Cc(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C3HT.class;
                str = "onClosed()V";
                str2 = "onClosed";
                break;
            case 1:
            case 2:
            case 3:
                cls = C11710jz.class;
                str = "enableFullAppTest()Z";
                str2 = "enableFullAppTest";
                break;
            case 4:
                cls = C11710jz.class;
                str = "enableEnsureTypenameOnSubtrees()Z";
                str2 = "enableEnsureTypenameOnSubtrees";
                break;
            default:
                cls = C11710jz.class;
                str = "enableTreeParcelErrorDiagnostics()Z";
                str2 = "enableTreeParcelErrorDiagnostics";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                C3HT c3ht = (C3HT) this.receiver;
                InterfaceC27704DxS interfaceC27704DxS = c3ht.A06;
                if (interfaceC27704DxS == null) {
                    C65054Vlt.A1C("coroutineScope");
                    throw C0PS.createAndThrow();
                }
                C1F3.A04(null, interfaceC27704DxS);
                C67093bC c67093bC = c3ht.A02().A01;
                if (c67093bC != null && AbstractC213619x.A1Z(c67093bC.A08)) {
                    C25091Tg c25091Tg = c67093bC.A05;
                    C70213gZ c70213gZ = c67093bC.A06;
                    C65054Vlt.A17(c70213gZ, 0);
                    ReentrantLock reentrantLock = c25091Tg.A07;
                    reentrantLock.lock();
                    try {
                        C66543Zg c66543Zg = (C66543Zg) c25091Tg.A05.remove(c70213gZ);
                        if (c66543Zg != null) {
                            TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = c25091Tg.A03;
                            int[] iArr = c66543Zg.A02;
                            C65054Vlt.A17(iArr, 0);
                            if (triggerBasedInvalidationTracker.A01.A01(iArr)) {
                                C49D c49d = new C49D(c25091Tg, null, 0);
                                Thread.interrupted();
                                AbstractC94104mB.A00(C22331En.A00, new C3Hz(c49d, null, 3));
                            }
                        }
                        try {
                            IMultiInstanceInvalidationService iMultiInstanceInvalidationService = c67093bC.A04;
                            if (iMultiInstanceInvalidationService != null) {
                                iMultiInstanceInvalidationService.GkT(c67093bC.A03, c67093bC.A00);
                            }
                        } catch (RemoteException e) {
                            android.util.Log.w("ROOM", "Cannot unregister multi-instance invalidation callback", e);
                        }
                        c67093bC.A01.unbindService(c67093bC.A02);
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                C1TJ c1tj = c3ht.A02;
                if (c1tj == null) {
                    C65054Vlt.A1C("connectionManager");
                    throw C0PS.createAndThrow();
                }
                c1tj.A05.close();
                C4MC c4mc = c1tj.A06;
                if (c4mc != null) {
                    c4mc.close();
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 3:
            default:
                z = ((C11710jz) this.receiver).A8v;
                break;
            case 4:
                z = ((C11710jz) this.receiver).A8p;
                break;
            case 5:
                z = ((C11710jz) this.receiver).AAK;
                break;
        }
        return Boolean.valueOf(z);
    }
}

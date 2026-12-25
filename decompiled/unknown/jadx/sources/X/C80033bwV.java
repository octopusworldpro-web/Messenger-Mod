package X;

import android.content.ActivityNotFoundException;
import androidx.core.app.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bwV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80033bwV extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public boolean A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80033bwV(OpenAppConfig openAppConfig, FbMuseZariActivity fbMuseZariActivity, C4I3 c4i3) {
        super(2, c4i3);
        this.A05 = fbMuseZariActivity;
        this.A04 = openAppConfig;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C80033bwV((OpenAppConfig) this.A04, (FbMuseZariActivity) this.A05, c4i3);
        }
        C80033bwV c80033bwV = new C80033bwV((UKM) this.A05, c4i3, (Function1) this.A04, this.A00, this.A03);
        c80033bwV.A02 = obj;
        return c80033bwV;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80033bwV) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x007d, code lost:
    
        if (r8.getCurrentState().compareTo(r9) >= 0) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f4 A[SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        FbMuseZariActivity fbMuseZariActivity;
        long j;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i2 = this.A01;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                Lifecycle lifecycle = ((ComponentActivity) this.A05).getLifecycle();
                Lifecycle.State state = Lifecycle.State.RESUMED;
                C39191zi A1F = AbstractC27618Dvy.A1F();
                boolean isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                if (!isDispatchNeeded) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        throw new LifecycleDestroyedException(null);
                    }
                }
                C79591bo9 c79591bo9 = new C79591bo9(2);
                this.A02 = null;
                this.A03 = isDispatchNeeded;
                this.A01 = 1;
                if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, c79591bo9, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    i = this.A00;
                    AnonymousClass054.A01(obj);
                    do {
                        fbMuseZariActivity = (FbMuseZariActivity) this.A05;
                        if (!fbMuseZariActivity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                            OpenAppConfig openAppConfig = (OpenAppConfig) this.A04;
                            if (i < openAppConfig.A00) {
                                i++;
                                try {
                                    ROV.A00(fbMuseZariActivity, ZEH.A00(3));
                                } catch (ActivityNotFoundException | SecurityException e) {
                                    C15700sj.A0O("FbMuseZariActivity", e, "Muse is not ready to open yet");
                                }
                                j = openAppConfig.A01;
                                this.A02 = null;
                                this.A00 = i;
                                this.A01 = 2;
                            }
                        }
                        FbMuseZariActivity.A1L(fbMuseZariActivity);
                    } while (C1TV.A02(this, j) != enumC23891Lj);
                    return enumC23891Lj;
                }
                AnonymousClass054.A01(obj);
            }
            i = 0;
            do {
                fbMuseZariActivity = (FbMuseZariActivity) this.A05;
                if (!fbMuseZariActivity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                }
                FbMuseZariActivity.A1L(fbMuseZariActivity);
            } while (C1TV.A02(this, j) != enumC23891Lj);
            return enumC23891Lj;
        }
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i3 = this.A01;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            AtomicInteger A0w = AbstractC71803Yog.A0w(0);
            UKM ukm = (UKM) this.A05;
            C58546SrS c58546SrS = new C58546SrS(ukm, this.A04, A0w, interfaceC51740Pks, this.A00, 2, this.A03);
            GrD grD = new GrD(c58546SrS, 3);
            AbstractC42262Fr.A00(grD, (AbstractC62613Dx) AbstractC213519w.A0l(ukm.A00));
            c58546SrS.invoke();
            C71990YsD c71990YsD = new C71990YsD(grD, ukm, 23);
            this.A02 = null;
            this.A01 = 1;
            if (C2G5.A00(this, c71990YsD, interfaceC51740Pks) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        } else {
            if (i3 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80033bwV(UKM ukm, C4I3 c4i3, Function1 function1, int i, boolean z) {
        super(2, c4i3);
        this.A05 = ukm;
        this.A00 = i;
        this.A03 = z;
        this.A04 = function1;
    }
}

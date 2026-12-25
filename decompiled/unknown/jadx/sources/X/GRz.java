package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRz(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, C4I3 c4i3, C395320w c395320w, boolean z) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c395320w;
        this.A03 = msgrQuicksnapCreationEngine;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                z = this.A04;
                obj3 = this.A01;
                obj4 = this.A03;
                i = 0;
                break;
            case 1:
                return new GRz((MsgrQuicksnapCreationEngine) this.A03, c4i3, (C395320w) this.A02, this.A04);
            case 2:
                obj4 = this.A03;
                obj3 = this.A01;
                obj2 = this.A02;
                z = this.A04;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                z = this.A04;
                obj3 = this.A01;
                obj4 = this.A03;
                i = 3;
                break;
            default:
                z = this.A04;
                obj3 = this.A01;
                obj2 = this.A02;
                obj4 = this.A03;
                i = 4;
                break;
        }
        return new GRz(obj2, obj3, obj4, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRz) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C98193haO c98193haO = (C98193haO) this.A02;
                    Float f = new Float(AbstractC27621Dw1.A00(this.A04 ? 1 : 0));
                    InterfaceC101126igB interfaceC101126igB = (InterfaceC101126igB) this.A01;
                    this.A00 = 1;
                    if (AbstractC27619Dvz.A0Q(c98193haO, interfaceC101126igB, f, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                AbstractC213519w.A1U(this.A03);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    c395320w = (C395320w) this.A01;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    c395320w = (C395320w) this.A02;
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A03;
                    boolean z = this.A04;
                    this.A01 = c395320w;
                    this.A00 = 1;
                    obj = MsgrQuicksnapCreationEngine.A06(msgrQuicksnapCreationEngine, this, z);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                c395320w.element = AnonymousClass001.A1T(obj);
                return Unit.INSTANCE;
            case 2:
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A03;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        C6XJ c6xj = (C6XJ) this.A02;
                        boolean z2 = this.A04;
                        this.A00 = 1;
                        MsgrQuicksnapCreationEngineStarterImpl.A04(fbUserSession, c6xj, msgrQuicksnapCreationEngineStarterImpl, this, z2);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0N("MsgrQuicksnapCreationEngineStarterImpl", e2, "The creation engine's start check failed");
                    break;
                }
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    Lifecycle lifecycle = (Lifecycle) this.A02;
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C27687DxB c27687DxB = new C27687DxB(this.A01, this.A03, null, 8, this.A04);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c27687DxB, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    if (this.A04) {
                        if (AbstractC27622Dw2.A1X(this.A02)) {
                            AbstractC213519w.A1U(this.A01);
                            break;
                        } else if (!AbstractC27622Dw2.A1X(this.A03)) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 20000L) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                    }
                }
                MutableState mutableState = (MutableState) this.A02;
                if (!AbstractC27621Dw1.A1T(mutableState)) {
                    AbstractC27618Dvy.A1O(mutableState, true);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRz(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A04 = z;
        this.A01 = obj2;
        this.A03 = obj3;
    }
}

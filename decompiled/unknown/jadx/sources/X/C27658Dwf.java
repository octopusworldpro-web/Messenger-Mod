package X;

import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceCache;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dwf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27658Dwf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27658Dwf(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                return new C27658Dwf(this.A02, c4i3, 0);
            case 1:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 2;
                break;
            case 3:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 3;
                return new C27658Dwf(obj5, obj4, c4i3, i2);
            case 4:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 4;
                return new C27658Dwf(obj5, obj4, c4i3, i2);
            case 5:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 5;
                break;
            case 6:
                C27658Dwf c27658Dwf = new C27658Dwf(this.A02, c4i3, 6);
                c27658Dwf.A01 = obj;
                return c27658Dwf;
            default:
                obj4 = this.A02;
                obj5 = this.A01;
                i2 = 7;
                return new C27658Dwf(obj5, obj4, c4i3, i2);
        }
        return new C27658Dwf(obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C27658Dwf c27658Dwf;
        if (this.$t != 0) {
            c27658Dwf = (C27658Dwf) C5N9.A19(obj2, obj, this);
        } else {
            c27658Dwf = new C27658Dwf(this.A02, (C4I3) obj2, 0);
        }
        return c27658Dwf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0188, code lost:
    
        if (r0 != r3) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0167 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x018a A[PHI: r3
      0x018a: PHI (r3v8 java.lang.Object) = (r3v5 java.lang.Object), (r3v9 java.lang.Object) binds: [B:53:0x0188, B:14:0x0165] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object GB5;
        EnumC23891Lj enumC23891Lj;
        Unit unit;
        Lifecycle lifecycle;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
                        lifecycle.addObserver(((C109605dE) this.A02).A0A);
                        this.A01 = lifecycle;
                        this.A00 = 1;
                        if (C1TV.A03(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        lifecycle = (Lifecycle) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                } catch (Throwable th) {
                    lifecycle.removeObserver(((C109605dE) this.A02).A0A);
                    throw th;
                }
            case 1:
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    C102369j4k c102369j4k = new C102369j4k(FlowLiveDataConversions.asFlow((LiveData) this.A01), 23);
                    C109605dE c109605dE = (C109605dE) this.A02;
                    InterfaceC32163Gph interfaceC32163Gph = c109605dE.A0D;
                    InterfaceC27418DsM A02 = C20U.A02(AnonymousClass207.A01(new JdM(null, AbstractC27617Dvx.A0p(AbstractC213519w.A0l(c109605dE.A05), 26)), AbstractC393820d.A02(new GTB(1, null), C20U.A02(c102369j4k), new C52A(interfaceC32163Gph, new C27633DwE(44, null), 3))));
                    C57191SKi c57191SKi = new C57191SKi(c109605dE, 0);
                    this.A00 = 1;
                    GB5 = A02.collect(c57191SKi, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC80685c8E interfaceC80685c8E = (InterfaceC80685c8E) this.A01;
                if (interfaceC80685c8E != null) {
                    interfaceC80685c8E.FAk((Throwable) this.A02);
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    GadgetPetUnreadNotificationListener gadgetPetUnreadNotificationListener = (GadgetPetUnreadNotificationListener) this.A02;
                    X3P.A00(gadgetPetUnreadNotificationListener.A00, (InterfaceC71366YhB) AbstractC213519w.A0l(gadgetPetUnreadNotificationListener.A02), (NewMessageNotification) this.A01, ((FbUserSessionImpl) gadgetPetUnreadNotificationListener.A01).A02);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0I("GadgetPetUnreadNotificationListener", "Failed to mirror unread to widget cache", e2);
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8G7 c8g7 = (C8G7) this.A02;
                C1611582l c1611582l = (C1611582l) this.A01;
                this.A00 = 1;
                obj2 = c8g7.Gd3(c1611582l, this);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 5:
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                int i5 = ((C1611582l) this.A01).A00 - 1;
                if (i5 < 0) {
                    i5 = 0;
                } else if (i5 > 47) {
                    i5 = 47;
                }
                this.A00 = 1;
                if (C1TV.A01(this, (1 << i5) * 60000) == obj2) {
                    return obj2;
                }
                DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) this.A02;
                C1611582l c1611582l2 = (C1611582l) this.A01;
                this.A00 = 2;
                GB5 = defaultMutationEngineQueue.GB5(c1611582l2, this);
                break;
            case 6:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache = (MetaSubsEntrypointExperienceCache) this.A02;
                synchronized (metaSubsEntrypointExperienceCache.A04) {
                    AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
                    metaSubsEntrypointExperienceCache.A01 = null;
                    MetaSubsEntrypointExperienceCache.A01(metaSubsEntrypointExperienceCache);
                    unit = Unit.INSTANCE;
                }
                return unit;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                C6ED c6ed = (C6ED) this.A02;
                Function0 function0 = (Function0) this.A01;
                this.A00 = 1;
                obj2 = C6ED.A00(this, function0, c6ed);
                if (obj2 != enumC23891Lj) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27658Dwf(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}

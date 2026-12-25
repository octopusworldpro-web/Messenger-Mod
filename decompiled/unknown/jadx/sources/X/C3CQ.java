package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.3CQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CQ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CQ(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 7;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            default:
                C3CQ c3cq = new C3CQ(c4i3);
                c3cq.A01 = obj;
                return c3cq;
        }
        return new C3CQ(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        C3CQ c3cq;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c3cq = new C3CQ(obj3, c4i3, i);
                break;
            default:
                c3cq = new C3CQ(c4i3);
                c3cq.A01 = obj;
                break;
        }
        return c3cq.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x0186 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                boolean EYa = ((C55872sq) this.A01).A00.A01.EYa();
                final C55872sq c55872sq = (C55872sq) this.A01;
                if (EYa) {
                    AbstractC24201Ms.A03(null, c55872sq.A01);
                } else {
                    c55872sq.A00.A01.A9M(new C4E4() { // from class: X.2sr
                        @Override // X.C4E4
                        public final void FYG() {
                            AbstractC24201Ms.A03(null, C55872sq.this.A01);
                        }
                    });
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
                AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A01;
                List list = AnonymousClass206.A0j;
                lifecycle.removeObserver(anonymousClass206.A0B);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Object value = ((C37271w4) this.A01).A07.getValue();
                    C65054Vlt.A0r(value);
                    InterfaceC32163Gph interfaceC32163Gph = ((C2Q9) value).A09;
                    C3BS c3bs = new C3BS(this.A01, 0);
                    this.A00 = 1;
                    if (interfaceC32163Gph.collect(c3bs, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw new C0T3();
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                boolean z = obj instanceof C04R;
                if (this.A00 == 0) {
                    if (z) {
                        AnonymousClass054.A01(obj);
                    }
                    this.A00 = 1;
                    if (C1TV.A01(this, 10000L) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (z) {
                    AnonymousClass054.A01(obj);
                }
                C24H c24h = (C24H) this.A01;
                CallerContext callerContext = C24H.A2n;
                AnonymousClass256 anonymousClass256 = c24h.A0k;
                if (anonymousClass256 == null) {
                    throw AnonymousClass001.A0O();
                }
                anonymousClass256.A07.observe(c24h, new C7YH(c24h, 3));
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    FbUserSession A03 = C35261rh.A03((C35261rh) this.A01);
                    C65054Vlt.A17(A03, 0);
                    InterfaceC23883BqS A00 = C37071vf.A01.A00(A03);
                    C3BS c3bs2 = new C3BS(this.A01, 3);
                    this.A00 = 1;
                    if (A00.collect(c3bs2, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                throw new C0T3();
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Fragment fragment = (Fragment) this.A01;
                    LifecycleOwner lifecycleOwner = fragment.mViewLifecycleOwner;
                    if (lifecycleOwner == null) {
                        lifecycleOwner = fragment.getViewLifecycleOwner();
                    }
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C3CQ c3cq = new C3CQ(this.A01, null, 4);
                    this.A00 = 1;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c3cq, this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS = ((C50592ie) ((C2Gx) this.A01).A05.DrS()).A00;
                    Object obj2 = this.A01;
                    C3BY c3by = new C3BY(obj2, interfaceC23883BqS, 2);
                    C3BS c3bs3 = new C3BS(obj2, 5);
                    this.A00 = 1;
                    collect = c3by.collect(c3bs3, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                Object obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(obj3 != C21F.A02);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CQ(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}

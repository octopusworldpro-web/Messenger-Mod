package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.options.MsgrQuicksnapAudienceOptionRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VI8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI8(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, EnumC47584NpP enumC47584NpP, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = msgrQuicksnapAudienceOptionLoader;
        this.A03 = fbUserSession;
        this.A04 = enumC47584NpP;
        this.A06 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                obj3 = this.A03;
                z = this.A06;
                obj4 = this.A04;
                obj5 = this.A02;
                obj6 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A05;
                obj3 = this.A03;
                z = this.A06;
                obj4 = this.A04;
                obj5 = this.A02;
                obj6 = this.A01;
                i = 1;
                break;
            case 2:
                return new VI8((FbUserSession) this.A03, (MsgrQuicksnapAudienceOptionLoader) this.A05, (EnumC47584NpP) this.A04, c4i3, this.A06);
            default:
                obj2 = this.A05;
                obj5 = this.A02;
                obj6 = this.A01;
                obj4 = this.A04;
                obj3 = this.A03;
                z = this.A06;
                i = 3;
                break;
        }
        return new VI8(obj6, obj3, obj4, obj5, obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VI8) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00db  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        C61840UPt c61840UPt;
        Object A04;
        C96123gr2 c96123gr2;
        Object obj2;
        C61840UPt c61840UPt2;
        EnumC23891Lj enumC23891Lj;
        Object repeatOnLifecycle;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                T2T t2t = (T2T) this.A05;
                C0T4 c0t4 = t2t.A0F;
                C3BZ A02 = AbstractC393820d.A02(new Dn5(3, null), ((C58837Swb) c0t4.getValue()).A0L, ((C58837Swb) c0t4.getValue()).A0N);
                C63849VGm c63849VGm = new C63849VGm(0, this.A04, t2t, this.A02, this.A01, this.A03, this.A06);
                this.A00 = 1;
                repeatOnLifecycle = A02.collect(c63849VGm, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                Fragment fragment = (Fragment) this.A05;
                LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                Lifecycle.State state = Lifecycle.State.STARTED;
                VI8 vi8 = new VI8(this.A01, this.A03, this.A04, this.A02, fragment, null, 0, this.A06);
                this.A00 = 1;
                repeatOnLifecycle = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, vi8, this);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader = (MsgrQuicksnapAudienceOptionLoader) this.A05;
                    MsgrQuicksnapAudienceOptionRemoteDataSourceImpl msgrQuicksnapAudienceOptionRemoteDataSourceImpl = (MsgrQuicksnapAudienceOptionRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionLoader.A01);
                    FbUserSession fbUserSession = (FbUserSession) this.A03;
                    U3S A012 = MsgrQuicksnapAudienceOptionLoader.A01((EnumC47584NpP) this.A04, Long.MAX_VALUE);
                    Executor executor = msgrQuicksnapAudienceOptionLoader.A02;
                    this.A00 = 1;
                    A01 = msgrQuicksnapAudienceOptionRemoteDataSourceImpl.A01(fbUserSession, A012, executor, this);
                    if (A01 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            AnonymousClass054.A01(obj3);
                            A04 = ((C0BS) obj3).value;
                            if (!(A04 instanceof C04R)) {
                                c61840UPt2 = new C61840UPt(null, A04, true);
                                A04 = c61840UPt2;
                            }
                            return new C0BS(A04);
                        }
                        c61840UPt = (C61840UPt) this.A01;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj3;
                        c61840UPt2 = new C61840UPt(c61840UPt.A00, obj2, false);
                        A04 = c61840UPt2;
                        return new C0BS(A04);
                    }
                    AnonymousClass054.A01(obj3);
                    A01 = ((C0BS) obj3).value;
                }
                if (A01 instanceof C04R) {
                    A01 = null;
                }
                c61840UPt = (C61840UPt) A01;
                if (c61840UPt == null || (c96123gr2 = (C96123gr2) c61840UPt.A01) == null) {
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader2 = (MsgrQuicksnapAudienceOptionLoader) this.A05;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    U3S A013 = MsgrQuicksnapAudienceOptionLoader.A01((EnumC47584NpP) this.A04, 0L);
                    boolean z = this.A06;
                    this.A01 = null;
                    this.A00 = 3;
                    A04 = MsgrQuicksnapAudienceOptionLoader.A04(fbUserSession2, msgrQuicksnapAudienceOptionLoader2, A013, this, z);
                    if (A04 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    if (!(A04 instanceof C04R)) {
                    }
                    return new C0BS(A04);
                }
                boolean z2 = this.A06;
                MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader3 = (MsgrQuicksnapAudienceOptionLoader) this.A05;
                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                obj2 = c96123gr2;
                if (z2) {
                    this.A01 = c61840UPt;
                    this.A02 = null;
                    this.A00 = 2;
                    Object A05 = MsgrQuicksnapAudienceOptionLoader.A05(fbUserSession3, msgrQuicksnapAudienceOptionLoader3, c96123gr2, this);
                    obj2 = A05;
                    if (A05 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                c61840UPt2 = new C61840UPt(c61840UPt.A00, obj2, false);
                A04 = c61840UPt2;
                return new C0BS(A04);
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapEndCalls msgrQuicksnapEndCalls = (MsgrQuicksnapEndCalls) this.A05;
                java.util.Map map = (java.util.Map) this.A02;
                C8Oi c8Oi = (C8Oi) this.A01;
                Function0 function0 = (Function0) this.A04;
                C4JG c4jg = (C4JG) this.A03;
                boolean z3 = this.A06;
                this.A00 = 1;
                repeatOnLifecycle = MsgrQuicksnapEndCalls.A01(msgrQuicksnapEndCalls, map, this, c4jg, function0, c8Oi, z3);
                if (repeatOnLifecycle == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj5;
        this.A03 = obj2;
        this.A06 = z;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A01 = obj;
    }
}

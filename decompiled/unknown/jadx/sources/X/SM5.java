package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SM5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SM5(Object obj, Object obj2, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A04 = obj2;
        this.A03 = obj;
        this.A02 = i;
        this.A01 = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2;
        Object obj2;
        int i3;
        int i4 = this.$t;
        Object obj3 = this.A04;
        switch (i4) {
            case 0:
                obj2 = this.A03;
                i = this.A02;
                i2 = this.A01;
                i3 = 0;
                break;
            case 1:
                i = this.A02;
                i2 = this.A01;
                obj2 = this.A03;
                i3 = 1;
                break;
            default:
                i = this.A02;
                i2 = this.A01;
                obj2 = this.A03;
                i3 = 2;
                break;
        }
        return new SM5(obj2, obj3, c4i3, i, i2, i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SM5) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i;
        UOT uot;
        Object obj2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MontageQuickPerformanceLogger montageQuickPerformanceLogger = (MontageQuickPerformanceLogger) this.A04;
                    FbUserSession fbUserSession = (FbUserSession) this.A03;
                    int i2 = this.A02;
                    int i3 = this.A01;
                    this.A00 = 1;
                    if (MontageQuickPerformanceLogger.A01(fbUserSession, montageQuickPerformanceLogger, this, i2, i3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C55359RcB c55359RcB = (C55359RcB) this.A04;
                i = this.A02;
                Integer A0l = C5N9.A0l(i);
                int i4 = this.A01;
                c55359RcB.A03 = C02460Cn.A00(A0l, C5N9.A0l(i4));
                if (i == i4) {
                    uot = (UOT) c55359RcB.A0F.getValue();
                    obj2 = this.A03;
                    break;
                }
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C55358RcA c55358RcA = (C55358RcA) this.A04;
                i = this.A02;
                Integer A0l2 = C5N9.A0l(i);
                int i5 = this.A01;
                c55358RcA.A03 = C02460Cn.A00(A0l2, C5N9.A0l(i5));
                if (i == i5) {
                    obj2 = c55358RcA.A00;
                    if (obj2 == null) {
                        obj2 = this.A03;
                    }
                    uot = (UOT) c55358RcA.A0D.getValue();
                    break;
                }
                return Unit.INSTANCE;
        }
        uot.A00(C02460Cn.A00(obj2, C5N9.A0l(i)));
        return Unit.INSTANCE;
    }
}

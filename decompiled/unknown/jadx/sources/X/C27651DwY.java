package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.DwY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27651DwY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27651DwY(DefaultMutationEngineQueue defaultMutationEngineQueue, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = defaultMutationEngineQueue;
        this.A03 = list;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new C27651DwY(this.A01, this.A03, c4i3, 0);
            case 1:
                return new C27651DwY(this.A01, this.A03, c4i3, 1);
            case 2:
                C27651DwY c27651DwY = new C27651DwY((DefaultMutationEngineQueue) this.A02, (List) this.A03, c4i3);
                c27651DwY.A01 = obj;
                return c27651DwY;
            default:
                return new C27651DwY((FbUserSession) this.A01, (C6XJ) this.A03, (MsgrQuicksnapCreationEngineStarterImpl) this.A02, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27651DwY) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0097 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object Glp;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C1611582l c1611582l = (C1611582l) ((C58792yF) this.A03).element;
                String str = c1611582l.A06;
                String str2 = c1611582l.A07;
                C8G7 c8g7 = (C8G7) this.A01;
                this.A02 = null;
                this.A00 = 1;
                if (c8g7.Glp(null, str2, str, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C8G7 c8g72 = (C8G7) this.A01;
                String str3 = ((C1611582l) ((C58792yF) this.A03).element).A07;
                C5X2 c5x2 = C5X2.A03;
                this.A02 = null;
                this.A00 = 2;
                Glp = c8g72.Glp(c5x2, str3, null, this);
                if (Glp == enumC23891Lj) {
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
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C8G7 c8g73 = (C8G7) this.A01;
                String str4 = ((C1611582l) this.A03).A07;
                C5X2 c5x22 = C5X2.A04;
                this.A02 = null;
                this.A00 = 1;
                Glp = c8g73.Glp(c5x22, str4, null, this);
                if (Glp == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                Object obj2 = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) this.A02;
                    C5Y6 c5y6 = new C5Y6(new GT5(obj2, defaultMutationEngineQueue, (C4I3) null, 62), defaultMutationEngineQueue.A03);
                    G7M g7m = new G7M(6, obj2, this.A03, this.A02);
                    this.A01 = null;
                    this.A00 = 1;
                    if (c5y6.collect(g7m, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C6XJ c6xj = (C6XJ) this.A03;
                this.A00 = 1;
                Glp = MsgrQuicksnapCreationEngineStarterImpl.A03(fbUserSession, c6xj, msgrQuicksnapCreationEngineStarterImpl, this);
                if (Glp == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27651DwY(FbUserSession fbUserSession, C6XJ c6xj, MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A02 = msgrQuicksnapCreationEngineStarterImpl;
        this.A01 = fbUserSession;
        this.A03 = c6xj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27651DwY(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj2;
    }
}

package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.MoY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45215MoY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45215MoY(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Executor executor, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = pvk;
        this.A01 = interfaceC84874Kl;
        this.A05 = executor;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        PVK pvk;
        InterfaceC84874Kl interfaceC84874Kl;
        Executor executor;
        int i2;
        switch (this.$t) {
            case 0:
                pvk = (PVK) this.A02;
                interfaceC84874Kl = (InterfaceC84874Kl) this.A01;
                executor = (Executor) this.A05;
                i2 = 0;
                C45215MoY c45215MoY = new C45215MoY(pvk, interfaceC84874Kl, executor, c4i3, i2);
                c45215MoY.A03 = obj;
                return c45215MoY;
            case 1:
                pvk = (PVK) this.A02;
                interfaceC84874Kl = (InterfaceC84874Kl) this.A01;
                executor = (Executor) this.A05;
                i2 = 1;
                C45215MoY c45215MoY2 = new C45215MoY(pvk, interfaceC84874Kl, executor, c4i3, i2);
                c45215MoY2.A03 = obj;
                return c45215MoY2;
            case 2:
                obj2 = this.A04;
                obj3 = this.A05;
                i = 2;
                C45215MoY c45215MoY3 = new C45215MoY(obj3, obj2, c4i3, i);
                c45215MoY3.A01 = obj;
                return c45215MoY3;
            case 3:
                C45215MoY c45215MoY4 = new C45215MoY((C67103bD) this.A05, (ModularSyncThreadListItemSupplierImplementation) this.A04, c4i3, (C3F6) this.A01);
                c45215MoY4.A02 = obj;
                return c45215MoY4;
            case 4:
                obj2 = this.A04;
                obj3 = this.A05;
                i = 4;
                C45215MoY c45215MoY32 = new C45215MoY(obj3, obj2, c4i3, i);
                c45215MoY32.A01 = obj;
                return c45215MoY32;
            default:
                return new C45215MoY(this.A05, this.A04, c4i3, 5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C45215MoY) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x01af A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler;
        boolean z;
        EnumC23891Lj enumC23891Lj;
        InterfaceC27418DsM A00;
        Function3 c45295Mpz;
        Object A01;
        InterfaceC51740Pks interfaceC51740Pks;
        int i;
        VZO Aug;
        int i2;
        switch (this.$t) {
            case 0:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                PVK pvk = (PVK) this.A02;
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A01;
                Aug = pvk.Auf(new C29976Fm6(interfaceC51740Pks, 3), new C27656Dwd(interfaceC51740Pks, 3), interfaceC84874Kl, (Executor) this.A05);
                i2 = 8;
                C71977Ys0 c71977Ys0 = new C71977Ys0(Aug, i2);
                this.A03 = null;
                this.A04 = null;
                this.A00 = i;
                A01 = C2G5.A00(this, c71977Ys0, interfaceC51740Pks);
                if (A01 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                PVK pvk2 = (PVK) this.A02;
                InterfaceC84874Kl interfaceC84874Kl2 = (InterfaceC84874Kl) this.A01;
                Aug = pvk2.Aug(new C29976Fm6(interfaceC51740Pks, 4), new C27656Dwd(interfaceC51740Pks, 4), interfaceC84874Kl2, (Executor) this.A05);
                i2 = 9;
                C71977Ys0 c71977Ys02 = new C71977Ys0(Aug, i2);
                this.A03 = null;
                this.A04 = null;
                this.A00 = i;
                A01 = C2G5.A00(this, c71977Ys02, interfaceC51740Pks);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                Object obj2 = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    C3Gk c3Gk = (C3Gk) this.A04;
                    InterfaceC27615Dvv interfaceC27615Dvv = c3Gk.A0F;
                    C27666Dwn c27666Dwn = new C27666Dwn(this.A05, c3Gk, (C4I3) null, obj2, 6);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, c27666Dwn, interfaceC27615Dvv) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23094Bac.A0T();
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C3F6 c3f6 = (C3F6) this.A01;
                if (c3f6 != null) {
                    this.A02 = interfaceC27704DxS;
                    this.A00 = 1;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C67103bD c67103bD = (C67103bD) this.A05;
                if (c67103bD != null) {
                    synchronized (c67103bD) {
                        C65054Vlt.A13(interfaceC27704DxS);
                        if (!c67103bD.A07 && c67103bD.A05 == null) {
                            c67103bD.A05 = C45273MpW.A06(c67103bD, null, interfaceC27704DxS, 53);
                        }
                    }
                }
                C395320w A0r = AbstractC27617Dvx.A0r();
                ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) this.A04;
                StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                InterfaceC27418DsM interfaceC27418DsM = ((AppThreadListViewModel) modularSyncThreadListItemSupplierImplementation.A0K.getValue()).A05;
                if (c67103bD == null) {
                    UKM ukm = (UKM) AbstractC213519w.A0l(modularSyncThreadListItemSupplierImplementation.A03);
                    InterfaceC23883BqS interfaceC23883BqS = modularSyncThreadListItemSupplierImplementation.A0M;
                    C65054Vlt.A13(interfaceC23883BqS);
                    A00 = C20Z.A00(C0PC.A00, AnonymousClass207.A01(new YVh(ukm, (C4I3) null, true), interfaceC23883BqS), -1);
                    c45295Mpz = new PKM(modularSyncThreadListItemSupplierImplementation, 8);
                } else {
                    interfaceC27418DsM = AbstractC23095Bad.A0e(interfaceC27418DsM, new PHX(c67103bD, 4));
                    UKM ukm2 = (UKM) AbstractC213519w.A0l(modularSyncThreadListItemSupplierImplementation.A03);
                    InterfaceC23883BqS interfaceC23883BqS2 = modularSyncThreadListItemSupplierImplementation.A0M;
                    C65054Vlt.A13(interfaceC23883BqS2);
                    A00 = C20Z.A00(C0PC.A00, AnonymousClass207.A01(new YVg(ukm2, null), interfaceC23883BqS2), -1);
                    c45295Mpz = new C45295Mpz(c67103bD, modularSyncThreadListItemSupplierImplementation, (C4I3) null, 3);
                }
                C3BY A0d = AbstractC23095Bad.A0d(AbstractC45133MnC.A0Y(AbstractC23095Bad.A0e(AbstractC45133MnC.A0Y(AbstractC393820d.A02(c45295Mpz, interfaceC27418DsM, A00), C45273MpW.A05(this.A04, null, 54), 3), new C45271MpU(this.A04, (C4I3) null, A0r, 57)), new PH6(c67103bD, this.A04, A0r, null, 3), 2), new PH5(3, null));
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A01 = C20Y.A01(this, A0d);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                Object obj3 = this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                String A002 = AbstractC213419v.A00(305);
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) this.A04;
                        C27640DwL c27640DwL = new C27640DwL(this.A05, ftsThreadsFetchNotificationHandler, (C4I3) null, 87);
                        this.A01 = null;
                        this.A02 = ftsThreadsFetchNotificationHandler;
                        this.A03 = obj3;
                        this.A00 = 1;
                        obj = AbstractC48852fQ.A02(this, c27640DwL, 5000L);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) this.A02;
                        AnonymousClass054.A01(obj);
                    }
                    Boolean bool = (Boolean) obj;
                    if (bool != null) {
                        z = bool.booleanValue();
                    } else {
                        ftsThreadsFetchNotificationHandler.A0G.incrementAndGet();
                        C15700sj.A0E(A002, "handleDrainingRequest: recovery insert timed out");
                        z = false;
                    }
                    A1C = Boolean.valueOf(z);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler2 = (FtsThreadsFetchNotificationHandler) this.A04;
                if (C0BS.A00(A1C) != null) {
                    ftsThreadsFetchNotificationHandler2.A0G.incrementAndGet();
                    C15700sj.A0E(A002, "handleDrainingRequest: recovery insert failed");
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    C0BJ A0F = AbstractC213619x.A0F();
                    C3Gk c3Gk2 = (C3Gk) this.A04;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = c3Gk2.A0B;
                    GT4 gt4 = new GT4(c3Gk2, A0F, (C4I3) null, this.A05, 7);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, gt4, interfaceC27615Dvv2) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23094Bac.A0T();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45215MoY(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A05 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45215MoY(C67103bD c67103bD, ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation, C4I3 c4i3, C3F6 c3f6) {
        super(2, c4i3);
        this.$t = 3;
        this.A01 = c3f6;
        this.A05 = c67103bD;
        this.A04 = modularSyncThreadListItemSupplierImplementation;
    }
}

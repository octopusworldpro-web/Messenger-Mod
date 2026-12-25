package X;

import android.content.Context;
import android.database.SQLException;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GQd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31070GQd extends AbstractC71813Yot implements Function1 {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31070GQd(PersistentDataSource persistentDataSource, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.A04 = persistentDataSource;
        this.A05 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                String str = this.A05;
                return new C31070GQd((LifecycleOwner) this.A01, (C32551GxI) this.A04, str, c4i3);
            case 1:
                return new C31070GQd((PersistentDataSource) this.A04, this.A05, c4i3);
            default:
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A04;
                String str2 = this.A05;
                return new C31070GQd((EKY) this.A01, (FYA) this.A02, hatchConnectorCatalogRepository, str2, c4i3);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C31070GQd) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0116 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        LocalSearchAccentFold localSearchAccentFold;
        String str;
        Object obj2;
        Object A0C;
        Object obj3;
        EKY eky;
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                String A00 = AbstractC23092Baa.A00(1);
                if (i != 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                        throw AnonymousClass001.A0R(A00);
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    throw AnonymousClass001.A0R(A00);
                }
                AnonymousClass054.A01(obj);
                int length = this.A05.length();
                C32551GxI c32551GxI = (C32551GxI) this.A04;
                C37387J0s c37387J0s = c32551GxI.A03;
                Context applicationContext = c32551GxI.A00.getApplicationContext();
                if (length == 0) {
                    C65054Vlt.A0r(applicationContext);
                    C33211nS A002 = c37387J0s.A00(applicationContext, (LifecycleOwner) this.A01);
                    JdI jdI = new JdI(c32551GxI, (C4I3) null, 21);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C20Y.A00(this, jdI, A002) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw AnonymousClass001.A0R(A00);
                }
                C65054Vlt.A0r(applicationContext);
                String str2 = c32551GxI.A05;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                C65054Vlt.A17(str2, 1);
                C65054Vlt.A17(lifecycleOwner, 2);
                C102396j5T A003 = C6WI.A00(new C100248iLp(2000L, 3), new C20L(new JdD(applicationContext, c37387J0s, str2, (C4I3) null, 1)));
                C1F5 A004 = C1EV.A00(lifecycleOwner, C1EJ.A03());
                InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A01;
                C92368fay c92368fay = C92368fay.A00;
                C33211nS A02 = C20D.A02(new C37525J7t(c92368fay, c92368fay, true, false), A004, A003, interfaceC84924Ks);
                JdI jdI2 = new JdI(c32551GxI, (C4I3) null, 23);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (C20Y.A00(this, jdI2, A02) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw AnonymousClass001.A0R(A00);
            case 1:
                Object obj4 = obj;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A10 = AbstractC65056Vlv.A10(C5N9.A0l(6), AbstractC124066Hz.A00);
                        PersistentDataSource persistentDataSource = (PersistentDataSource) this.A04;
                        localSearchAccentFold = persistentDataSource.A0C;
                        str = this.A05;
                        C6E6 c6e6 = persistentDataSource.A0I;
                        String A0c = C0PJ.A0c(str, "*");
                        this.A01 = A10;
                        this.A02 = localSearchAccentFold;
                        this.A03 = str;
                        this.A00 = 1;
                        obj4 = c6e6.GDQ(A0c, A10, this);
                        obj2 = A10;
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj4;
                        }
                        str = (String) this.A03;
                        localSearchAccentFold = (LocalSearchAccentFold) this.A02;
                        Object obj5 = this.A01;
                        AnonymousClass054.A01(obj);
                        obj2 = obj5;
                    }
                    Object obj6 = this.A04;
                    VVJ vvj = new VVJ(this.A05, obj6, 35);
                    Jd6 jd6 = new Jd6(obj6, obj2, (C4I3) null, 4);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    Object A01 = localSearchAccentFold.A01(str, (List) obj4, this, vvj, jd6);
                    return A01 == enumC23891Lj2 ? enumC23891Lj2 : A01;
                } catch (SQLException e) {
                    PersistentDataSource.A02((PersistentDataSource) this.A04).A01(this.A05.length(), e);
                    return C92368fay.A00;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = (HatchConnectorCatalogRepository) this.A04;
                    String str3 = this.A05;
                    this.A00 = 1;
                    A0C = hatchConnectorCatalogRepository2.A0C(str3, this);
                    if (A0C == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A04;
                        this.A03 = null;
                        this.A00 = 3;
                        if (hatchConnectorCatalogRepository.A0G(this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        return Unit.INSTANCE;
                    }
                    A0C = AbstractC27618Dvy.A0j(obj, obj);
                }
                if (A0C instanceof C04R) {
                    A0C = null;
                }
                ERP erp = (ERP) A0C;
                FYA fya = (FYA) this.A02;
                if (fya != null && (eky = (EKY) this.A01) != null) {
                    List list = erp != null ? erp.A00 : null;
                    fya.A08(eky);
                    if (list == null) {
                        fya.A0B(eky, "server_error", "FOAAccountsFetchFailed", null);
                    } else if (list.isEmpty()) {
                        fya.A09(eky, "auth_dismissed");
                    } else {
                        FYA.A02(eky);
                    }
                }
                if (erp != null) {
                    List list2 = erp.A00;
                    if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (((U8M) it.next()).A03) {
                                HatchConnectorRepository hatchConnectorRepository = ((HatchConnectorCatalogRepository) this.A04).A01;
                                String str4 = this.A05;
                                C65054Vlt.A17(str4, 0);
                                obj3 = hatchConnectorRepository.A01;
                                synchronized (obj3) {
                                    HatchConnectorRepository.A0H(hatchConnectorRepository);
                                    String A0i = AnonymousClass001.A0i(str4, hatchConnectorRepository.A04);
                                    if (A0i != null) {
                                        str4 = A0i;
                                    }
                                    InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0F;
                                    interfaceC23883BqS.GXE(AbstractC59482zW.A01(str4, (java.util.Set) interfaceC23883BqS.getValue()));
                                    EOP eop = (EOP) AbstractC27621Dw1.A0U(str4, hatchConnectorRepository.A0E);
                                    if (eop != null) {
                                        HatchConnectorRepository.A0G(HatchConnectorRepository.A02(eop, hatchConnectorRepository, false), hatchConnectorRepository, str4);
                                    }
                                }
                            }
                        }
                    }
                    HatchConnectorRepository hatchConnectorRepository2 = ((HatchConnectorCatalogRepository) this.A04).A01;
                    String str5 = this.A05;
                    C65054Vlt.A13(str5);
                    obj3 = hatchConnectorRepository2.A01;
                    synchronized (obj3) {
                        String A0i2 = AnonymousClass001.A0i(str5, hatchConnectorRepository2.A04);
                        if (A0i2 != null) {
                            str5 = A0i2;
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorRepository2.A0F;
                        interfaceC23883BqS2.GXE(AbstractC59482zW.A03(str5, (java.util.Set) interfaceC23883BqS2.getValue()));
                    }
                }
                HatchConnectorRepository hatchConnectorRepository3 = ((HatchConnectorCatalogRepository) this.A04).A01;
                String str6 = this.A05;
                this.A03 = null;
                this.A00 = 2;
                if (hatchConnectorRepository3.A0Q(str6, this, true) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A04;
                this.A03 = null;
                this.A00 = 3;
                if (hatchConnectorCatalogRepository.A0G(this) == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31070GQd(EKY eky, FYA fya, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.A04 = hatchConnectorCatalogRepository;
        this.A05 = str;
        this.A02 = fya;
        this.A01 = eky;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31070GQd(LifecycleOwner lifecycleOwner, C32551GxI c32551GxI, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.A05 = str;
        this.A04 = c32551GxI;
        this.A01 = lifecycleOwner;
    }
}

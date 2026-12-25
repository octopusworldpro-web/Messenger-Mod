package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class Dmp extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dmp(BenefitQuotaGate benefitQuotaGate, C4I3 c4i3, Function0 function0, Function1 function1, int i, int i2) {
        super(2, c4i3);
        this.$t = 5;
        this.A03 = function1;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = function0;
        this.A05 = benefitQuotaGate;
    }

    public static Object A01(Dmp dmp, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        C65054Vlt.A18(interfaceC27418DsM, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
        dmp.A03 = null;
        dmp.A04 = null;
        dmp.A02 = 1;
        return C20Y.A00(dmp, interfaceC102348j4H, interfaceC27418DsM);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        int i3;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                i = this.A00;
                i2 = this.A01;
                i3 = 0;
                break;
            case 1:
                obj2 = this.A05;
                i = this.A00;
                i2 = this.A01;
                i3 = 1;
                break;
            case 2:
                obj2 = this.A05;
                i = this.A00;
                i2 = this.A01;
                i3 = 2;
                break;
            case 3:
                obj2 = this.A05;
                i = this.A00;
                i2 = this.A01;
                i3 = 3;
                break;
            case 4:
                return new Dmp((MsgrQuicksnapArchiveGridViewModel) this.A05, (List) this.A03, (TimeZone) this.A04, c4i3);
            default:
                Function1 function1 = (Function1) this.A03;
                int i4 = this.A00;
                int i5 = this.A01;
                return new Dmp((BenefitQuotaGate) this.A05, c4i3, (Function0) this.A04, function1, i4, i5);
        }
        return new Dmp(obj2, c4i3, i, i2, i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Dmp) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x013f, code lost:
    
        if (r3.A0m == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0143, code lost:
    
        if (r2 != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0166, code lost:
    
        if (r3.A0m == false) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0120  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0193 -> B:58:0x010e). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel;
        boolean z;
        int min;
        int i;
        int ordinal;
        boolean z2;
        Function0 function0;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A02 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C24380C0s c24380C0s = (C24380C0s) this.A05;
                    if (A01(this, new C27145Dmj(c24380C0s, (C4I3) null, this.A00, this.A01, 0), ((AiBotCreationViewModel) c24380C0s.A09.getValue()).A0N) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                throw AbstractC23094Bac.A0T();
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A02 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C24369C0h c24369C0h = (C24369C0h) this.A05;
                    if (A01(this, new Dm5(c24369C0h, null, this.A00, this.A01, 0), ((AiBotCreationViewModel) c24369C0h.A07.getValue()).A0f) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw AbstractC23094Bac.A0T();
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A02 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C24370C0i c24370C0i = (C24370C0i) this.A05;
                    if (A01(this, new Dm5(c24370C0i, null, this.A00, this.A01, 1), ((AiBotCreationViewModel) c24370C0i.A07.getValue()).A0g) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                throw AbstractC23094Bac.A0T();
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A02 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C24371C0j c24371C0j = (C24371C0j) this.A05;
                    if (A01(this, new C27145Dmj(c24371C0j, (C4I3) null, this.A00, this.A01, 1), ((AiBotCreationViewModel) c24371C0j.A08.getValue()).A0K) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                throw AbstractC23094Bac.A0T();
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A02 == 0) {
                    AnonymousClass054.A01(obj);
                    msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A05;
                    MsgrQuicksnapArchiveGridViewModel.A0D(msgrQuicksnapArchiveGridViewModel, (TimeZone) this.A04);
                    List list = (List) this.A03;
                    synchronized (msgrQuicksnapArchiveGridViewModel.A0I) {
                        if (C65054Vlt.areEqual(msgrQuicksnapArchiveGridViewModel.A0K, list)) {
                            z = true;
                            break;
                        }
                        z = false;
                    }
                    if (!z) {
                        min = Math.min(5, 1 - ((C48818OQy) AbstractC213519w.A0l(msgrQuicksnapArchiveGridViewModel.A08)).A03.intValue() != 0 ? Integer.MAX_VALUE : 3);
                        i = 0;
                        if (i >= min) {
                            C15700sj.A0L("MsgrQuicksnapArchiveGridViewModel", "Monthly recap page walk hit the %d page cap", C5N9.A0l(min));
                            break;
                        } else {
                            this.A00 = min;
                            this.A01 = i;
                            this.A02 = 1;
                            obj = MsgrQuicksnapArchiveGridViewModel.A02(msgrQuicksnapArchiveGridViewModel, this);
                            if (obj == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                            ordinal = ((EnumC47453NnI) obj).ordinal();
                            if (ordinal != 0) {
                            }
                        }
                    }
                } else {
                    i = this.A01;
                    min = this.A00;
                    AnonymousClass054.A01(obj);
                    ordinal = ((EnumC47453NnI) obj).ordinal();
                    if (ordinal != 0) {
                        i++;
                        msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A05;
                        MsgrQuicksnapArchiveGridViewModel.A0D(msgrQuicksnapArchiveGridViewModel, (TimeZone) this.A04);
                        List list2 = (List) this.A03;
                        synchronized (msgrQuicksnapArchiveGridViewModel.A0I) {
                            if (C65054Vlt.areEqual(msgrQuicksnapArchiveGridViewModel.A0K, list2)) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            break;
                        }
                    } else if (ordinal == 1) {
                        MsgrQuicksnapArchiveGridViewModel.A0D((MsgrQuicksnapArchiveGridViewModel) this.A05, (TimeZone) this.A04);
                        break;
                    } else if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                }
                break;
            default:
                if (this.A02 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    ((Function1) this.A03).invoke(C5N9.A0l(this.A00));
                    if (this.A00 < this.A01 && (function0 = (Function0) this.A04) != null) {
                        function0.invoke();
                    }
                    break;
                } finally {
                    ((BenefitQuotaGate) this.A05).A04.set(false);
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dmp(Object obj, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A05 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dmp(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, List list, TimeZone timeZone, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A05 = msgrQuicksnapArchiveGridViewModel;
        this.A04 = timeZone;
        this.A03 = list;
    }
}

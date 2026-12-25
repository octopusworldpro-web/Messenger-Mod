package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Function0 $isDensityMitigationEnabled;
    public final /* synthetic */ Function0 $isEligible;
    public final /* synthetic */ Function1 $isMessageBlocked;
    public final /* synthetic */ Function0 $isRedesignEnabled;
    public final /* synthetic */ InterfaceC102348j4H $onMissingCount;
    public final /* synthetic */ InterfaceC102348j4H $onPillRendered;
    public final /* synthetic */ Function1 $onPillTapped;
    public final /* synthetic */ Function1 $replyCountText;
    public final /* synthetic */ SWU $toggleObserver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPB(MigColorScheme migColorScheme, SWU swu, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        super(0);
        this.$colorScheme = migColorScheme;
        this.$onPillTapped = function1;
        this.$isEligible = function0;
        this.$isMessageBlocked = function12;
        this.$onMissingCount = interfaceC102348j4H;
        this.$toggleObserver = swu;
        this.$replyCountText = function13;
        this.$onPillRendered = interfaceC102348j4H2;
        this.$isRedesignEnabled = function02;
        this.$isDensityMitigationEnabled = function03;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MigColorScheme migColorScheme = this.$colorScheme;
        Function1 function1 = this.$onPillTapped;
        Function0 function0 = this.$isEligible;
        Function1 function12 = this.$isMessageBlocked;
        InterfaceC102348j4H interfaceC102348j4H = this.$onMissingCount;
        SWU swu = this.$toggleObserver;
        Function1 function13 = this.$replyCountText;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onPillRendered;
        Function0 function02 = this.$isRedesignEnabled;
        Function0 function03 = this.$isDensityMitigationEnabled;
        AbstractC213819z.A1G(migColorScheme, function1, function0, function12);
        C65054Vlt.A0z(function13);
        C65054Vlt.A11(function02);
        C65054Vlt.A12(function03);
        S2R s2r = new S2R();
        s2r.A00 = migColorScheme;
        s2r.A0A = function1;
        s2r.A07 = function0;
        s2r.A09 = function12;
        s2r.A0C = interfaceC102348j4H;
        s2r.A02 = swu;
        s2r.A0B = function13;
        s2r.A0D = interfaceC102348j4H2;
        s2r.A08 = function02;
        s2r.A06 = function03;
        s2r.A01 = EnumC180418uP.A0z;
        s2r.A05 = Collections.newSetFromMap(C5N9.A15());
        s2r.A04 = Collections.newSetFromMap(C5N9.A15());
        s2r.A03 = Collections.newSetFromMap(C5N9.A15());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return s2r;
    }
}

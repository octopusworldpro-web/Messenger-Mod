package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fF2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91103fF2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function1 $feedbackEligibility;
    public final /* synthetic */ boolean $productButtonRailAvailable;
    public final /* synthetic */ InterfaceC50921PSk $railActionListener;
    public final /* synthetic */ boolean $shouldDisableBottomRail;
    public final /* synthetic */ C9DO $this_messengerAiBotThreadAiBotFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91103fF2(InterfaceC50921PSk interfaceC50921PSk, C9DO c9do, Function1 function1, boolean z, boolean z2) {
        super(0);
        this.$this_messengerAiBotThreadAiBotFeature = c9do;
        this.$railActionListener = interfaceC50921PSk;
        this.$productButtonRailAvailable = z;
        this.$feedbackEligibility = function1;
        this.$shouldDisableBottomRail = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9DO c9do = this.$this_messengerAiBotThreadAiBotFeature;
        MigColorScheme BSu = ((C186419Ct) c9do.A07).BSu();
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C9L6 c9l6 = new C9L6(Bvn);
        C9DO c9do2 = this.$this_messengerAiBotThreadAiBotFeature;
        InterfaceC22855BRk interfaceC22855BRk = c9do2.A07;
        boolean z = ((C187089Gm) interfaceC22855BRk).A04;
        InterfaceC92356fag BNO = ((C186419Ct) interfaceC22855BRk).BNO();
        C187059Gi c187059Gi = C187059Gi.A00;
        InterfaceC50921PSk interfaceC50921PSk = this.$railActionListener;
        boolean z2 = this.$shouldDisableBottomRail;
        Function1 function1 = this.$feedbackEligibility;
        return new C9LA(Bvn, interfaceC50921PSk, Dfj, BSu, BNO, c187059Gi, c9l6, new PNJ(25, function1, c9do2, z2), function1, true, z, this.$productButtonRailAvailable);
    }
}

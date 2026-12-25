package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PP8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $actionButtonHeightDp;
    public final /* synthetic */ C54692qU $activeAnimation;
    public final /* synthetic */ C54692qU $activePeopleToken;
    public final /* synthetic */ float $cardHeightDp;
    public final /* synthetic */ C25651We $cardScale;
    public final /* synthetic */ C25651We $cardScrimAlpha;
    public final /* synthetic */ C46212Zw $currentIndex;
    public final /* synthetic */ O2Q $currentPerson;
    public final /* synthetic */ boolean $isLastPerson;
    public final /* synthetic */ C46212Zw $isTransitioning;
    public final /* synthetic */ Object $peopleToken;
    public final /* synthetic */ C25651We $recapAlpha;
    public final /* synthetic */ C46212Zw $selectedPeople;
    public final /* synthetic */ C46212Zw $showLessCount;
    public final /* synthetic */ float $skipHeightDp;
    public final /* synthetic */ TYQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PP8(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, TYQ tyq, O2Q o2q, Object obj, float f, float f2, float f3, boolean z) {
        super(1);
        this.$currentPerson = o2q;
        this.$cardHeightDp = f;
        this.this$0 = tyq;
        this.$cardScrimAlpha = c25651We;
        this.$actionButtonHeightDp = f2;
        this.$skipHeightDp = f3;
        this.$selectedPeople = c46212Zw;
        this.$isTransitioning = c46212Zw2;
        this.$activeAnimation = c54692qU;
        this.$cardScale = c25651We2;
        this.$activePeopleToken = c54692qU2;
        this.$peopleToken = obj;
        this.$isLastPerson = z;
        this.$recapAlpha = c25651We3;
        this.$currentIndex = c46212Zw3;
        this.$showLessCount = c46212Zw4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        O2Q o2q = this.$currentPerson;
        String A0c = C0PJ.A0c("curation_person_", o2q.A03);
        TYQ tyq = this.this$0;
        float f = this.$cardHeightDp;
        float f2 = this.$actionButtonHeightDp;
        float f3 = this.$skipHeightDp;
        C46212Zw c46212Zw = this.$selectedPeople;
        C46212Zw c46212Zw2 = this.$isTransitioning;
        C54692qU c54692qU = this.$activeAnimation;
        C25651We c25651We = this.$cardScale;
        C25651We c25651We2 = this.$cardScrimAlpha;
        C54692qU c54692qU2 = this.$activePeopleToken;
        Object obj2 = this.$peopleToken;
        boolean z = this.$isLastPerson;
        C25651We c25651We3 = this.$recapAlpha;
        C46212Zw c46212Zw3 = this.$currentIndex;
        C46212Zw c46212Zw4 = this.$showLessCount;
        FbUserSession fbUserSession = tyq.A01;
        MigColorScheme migColorScheme = tyq.A02;
        Function1 function1 = tyq.A04;
        C64056VPk c64056VPk = new C64056VPk(2, o2q, c46212Zw, c25651We3, c54692qU2, c46212Zw3, c25651We, c54692qU, obj2, c46212Zw2, tyq, c25651We2, z);
        C64056VPk c64056VPk2 = new C64056VPk(3, o2q, c46212Zw4, c25651We3, c54692qU2, c46212Zw3, c25651We, c54692qU, obj2, c46212Zw2, tyq, c25651We2, z);
        C64053VPh c64053VPh = new C64053VPh(c46212Zw3, c25651We2, c25651We, c54692qU2, obj2, c46212Zw2, c54692qU, tyq, c25651We3, o2q, 1, z);
        C58110Sjk c58110Sjk = new C58110Sjk(22, o2q, c46212Zw2, tyq);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0z(function1);
        NS0 ns0 = new NS0();
        ns0.A04 = o2q;
        ns0.A03 = fbUserSession;
        ns0.A05 = migColorScheme;
        ns0.A01 = f;
        ns0.A00 = f2;
        ns0.A02 = f3;
        ns0.A0A = function1;
        ns0.A08 = c64056VPk;
        ns0.A07 = c64056VPk2;
        ns0.A09 = c64053VPh;
        ns0.A06 = c58110Sjk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(ns0, A0c);
        List list = c2la.A01;
        AbstractC23094Bac.A1R(ns0, c2la, null, list);
        C1Yw A00 = AbstractC130836iW.A00(this.$cardScrimAlpha, MigColorScheme.A05(KDB.A0T(AbstractC23093Bab.A0N(), this.$cardHeightDp), ODH.A05, this.this$0.A02));
        C130946ik c130946ik = InterfaceC130936ij.A00;
        AbstractC23094Bac.A1R(new C43342Ky(C23K.A0d(AbstractC45135MnE.A0T(A00, C2LC.A0H()), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, list);
        return Unit.INSTANCE;
    }
}

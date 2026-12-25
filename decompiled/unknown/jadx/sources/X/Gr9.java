package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.bottomsheet.QPBottomSheet;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class Gr9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public Gr9(Context context, PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, List list2, List list3, List list4, List list5, java.util.Map map, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A08 = presenceActiveNowDataProvider;
        this.A05 = context;
        this.A03 = list;
        this.A06 = map;
        this.A04 = list2;
        this.A02 = list3;
        this.A01 = list4;
        this.A07 = list5;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new Gr9((FbUserSession) this.A05, (InterstitialTrigger) this.A07, (QPBottomSheet) this.A08, c4i3);
        }
        PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A08;
        return new Gr9((Context) this.A05, presenceActiveNowDataProvider, (List) this.A03, (List) this.A04, (List) this.A02, (List) this.A01, (List) this.A07, (java.util.Map) this.A06, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Gr9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A08;
                C6XC A01 = PresenceActiveNowDataProvider.A01(presenceActiveNowDataProvider);
                Context context = (Context) this.A05;
                FbUserSession fbUserSession = presenceActiveNowDataProvider.A03;
                int size = ((List) this.A03).size();
                C170498dC c170498dC = new C170498dC(new GSi(presenceActiveNowDataProvider, (List) this.A03, (List) this.A04, (List) this.A02, (List) this.A01, (List) this.A07, (java.util.Map) this.A06, (C4I3) null), C6XC.A01(context, fbUserSession, A01, null, null, C92368fay.A00, (List) this.A03, size, false, false, true, false));
                C38118Jbi c38118Jbi = C38118Jbi.A00;
                this.A00 = 1;
                if (c170498dC.collect(c38118Jbi, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AbstractC213619x.A1P(obj2);
        } else {
            AbstractC213619x.A1P(obj2);
            String A0W = AbstractC213619x.A0W();
            QPBottomSheet qPBottomSheet = (QPBottomSheet) this.A08;
            C13Y c13y = qPBottomSheet.A01;
            C6JD c6jd = ((C6JC) AbstractC213519w.A0l(c13y)).A00;
            EnumC42902Is enumC42902Is = c6jd.A00;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L);
            Object obj3 = this.A05;
            if (!A0C) {
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A07;
                AbstractC213619x.A1O(c13y);
                AbstractC66005W5i abstractC66005W5i = (AbstractC66005W5i) ((C91484hF) AbstractC213519w.A0l(qPBottomSheet.A03)).A0W((FbUserSession) obj3, interstitialTrigger, "10896", A0W);
                if (abstractC66005W5i != null) {
                    C65054Vlt.A13(interstitialTrigger);
                    C2OM A05 = abstractC66005W5i.A01.A05(interstitialTrigger, A0W);
                    if (A05 != null) {
                        return new C152567jZ(abstractC66005W5i, A05);
                    }
                }
                return null;
            }
            InterstitialTrigger interstitialTrigger2 = (InterstitialTrigger) this.A07;
            this.A01 = null;
            this.A02 = c6jd;
            this.A03 = null;
            this.A00 = 1;
            C22201Dz A02 = AbstractC21971Cx.A02((PTU) obj3, 1, 17388);
            C1M9 A04 = C1G9.A04(this, 1);
            OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) A02.DrS();
            C65054Vlt.A0r(onDemandControllerManager);
            C2J0 c2j0 = C2J0.A00;
            C102392j5P c102392j5P = new C102392j5P(A04, 1);
            C65054Vlt.A17(interstitialTrigger2, 1);
            C1FN.A07(new C32214GrA(interstitialTrigger2, c2j0, onDemandControllerManager, c102392j5P, enumC42902Is, (String) null, (C4I3) null, (Function1) null), C1EJ.A0A());
            obj2 = A04.A0E();
            if (obj2 == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj2;
        if (quickPromotionDefinition != null) {
            return new C152557jY(quickPromotionDefinition);
        }
        C15700sj.A0E("QpBottomSheet", "No valid QP from onDemand API");
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gr9(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QPBottomSheet qPBottomSheet, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A08 = qPBottomSheet;
        this.A05 = fbUserSession;
        this.A07 = interstitialTrigger;
        this.A06 = null;
    }
}

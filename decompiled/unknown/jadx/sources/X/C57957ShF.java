package X;

import android.os.Bundle;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation;
import com.facebook.messaging.friending.growthpromotion.GrowthPromotionOptionsBottomSheetFragment;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57957ShF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57957ShF(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46172Zs c46172Zs;
        AbstractC06590Wk abstractC06590Wk;
        String str;
        MigActionMenuDialogFragment migActionMenuDialogFragment;
        switch (this.$t) {
            case 0:
                ((C76376amt) this.A01).A0D.invoke(this.A00);
                return Unit.INSTANCE;
            case 1:
                c46172Zs = ((C193349f9) ((C46212Zw) this.A01).getValue()).A00;
                c46172Zs.A00((C0T5) this.A00);
                return null;
            case 2:
                c46172Zs = ((C196929lY) AbstractC45133MnC.A0x(this.A01)).A00;
                c46172Zs.A00((C0T5) this.A00);
                return null;
            case 3:
                c46172Zs = ((VGU) AbstractC45133MnC.A0x(this.A01)).A00;
                c46172Zs.A00((C0T5) this.A00);
                return null;
            case 4:
                c46172Zs = ((VGV) AbstractC45133MnC.A0x(this.A01)).A00;
                c46172Zs.A00((C0T5) this.A00);
                return null;
            case 5:
                int A03 = OYf.A03((C2KW) this.A00, ((C1Ys) this.A01).A02);
                UP1 up1 = new UP1();
                up1.A00 = A03;
                return up1;
            case 6:
                return ((C1Zn) this.A01).A04.CJl(((C2KW) this.A00).A0E);
            case 7:
                ((MetaAiTabContentImplementation) this.A01).A0A.A00((AbstractC06590Wk) this.A00);
                return Unit.INSTANCE;
            case 8:
                GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation = (GrowthPromotionVListHeaderViewBinderImplementation) this.A01;
                C65233Qf c65233Qf = (C65233Qf) this.A00;
                if (c65233Qf != null && growthPromotionVListHeaderViewBinderImplementation.A03.EYy()) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    List list = c65233Qf.A03;
                    String string = growthPromotionVListHeaderViewBinderImplementation.A00.getString(2132035390);
                    C62796UpA c62796UpA = new C62796UpA(c65233Qf, growthPromotionVListHeaderViewBinderImplementation);
                    C65054Vlt.A13(list);
                    GrowthPromotionOptionsBottomSheetFragment growthPromotionOptionsBottomSheetFragment = new GrowthPromotionOptionsBottomSheetFragment();
                    growthPromotionOptionsBottomSheetFragment.A00 = c62796UpA;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putSerializable("growth_promotion_overflow_options", AnonymousClass001.A13(list));
                    A06.putString("growth_promotion_fallback_hide_label", string);
                    growthPromotionOptionsBottomSheetFragment.setArguments(A06);
                    abstractC06590Wk = growthPromotionVListHeaderViewBinderImplementation.A01;
                    str = "GrowthPromotionOptionsBottomSheetFragment";
                    migActionMenuDialogFragment = growthPromotionOptionsBottomSheetFragment;
                    migActionMenuDialogFragment.A1V(abstractC06590Wk, str);
                }
                return Unit.INSTANCE;
            case 9:
                PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = (PeopleYouMayKnowHeaderViewBinderImplementation) this.A01;
                Object obj = this.A00;
                InterfaceC164068Fv interfaceC164068Fv = peopleYouMayKnowHeaderViewBinderImplementation.A03;
                if (interfaceC164068Fv.EYy()) {
                    if (AbstractC213719y.A1X(obj, false)) {
                        ((C409227u) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation.A05)).A0F(peopleYouMayKnowHeaderViewBinderImplementation.A02);
                    }
                    AbstractC57877Sfw.A1F(interfaceC164068Fv, AbstractC213819z.A1X(obj) ? EnumC60725Trj.A05 : EnumC60725Trj.A04);
                }
                return Unit.INSTANCE;
            case 10:
                PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation2 = (PeopleYouMayKnowHeaderViewBinderImplementation) this.A01;
                Boolean bool = (Boolean) this.A00;
                EnumC60725Trj enumC60725Trj = AbstractC213819z.A1X(bool) ? EnumC60725Trj.A05 : EnumC60725Trj.A04;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                MigActionMenuDialogFragment A0Y = AbstractC57879Sfy.A0Y(new C62811UpP(peopleYouMayKnowHeaderViewBinderImplementation2, bool), enumC60725Trj);
                abstractC06590Wk = peopleYouMayKnowHeaderViewBinderImplementation2.A01;
                str = "PeopleYouMayKnowOptionsBottomSheetFragment";
                migActionMenuDialogFragment = A0Y;
                migActionMenuDialogFragment.A1V(abstractC06590Wk, str);
                return Unit.INSTANCE;
            default:
                C406726k c406726k = (C406726k) this.A01;
                if (c406726k.A0D.A00((C90534fR) this.A00)) {
                    C406726k.A0Y(c406726k);
                }
                return C1GT.A0B(Unit.INSTANCE);
        }
    }
}

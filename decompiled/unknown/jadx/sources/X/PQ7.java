package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQ7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ List $attachmentCandidates;
    public final /* synthetic */ C41732Dl $c;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ EnumC47467NnW $initialVisibility;
    public final /* synthetic */ boolean $isJustEnabled;
    public final /* synthetic */ boolean $isMostRecentMediaMessageForOdml;
    public final /* synthetic */ boolean $isThreadOptedIn = true;
    public final /* synthetic */ boolean $isViewer;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ EnumC25816Ctc $mustacheType;
    public final /* synthetic */ Function0 $onUpsellVisible;
    public final /* synthetic */ Function0 $onViewMomentsVisible;
    public final /* synthetic */ C1HM $renderedMessage;
    public final /* synthetic */ BTP $viewMomentsOdmlProvider;
    public final /* synthetic */ C20854ANc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ7(C1HM c1hm, C41732Dl c41732Dl, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, BTP btp, C20854ANc c20854ANc, EnumC47467NnW enumC47467NnW, EnumC25816Ctc enumC25816Ctc, List list, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$viewMomentsOdmlProvider = btp;
        this.$message = interfaceC57532Sa7;
        this.$isMostRecentMediaMessageForOdml = z;
        this.$attachmentCandidates = list;
        this.$initialVisibility = enumC47467NnW;
        this.$renderedMessage = c1hm;
        this.$colorScheme = migColorScheme;
        this.$isJustEnabled = z2;
        this.$isViewer = z3;
        this.$mustacheType = enumC25816Ctc;
        this.this$0 = c20854ANc;
        this.$c = c41732Dl;
        this.$onUpsellVisible = function0;
        this.$onViewMomentsVisible = function02;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A04 = AnonymousClass001.A04(obj);
        Function0 function0 = (Function0) obj2;
        C65054Vlt.A14(function0);
        BTP btp = this.$viewMomentsOdmlProvider;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
        String id = interfaceC57532Sa7.getId();
        boolean z = this.$isMostRecentMediaMessageForOdml;
        List list = this.$attachmentCandidates;
        EnumC47467NnW enumC47467NnW = this.$initialVisibility;
        C1HM c1hm = this.$renderedMessage;
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z2 = this.$isThreadOptedIn;
        boolean z3 = this.$isJustEnabled;
        boolean z4 = this.$isViewer;
        EnumC25816Ctc enumC25816Ctc = this.$mustacheType;
        CPQ A01 = C20854ANc.A01(c1hm, this.$c, migColorScheme, interfaceC57532Sa7, this.this$0, enumC25816Ctc, this.$onUpsellVisible, this.$onViewMomentsVisible, function0, A04, z2, z3, z4);
        C58578Srz c58578Srz = new C58578Srz(17, A04, function0, this.$viewMomentsOdmlProvider, this.$message);
        C65054Vlt.A17(btp, 0);
        AbstractC166118Or.A1N(id, list, enumC47467NnW);
        NVC nvc = new NVC();
        nvc.A02 = btp;
        nvc.A04 = id;
        nvc.A07 = z;
        nvc.A05 = list;
        nvc.A03 = enumC47467NnW;
        nvc.A01 = c1hm;
        nvc.A00 = A01;
        nvc.A08 = false;
        nvc.A06 = c58578Srz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nvc;
    }
}

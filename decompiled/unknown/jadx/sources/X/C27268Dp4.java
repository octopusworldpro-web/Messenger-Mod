package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dp4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27268Dp4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $isActive;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ EnumC25816Ctc $mustacheType;
    public final /* synthetic */ Function0 $onUpsellVisible;
    public final /* synthetic */ Function0 $onViewMomentsVisible;
    public final /* synthetic */ long $visitId;
    public final /* synthetic */ C20854ANc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27268Dp4(InterfaceC57532Sa7 interfaceC57532Sa7, C20854ANc c20854ANc, EnumC25816Ctc enumC25816Ctc, Function0 function0, Function0 function02, Function0 function03, long j) {
        super(0);
        this.$mustacheType = enumC25816Ctc;
        this.$isActive = function0;
        this.this$0 = c20854ANc;
        this.$message = interfaceC57532Sa7;
        this.$visitId = j;
        this.$onUpsellVisible = function02;
        this.$onViewMomentsVisible = function03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (r5.A07.A07(r5.A01, r4, r2) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$mustacheType == EnumC25816Ctc.A04) {
            if (AbstractC213719y.A1a(this.$isActive)) {
                BTP btp = this.this$0.A02;
                String id = this.$message.getId();
                long j = this.$visitId;
                C20853ANb c20853ANb = (C20853ANb) btp;
                C65054Vlt.A13(id);
            }
            return Unit.INSTANCE;
        }
        BTP btp2 = this.this$0.A02;
        String id2 = this.$message.getId();
        EnumC25816Ctc enumC25816Ctc = this.$mustacheType;
        EnumC47499No2 enumC47499No2 = EnumC47499No2.A02;
        C65054Vlt.A13(id2);
        C65054Vlt.A14(enumC25816Ctc);
        ((C20853ANb) btp2).A09.A01(enumC47499No2, null, enumC25816Ctc, id2);
        BTP btp3 = this.this$0.A02;
        String id3 = this.$message.getId();
        EnumC25816Ctc enumC25816Ctc2 = this.$mustacheType;
        C65054Vlt.A13(id3);
        C65054Vlt.A14(enumC25816Ctc2);
        ((C20853ANb) btp3).A09.A03(enumC25816Ctc2, id3);
        Function0 function0 = this.$onUpsellVisible;
        if (function0 != null || (function0 = this.$onViewMomentsVisible) != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}

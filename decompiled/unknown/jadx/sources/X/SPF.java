package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SPF extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $itemIndex;
    public final /* synthetic */ int $itemIndexInSection;
    public final /* synthetic */ int $itemIndexWithoutHeader;
    public final /* synthetic */ InterfaceC52306Pup $rankSection;
    public final /* synthetic */ C51909Pns $searchResultItem;
    public final /* synthetic */ EnumC52173PsX $searchTab;
    public final /* synthetic */ int $totalItemCount;
    public final /* synthetic */ ThreadSummary $ts;
    public final /* synthetic */ int $uiSectionRankIndex;
    public final /* synthetic */ C51899Pni this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPF(Context context, ThreadSummary threadSummary, C51899Pni c51899Pni, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        super(0);
        this.this$0 = c51899Pni;
        this.$searchResultItem = c51909Pns;
        this.$rankSection = interfaceC52306Pup;
        this.$context = context;
        this.$searchTab = enumC52173PsX;
        this.$itemIndex = i;
        this.$itemIndexWithoutHeader = i2;
        this.$itemIndexInSection = i3;
        this.$uiSectionRankIndex = i4;
        this.$totalItemCount = i5;
        this.$ts = threadSummary;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C51899Pni.A0Y(this.this$0, this.$rankSection, this.$searchResultItem);
        C142867Bf c142867Bf = this.this$0.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c142867Bf.A0N(this.$searchResultItem.A0A);
        C51909Pns c51909Pns = this.$searchResultItem;
        InterfaceC52306Pup interfaceC52306Pup = this.$rankSection;
        EnumC52173PsX enumC52173PsX = this.$searchTab;
        int i = this.$itemIndex;
        int i2 = this.$itemIndexWithoutHeader;
        int i3 = this.$itemIndexInSection;
        int i4 = this.$uiSectionRankIndex;
        int i5 = this.$totalItemCount;
        ThreadSummary threadSummary = this.$ts;
        C174208jn c174208jn = this.this$0.A0C;
        if (c174208jn == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51899Pni.A0J(null, this.this$0, new C55092RKa(this.$context, null, threadSummary, enumC52173PsX, interfaceC52306Pup, c51909Pns, C174208jn.A01(c174208jn, threadSummary, true), i, i2, i3, i4, i5, false), EnumC99444wT.A1e);
        this.this$0.mFragmentManager.A0w();
        C51899Pni c51899Pni = this.this$0;
        C51899Pni.A0C(this.$context, c51899Pni, C51899Pni.A06(c51899Pni).getString(2132021221), 0);
        return Unit.INSTANCE;
    }
}

package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187029Gf extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C100974zb $advancedListFormatConfig;
    public final /* synthetic */ Function0 $enableBusinessAiMarkdownLinks;
    public final /* synthetic */ C100164y2 $headingFormatConfig;
    public final /* synthetic */ Integer $incomingBlockQuoteStyle;
    public final /* synthetic */ Integer $inlineCodeTextSizePx;
    public final /* synthetic */ Integer $outgoingBlockQuoteStyle;
    public final /* synthetic */ Integer $primaryTextColor;
    public final /* synthetic */ C9Gc $richTextFormatTarget;
    public final /* synthetic */ Integer $secondaryTextColor;
    public final /* synthetic */ boolean $shouldApplyBlockFormatters;
    public final /* synthetic */ boolean $shouldApplyCodeFormatters;
    public final /* synthetic */ boolean $shouldApplyListFormatters;
    public final /* synthetic */ boolean $shouldApplyMonospaceFormatter;
    public final /* synthetic */ boolean $shouldApplyURLFormatter = false;
    public final /* synthetic */ Integer $tertiaryTextColor;
    public final /* synthetic */ C9DO $this_richTextFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187029Gf(C100974zb c100974zb, C100164y2 c100164y2, C9DO c9do, C9Gc c9Gc, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.$this_richTextFeature = c9do;
        this.$primaryTextColor = num;
        this.$secondaryTextColor = num2;
        this.$tertiaryTextColor = num3;
        this.$inlineCodeTextSizePx = num4;
        this.$outgoingBlockQuoteStyle = num5;
        this.$incomingBlockQuoteStyle = num6;
        this.$shouldApplyCodeFormatters = z;
        this.$shouldApplyBlockFormatters = z2;
        this.$shouldApplyListFormatters = z3;
        this.$shouldApplyMonospaceFormatter = z4;
        this.$headingFormatConfig = c100164y2;
        this.$advancedListFormatConfig = c100974zb;
        this.$richTextFormatTarget = c9Gc;
        this.$enableBusinessAiMarkdownLinks = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        Context B7j = this.$this_richTextFeature.A00.B7j();
        Integer num = this.$primaryTextColor;
        int intValue = num != null ? num.intValue() : -1;
        Integer num2 = this.$secondaryTextColor;
        int intValue2 = num2 != null ? num2.intValue() : -1;
        Integer num3 = this.$tertiaryTextColor;
        int intValue3 = num3 != null ? num3.intValue() : -1;
        Integer num4 = this.$inlineCodeTextSizePx;
        int intValue4 = num4 != null ? num4.intValue() : -1;
        Integer num5 = this.$outgoingBlockQuoteStyle;
        int intValue5 = num5 != null ? num5.intValue() : 1;
        Integer num6 = this.$incomingBlockQuoteStyle;
        int intValue6 = num6 != null ? num6.intValue() : -1;
        list.add(new C9ML(B7j, new C2s9(B7j, this.$advancedListFormatConfig, this.$headingFormatConfig, intValue, intValue2, intValue3, intValue4, intValue5, intValue6, this.$shouldApplyCodeFormatters, this.$shouldApplyBlockFormatters, this.$shouldApplyListFormatters, this.$shouldApplyMonospaceFormatter, this.$shouldApplyURLFormatter, false, false, false), ((InterfaceC23088BaR) this.$this_richTextFeature.A07).BSv(), this.$richTextFormatTarget, this.$enableBusinessAiMarkdownLinks));
        return Unit.INSTANCE;
    }
}

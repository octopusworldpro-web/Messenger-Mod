package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70902YYu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $measureChild;
    public final /* synthetic */ C46212Zw $measureVersion;
    public final /* synthetic */ InterfaceC56822ub $onAfterLayoutListener;
    public final /* synthetic */ InterfaceC100304yG $onBeforeLayoutListener = null;
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ List $onScrollListeners;
    public final /* synthetic */ C62913Fo $recyclerEventsController;
    public final /* synthetic */ C43422Lh $this_SplitBindersMountBehavior;
    public final /* synthetic */ C55352rm this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70902YYu(C43422Lh c43422Lh, C46212Zw c46212Zw, InterfaceC56822ub interfaceC56822ub, C55352rm c55352rm, C62913Fo c62913Fo, List list, Function0 function0, Function1 function1) {
        super(1);
        this.$this_SplitBindersMountBehavior = c43422Lh;
        this.this$0 = c55352rm;
        this.$measureVersion = c46212Zw;
        this.$measureChild = function1;
        this.$onAfterLayoutListener = interfaceC56822ub;
        this.$onRefresh = function0;
        this.$onScrollListeners = list;
        this.$recyclerEventsController = c62913Fo;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg = (C1TG) obj;
        C65054Vlt.A17(c1tg, 0);
        c1tg.A01 = true;
        C43422Lh c43422Lh = this.$this_SplitBindersMountBehavior;
        C55352rm c55352rm = this.this$0;
        c43422Lh.A00 = c55352rm.A0H;
        Function1 function1 = this.$measureChild;
        try {
            AbstractC57875Sfu.A1K(c1tg, "recycler-decorations");
            c1tg.A02(new YZA(function1, c55352rm, 0), new Object[]{c55352rm.A0G, function1});
            c1tg.A00 = null;
            Object value = this.$measureVersion.getValue();
            C55352rm c55352rm2 = this.this$0;
            Object[] objArr = {value, Boolean.valueOf(c55352rm2.A0I), Boolean.valueOf(c55352rm2.A0L), Integer.valueOf(c55352rm2.A02), Integer.valueOf(c55352rm2.A07), Integer.valueOf(c55352rm2.A06), Integer.valueOf(c55352rm2.A00), Boolean.valueOf(c55352rm2.A0K), 0, Boolean.valueOf(c55352rm2.A0M), Boolean.valueOf(c55352rm2.A0S), Integer.valueOf(c55352rm2.A01), c55352rm2.A0F, Integer.valueOf(c55352rm2.A05), Boolean.valueOf(c55352rm2.A0T)};
            try {
                AbstractC57875Sfu.A1K(c1tg, "recycler-item-animator");
                ArrayList A12 = AnonymousClass001.A12(2);
                AbstractC65064Vm4 abstractC65064Vm4 = c55352rm2.A09;
                A12.add(abstractC65064Vm4 != null ? abstractC65064Vm4.getClass() : null);
                C2s6.A00(objArr, A12);
                c1tg.A02(new C65190VoL(c55352rm2, 2), A12.toArray(new Object[A12.size()]));
                c1tg.A00 = null;
                C2s8.A03(this.this$0.A09, this.$this_SplitBindersMountBehavior.A0E.A03.A01, c1tg);
                C43422Lh c43422Lh2 = this.$this_SplitBindersMountBehavior;
                C55352rm c55352rm3 = this.this$0;
                AbstractC57875Sfu.A1K(c1tg, "recycler-equivalent-mount");
                c1tg.A02(new YZA(c43422Lh2, c55352rm3, 1), Arrays.copyOf(objArr, 15));
                c1tg.A00 = null;
                AbstractC57875Sfu.A1K(c1tg, "bring-to-front-reset");
                Unit unit = Unit.INSTANCE;
                c1tg.A02(new C58173Skn(10), new Object[]{unit});
                c1tg.A00 = null;
                try {
                    AbstractC57875Sfu.A1K(c1tg, "recycler-before-layout");
                    c1tg.A02(new C65190VoL(3), new Object[]{null});
                    c1tg.A00 = null;
                    InterfaceC56822ub interfaceC56822ub = this.$onAfterLayoutListener;
                    AbstractC57875Sfu.A1K(c1tg, "recycler-after-layout");
                    c1tg.A02(new C65190VoL(interfaceC56822ub, 4), new Object[]{interfaceC56822ub});
                    c1tg.A00 = null;
                    C55352rm c55352rm4 = this.this$0;
                    AbstractC57875Sfu.A1K(c1tg, "recycler-binder");
                    c1tg.A02(new C65190VoL(c55352rm4, 5), new Object[]{c55352rm4.A0C});
                    c1tg.A00 = null;
                    C55352rm c55352rm5 = this.this$0;
                    C43422Lh c43422Lh3 = this.$this_SplitBindersMountBehavior;
                    Function0 function0 = this.$onRefresh;
                    List list = this.$onScrollListeners;
                    C62913Fo c62913Fo = this.$recyclerEventsController;
                    AbstractC57875Sfu.A1K(c1tg, "recycler-equivalent-bind");
                    c1tg.A02(new C58236Slp(3, c43422Lh3, list, c62913Fo, function0, c55352rm5), new Object[]{AnonymousClass001.A0W()});
                    return unit;
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }
}

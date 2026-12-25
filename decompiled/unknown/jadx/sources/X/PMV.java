package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PMV extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $analyticsHomebaseId;
    public final /* synthetic */ String $analyticsOwnerId;
    public final /* synthetic */ String $analyticsRootSurface;
    public final /* synthetic */ String $analyticsThreadId;
    public final /* synthetic */ C48912OXy $editingItem;
    public final /* synthetic */ List $members;
    public final /* synthetic */ Function0 $onClosed;
    public final /* synthetic */ Function0 $onDelete;
    public final /* synthetic */ Function1 $onFragmentCreated;
    public final /* synthetic */ InterfaceC87864aF $onItemCreated;
    public final /* synthetic */ Function1 $onVisibilityChanged;
    public final /* synthetic */ boolean $showDeadlines;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMV(C48912OXy c48912OXy, String str, String str2, String str3, String str4, List list, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC87864aF interfaceC87864aF, boolean z) {
        super(0);
        this.$members = list;
        this.$showDeadlines = z;
        this.$analyticsHomebaseId = str;
        this.$analyticsOwnerId = str2;
        this.$analyticsThreadId = str3;
        this.$analyticsRootSurface = str4;
        this.$onItemCreated = interfaceC87864aF;
        this.$editingItem = c48912OXy;
        this.$onDelete = function0;
        this.$onClosed = function02;
        this.$onFragmentCreated = function1;
        this.$onVisibilityChanged = function12;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C47014Nfx c47014Nfx = new C47014Nfx();
        List list = this.$members;
        boolean z = this.$showDeadlines;
        String str = this.$analyticsHomebaseId;
        String str2 = this.$analyticsOwnerId;
        String str3 = this.$analyticsThreadId;
        String str4 = this.$analyticsRootSurface;
        InterfaceC87864aF interfaceC87864aF = this.$onItemCreated;
        C48912OXy c48912OXy = this.$editingItem;
        Function0 function0 = this.$onDelete;
        Function0 function02 = this.$onClosed;
        Function1 function1 = this.$onFragmentCreated;
        Function1 function12 = this.$onVisibilityChanged;
        C65054Vlt.A13(list);
        c47014Nfx.A06 = list;
        c47014Nfx.A0A = z;
        c47014Nfx.A02 = str;
        c47014Nfx.A03 = str2;
        c47014Nfx.A05 = str3;
        c47014Nfx.A04 = str4;
        c47014Nfx.A09 = interfaceC87864aF;
        c47014Nfx.A01 = c48912OXy;
        c47014Nfx.A08 = function0;
        c47014Nfx.A07 = function02;
        if (function1 != null) {
            function1.invoke(c47014Nfx);
        }
        if (function12 != null) {
            AbstractC29209F9o.A00(c47014Nfx, new VRT(function12, 4));
        }
        return c47014Nfx;
    }
}

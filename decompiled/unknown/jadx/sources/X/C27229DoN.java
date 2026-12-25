package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DoN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27229DoN extends C92372fb2 implements InterfaceC102348j4H {
    public final /* synthetic */ C41732Dl $c;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ boolean $isJustEnabled;
    public final /* synthetic */ boolean $isThreadOptedIn = true;
    public final /* synthetic */ boolean $isViewer;
    public final /* synthetic */ InterfaceC57532Sa7 $message;
    public final /* synthetic */ EnumC25816Ctc $mustacheType;
    public final /* synthetic */ Function0 $onUpsellVisible;
    public final /* synthetic */ Function0 $onViewMomentsVisible;
    public final /* synthetic */ C1HM $renderedMessage;
    public final /* synthetic */ C20854ANc this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27229DoN(C1HM c1hm, C41732Dl c41732Dl, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, C20854ANc c20854ANc, EnumC25816Ctc enumC25816Ctc, Function0 function0, Function0 function02, boolean z, boolean z2) {
        super(2, C87174Xj.class, "createMustache", "decorate$createMustache(Lcom/facebook/litho/Component;Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZLcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/common/MustacheType;Lcom/facebook/xapp/messaging/threadview/renderer/decorators/photobucket/PhotoBucketMustacheDecorator;Lcom/facebook/litho/sections/SectionContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)Lcom/facebook/litho/Component;", 0);
        this.$renderedMessage = c1hm;
        this.$message = interfaceC57532Sa7;
        this.$colorScheme = migColorScheme;
        this.$isJustEnabled = z;
        this.$isViewer = z2;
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
        C1HM c1hm = this.$renderedMessage;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.$message;
        MigColorScheme migColorScheme = this.$colorScheme;
        boolean z = this.$isThreadOptedIn;
        boolean z2 = this.$isJustEnabled;
        boolean z3 = this.$isViewer;
        EnumC25816Ctc enumC25816Ctc = this.$mustacheType;
        return C20854ANc.A01(c1hm, this.$c, migColorScheme, interfaceC57532Sa7, this.this$0, enumC25816Ctc, this.$onUpsellVisible, this.$onViewMomentsVisible, function0, A04, z, z2, z3);
    }
}

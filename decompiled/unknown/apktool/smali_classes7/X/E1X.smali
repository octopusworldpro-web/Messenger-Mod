.class public final LX/E1X;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

.field public A03:Ljava/util/List;

.field public A04:LX/3F6;

.field public A05:LX/DsM;

.field public A06:LX/DsM;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;


# direct methods
.method public static A00(LX/E1X;)LX/EVD;
    .locals 0

    iget-object p0, p0, LX/E1X;->A09:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/EVD;

    return-object p0
.end method

.method public static final A01(LX/E1X;)LX/EQw;
    .locals 3

    invoke-static {p0}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-boolean v0, v0, LX/EVD;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v2

    iget-object v0, p0, LX/E1X;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p0, LX/E1X;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/EaS;->A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EVD;)LX/EUz;

    move-result-object v0

    iget-object v0, v0, LX/EUz;->A01:LX/EQw;

    return-object v0
.end method

.method public static final A02(LX/EIM;LX/E1X;)V
    .locals 4

    iget-object v3, p1, LX/E1X;->A00:LX/Dwb;

    invoke-static {p1}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v2, v0, LX/EVD;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/E1X;->A00(LX/E1X;)LX/EVD;

    move-result-object v0

    iget-object v1, v0, LX/EVD;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3, v2, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/Gnp;)V
    .locals 4

    const/16 v1, 0x16

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-interface {p0, v0}, LX/Gnp;->ETg(Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/4 v2, 0x1

    const v0, 0x7fffffff

    invoke-interface {p0, v0}, LX/Gnp;->AoL(I)V

    const/16 v1, 0x15

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-interface {p0, v0}, LX/Gnp;->FvO(Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {p0, v2}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, LX/Gnp;->FvQ(I)V

    :cond_1
    invoke-interface {p0, v2}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v1, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {p0, v2}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, LX/Gnp;->FvQ(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/Gnp;LX/UPA;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/E1X;->A01(LX/E1X;)LX/EQw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/E1X;->A03(LX/Gnp;)V

    new-instance v1, LX/EQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EQx;->A00:LX/EQw;

    iput-object p3, v1, LX/EQx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "composer_reply_prompt:product"

    invoke-virtual {p2, v0, v1}, LX/UPA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.class public final LX/Ftc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcm;


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/EEy;

.field public A04:LX/F7N;

.field public A05:LX/Dvv;


# virtual methods
.method public C9X()LX/EEy;
    .locals 1

    iget-object v0, p0, LX/Ftc;->A03:LX/EEy;

    return-object v0
.end method

.method public DnE()LX/Dvv;
    .locals 1

    iget-object v0, p0, LX/Ftc;->A05:LX/Dvv;

    return-object v0
.end method

.method public FuK(LX/ENs;)V
    .locals 5

    iget-object v0, p0, LX/Ftc;->A04:LX/F7N;

    iget-object v2, v0, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, p0, LX/Ftc;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p0, LX/Ftc;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/EaV;->A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/EQw;

    move-result-object v4

    iget-object v0, p1, LX/ENs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/Ftc;->A00:LX/Dwb;

    iget-object v2, p0, LX/Ftc;->A04:LX/F7N;

    sget-object v1, LX/EIM;->A3g:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FVh;->A04(LX/EIM;LX/Dwb;LX/F7N;Z)V

    iget-object v2, p1, LX/ENs;->A01:LX/Gnp;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/Gnp;->FvQ(I)V

    :cond_0
    iget-object v1, p1, LX/ENs;->A02:LX/UPA;

    const-string v0, "composer_reply:product"

    invoke-virtual {v1, v0, v4}, LX/UPA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.class public final LX/8PF;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/8PE;


# direct methods
.method public constructor <init>(LX/8PE;)V
    .locals 0

    iput-object p1, p0, LX/8PF;->A00:LX/8PE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v4, p0, LX/8PF;->A00:LX/8PE;

    iget-object v1, v4, LX/8PE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/8PE;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/8PE;->A0H:LX/3F6;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/8PE;->A04:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/16 v1, 0xd

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v4, v3, v1}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/8PE;->A0H:LX/3F6;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/8PE;->A0H:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v4, LX/8PE;->A0H:LX/3F6;

    invoke-static {v4}, LX/8PE;->A02(LX/8PE;)V

    return-void
.end method

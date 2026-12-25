.class public final LX/U4X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/TyV;

.field public A02:LX/j4H;


# virtual methods
.method public final A00(LX/Zsw;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/U4X;->A01:LX/TyV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/TyV;->A00:LX/Zsw;

    if-eq p1, v0, :cond_2

    iget-object v0, v1, LX/TyV;->A01:LX/91S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/91S;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/U4X;->A01:LX/TyV;

    iget-object v0, p0, LX/U4X;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iget-object v1, p0, LX/U4X;->A02:LX/j4H;

    iget-object v0, p0, LX/U4X;->A00:Lcom/facebook/litho/LithoView;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91S;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TyV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/TyV;->A00:LX/Zsw;

    iput-object v0, v1, LX/TyV;->A01:LX/91S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/U4X;->A01:LX/TyV;

    :cond_2
    return-void
.end method

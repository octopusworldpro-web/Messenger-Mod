.class public final LX/Ujz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ujz;->$t:I

    iput-object p1, p0, LX/Ujz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Bjc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FPT(Lcom/facebook/litho/ComponentTree;)V
    .locals 3

    iget v0, p0, LX/Ujz;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Ujz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    new-instance v0, LX/V7Q;

    invoke-direct {v0, v1}, LX/V7Q;-><init>(Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ujz;->A00:Ljava/lang/Object;

    check-cast v2, LX/U2e;

    iget-object v0, v2, LX/U2e;->A03:Lcom/facebook/litho/ComponentTree;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/U2e;->A03:Lcom/facebook/litho/ComponentTree;

    iput-object v1, p1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    iget-object v0, v2, LX/U2e;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/facebook/litho/ComponentTree;->A0i(LX/4JE;)V

    :cond_2
    iget-object v2, v2, LX/U2e;->A04:Lcom/facebook/litho/LithoView;

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    return-void
.end method

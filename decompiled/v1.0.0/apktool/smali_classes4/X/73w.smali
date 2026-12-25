.class public final LX/73w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bu;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/73w;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 3

    iget-object v0, p0, LX/73w;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v2, v0, LX/6vw;->A0j:LX/6we;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/6vw;->A0f:LX/73x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getFirstUnopenedPosition()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    if-ltz v1, :cond_0

    invoke-static {v2, v1}, LX/839;->A01(LX/8O0;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

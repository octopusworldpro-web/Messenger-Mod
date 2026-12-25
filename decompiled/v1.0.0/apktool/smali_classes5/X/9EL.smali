.class public final LX/9EL;
.super LX/Arz;
.source ""


# instance fields
.field public final A00:LX/fLg;

.field public final A01:Ljava/lang/String;

.field public final A02:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(LX/91U;)V
    .locals 5

    invoke-direct {p0, p1}, LX/Arz;-><init>(LX/91U;)V

    const-string v0, "StaxEventsComposerController"

    iput-object v0, p0, LX/9EL;->A01:Ljava/lang/String;

    new-instance v1, LX/B1H;

    invoke-direct {v1}, LX/B1H;-><init>()V

    iget-object v0, p1, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/BVU;->A9Y(LX/As0;)V

    iget-object v0, v1, LX/B1H;->A00:Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v0}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    iput-object v4, p0, LX/9EL;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v3, p1, LX/91U;->A03:LX/BVU;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/91U;->A02:LX/76e;

    iget-object v1, p0, LX/Arz;->A08:LX/c9o;

    iget-object v0, p0, LX/Arz;->A0C:LX/959;

    invoke-interface {v3, v1, v2, v0, v4}, LX/BVU;->Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;

    move-result-object v2

    iget-object v0, p0, LX/Arz;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9OI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9OI;->A09:LX/j4H;

    :goto_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    new-instance v0, LX/1KL;

    invoke-direct {v0, v2, v1}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    iput-object v0, p0, LX/9EL;->A00:LX/fLg;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-boolean v0, p0, LX/Arz;->A0L:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/Arz;->destroy()V

    iget-object v2, p0, LX/Arz;->A08:LX/c9o;

    instance-of v0, v2, LX/9OJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/9OJ;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/9OJ;->A02:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/9OJ;->A00:LX/c9o;

    :cond_0
    return-void
.end method

.class public final LX/2fq;
.super LX/cI0;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/2fk;

.field public final A02:LX/4LC;

.field public final A03:LX/4Du;

.field public final A04:Z

.field public final synthetic A05:LX/2e9;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/2e9;LX/4Du;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/2fq;->A05:LX/2e9;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2fq;->A00:Z

    iput-object p2, p0, LX/2fq;->A02:LX/4LC;

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v0, v0, LX/33c;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_0
    iput-boolean p5, p0, LX/2fq;->A04:Z

    iput-object p4, p0, LX/2fq;->A03:LX/4Du;

    new-instance v3, LX/2fr;

    invoke-direct {v3, p0}, LX/2fr;-><init>(LX/2fq;)V

    iget-object v2, p3, LX/2e9;->A01:Ljava/util/concurrent/Executor;

    const/16 v1, 0x64

    new-instance v0, LX/2fk;

    invoke-direct {v0, v3, v2, v1}, LX/2fk;-><init>(LX/4Ds;Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, LX/2fq;->A01:LX/2fk;

    const/4 v1, 0x1

    new-instance v0, LX/3HM;

    invoke-direct {v0, p1, p0, v1}, LX/3HM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/33d;

    iget-boolean v0, p0, LX/2fq;->A00:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-nez p1, :cond_2

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/cI0;->A00:LX/4Iv;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v3, p1, LX/33d;->A07:LX/34c;

    iget-object v2, p0, LX/2fq;->A02:LX/4LC;

    move-object v0, v2

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A08:LX/33c;

    iget-object v6, p0, LX/2fq;->A03:LX/4Du;

    iget-boolean v5, p0, LX/2fq;->A04:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-interface {v6, v3, v0}, LX/4Du;->createImageTranscoder(LX/34c;Z)LX/4Ix;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v5, p1, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34c;->A02:LX/34c;

    if-ne v5, v0, :cond_4

    sget-object v5, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :goto_0
    if-nez v4, :cond_9

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v5, v0, :cond_9

    return-void

    :cond_4
    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v0, p1, LX/33d;->A07:LX/34c;

    invoke-interface {v7, v0}, LX/4Ix;->canTranscode(LX/34c;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v5, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/33c;->A0A:LX/1BY;

    iget-boolean v0, v6, LX/1BY;->A01:Z

    if-nez v0, :cond_8

    invoke-static {v6, p1}, LX/5R9;->A02(LX/1BY;LX/33d;)I

    move-result v0

    if-nez v0, :cond_6

    iget v5, v6, LX/1BY;->A00:I

    const/4 v0, -0x2

    if-eq v5, v0, :cond_7

    sget-object v5, LX/5R9;->A00:LX/0BW;

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v0, p1, LX/33d;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v5

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput v0, p1, LX/33d;->A00:I

    :cond_8
    iget-object v0, v1, LX/33c;->A09:LX/6gu;

    invoke-interface {v7, p1, v6, v0}, LX/4Ix;->canResize(LX/33d;LX/1BY;LX/6gu;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v5, v0, :cond_c

    sget-object v0, LX/34w;->A07:LX/34c;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/34w;->A05:LX/34c;

    if-eq v3, v0, :cond_b

    iget-object v0, v1, LX/33c;->A0A:LX/1BY;

    iget v1, v0, LX/1BY;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    const/4 v0, -0x2

    if-eq v1, v0, :cond_a

    :goto_2
    invoke-static {p1}, LX/33d;->A01(LX/33d;)LX/33d;

    move-result-object p1

    if-eqz p1, :cond_a

    iput v1, p1, LX/33d;->A02:I

    :cond_a
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_b
    iget-object v0, v1, LX/33c;->A0A:LX/1BY;

    iget-boolean v0, v0, LX/1BY;->A01:Z

    if-nez v0, :cond_a

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v0, p1, LX/33d;->A02:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v1, p1, LX/33d;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/2fq;->A01:LX/2fk;

    invoke-virtual {v1, p1, p2}, LX/2fk;->A04(LX/33d;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_d

    invoke-interface {v2}, LX/4LC;->EUN()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2fk;->A01(LX/34c;LX/2fk;)V

    return-void
.end method

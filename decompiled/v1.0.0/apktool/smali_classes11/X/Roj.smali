.class public final LX/Roj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXS;


# instance fields
.field public final synthetic A00:LX/Q5f;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Q5f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Roj;->A00:LX/Q5f;

    iput-object p2, p0, LX/Roj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 4

    iget-object v3, p0, LX/Roj;->A00:LX/Q5f;

    iget-object v1, v3, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0Q:LX/PsX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/PsX;->A0A:LX/PsX;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/Q5f;->A06:LX/PsR;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Roj;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/PsR;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Q5f;->A0Y:Z

    iget-object v0, v3, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAF;

    invoke-direct {v0, v3}, LX/SAF;-><init>(LX/Q5f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FBy(Ljava/util/List;ZZZZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Roj;->A00:LX/Q5f;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    xor-int/lit8 v0, p4, 0x1

    iput-boolean v0, v3, LX/Q5f;->A0Y:Z

    iget-object v1, v3, LX/Q5f;->A08:LX/PsX;

    sget-object v0, LX/PsX;->A0Q:LX/PsX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/PsX;->A0A:LX/PsX;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/Q5f;->A06:LX/PsR;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Roj;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, p4}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_1
    iget-object v0, v3, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAG;

    invoke-direct {v0, v3}, LX/SAG;-><init>(LX/Q5f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

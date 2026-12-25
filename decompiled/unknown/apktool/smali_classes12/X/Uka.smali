.class public final LX/Uka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IL;


# instance fields
.field public final synthetic A00:LX/UOq;


# direct methods
.method public constructor <init>(LX/UOq;)V
    .locals 0

    iput-object p1, p0, LX/Uka;->A00:LX/UOq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJp(Z)V
    .locals 9

    iget-object v0, p0, LX/Uka;->A00:LX/UOq;

    iget-object v2, v0, LX/UOq;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    const/4 v6, 0x0

    iget-boolean v5, v0, LX/UWI;->A03:Z

    iget-object v4, v0, LX/UWI;->A01:Ljava/util/List;

    iget-object v3, v0, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v0, LX/UWI;->A05:Z

    iget-boolean v8, v0, LX/UWI;->A02:Z

    invoke-static/range {v3 .. v8}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public FK9(Z)V
    .locals 9

    iget-object v0, p0, LX/Uka;->A00:LX/UOq;

    iget-object v2, v0, LX/UOq;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    const/4 v6, 0x1

    iget-boolean v5, v0, LX/UWI;->A03:Z

    iget-object v4, v0, LX/UWI;->A01:Ljava/util/List;

    iget-object v3, v0, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v0, LX/UWI;->A05:Z

    iget-boolean v8, v0, LX/UWI;->A02:Z

    invoke-static/range {v3 .. v8}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public FKF(Z)V
    .locals 9

    iget-object v0, p0, LX/Uka;->A00:LX/UOq;

    iget-object v2, v0, LX/UOq;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    const/4 v6, 0x0

    iget-boolean v5, v0, LX/UWI;->A03:Z

    iget-object v4, v0, LX/UWI;->A01:Ljava/util/List;

    iget-object v3, v0, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v0, LX/UWI;->A05:Z

    iget-boolean v8, v0, LX/UWI;->A02:Z

    invoke-static/range {v3 .. v8}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.class public final LX/RH9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Pni;


# direct methods
.method public constructor <init>(LX/Pni;)V
    .locals 0

    iput-object p1, p0, LX/RH9;->A00:LX/Pni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;I)V
    .locals 5

    iget-object v4, p0, LX/RH9;->A00:LX/Pni;

    iget-object v3, v4, LX/Pni;->A0S:LX/RRb;

    if-eqz v3, :cond_2

    iget v0, v3, LX/RRb;->A00:I

    if-nez v0, :cond_0

    iget-object v1, v4, LX/Pni;->A19:LX/050;

    invoke-virtual {v4}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsT;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/PsT;->A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    iput-object p1, v3, LX/RRb;->A01:Ljava/util/List;

    iput p2, v3, LX/RRb;->A00:I

    invoke-virtual {v3}, LX/RRb;->A01()V

    iget-object v0, v4, LX/Pni;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/Pni;->A0G(Lcom/facebook/litho/LithoView;LX/Pni;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Pni;->A0e(LX/Pni;Z)V

    :cond_2
    return-void
.end method

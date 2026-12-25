.class public final LX/Rmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVA;


# instance fields
.field public final synthetic A00:LX/RWu;


# direct methods
.method public constructor <init>(LX/RWu;)V
    .locals 0

    iput-object p1, p0, LX/Rmp;->A00:LX/RWu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPe(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rmp;->A00:LX/RWu;

    iget-boolean v0, v3, LX/RWu;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/RWu;->A02:LX/Qqk;

    if-nez v0, :cond_0

    const-string v0, "omnipickerSearchRankingManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, p1}, LX/RWu;->A04(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v3, LX/RWu;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Qqk;->A01:LX/SV9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1, p2}, LX/SV9;->FPi(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v3}, LX/RWu;->A00(LX/RWu;)LX/QwV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/QwV;->A0J:Z

    :goto_0
    iput-boolean v0, v3, LX/RWu;->A0A:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

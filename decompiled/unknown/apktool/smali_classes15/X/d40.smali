.class public final LX/d40;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/d4R;


# direct methods
.method public constructor <init>(LX/d4R;)V
    .locals 1

    iput-object p1, p0, LX/d40;->A00:LX/d4R;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7AQ;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6

    iget-object v5, p0, LX/d40;->A00:LX/d4R;

    invoke-virtual {v5}, LX/cMe;->A0F()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/d4R;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cPH;

    iget-object v0, v5, LX/d4R;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v5}, LX/cMe;->A0F()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_1

    const-string v0, "messaging_playback_readiness_player_binding_key"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/cPH;->A0h(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

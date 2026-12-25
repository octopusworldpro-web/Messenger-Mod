.class public final LX/3LJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/22H;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/22H;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3LJ;->A00:LX/22H;

    iput-boolean p2, p0, LX/3LJ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcCallParticipantsManager"

    const-string v0, "Failed to fetch new users from server"

    invoke-static {v1, p1, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/3LJ;->A00:LX/22H;

    iget-object v3, v6, LX/22H;->A0D:LX/22L;

    iget-boolean v5, p0, LX/3LJ;->A01:Z

    const/4 v4, 0x0

    iget v0, v3, LX/22L;->A00:I

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/22L;->A03:Z

    iput-boolean v4, v3, LX/22L;->A01:Z

    iput-boolean v4, v3, LX/22L;->A02:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/22L;->A00:I

    :try_start_0
    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/22H;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1, v0, v5}, LX/22H;->A02(LX/22H;Lcom/facebook/user/model/User;LX/Afh;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v0, v3, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/22L;->A00:I

    if-nez v0, :cond_5

    invoke-static {v3}, LX/22L;->A02(LX/22L;)V

    invoke-static {v3}, LX/22L;->A00(LX/22L;)V

    iget-boolean v0, v3, LX/22L;->A03:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v3, LX/22L;->A03:Z

    invoke-virtual {v3}, LX/22L;->FRn()V

    return-void

    :catchall_0
    move-exception v1

    iget v0, v3, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/22L;->A00:I

    if-nez v0, :cond_3

    invoke-static {v3}, LX/22L;->A02(LX/22L;)V

    invoke-static {v3}, LX/22L;->A00(LX/22L;)V

    invoke-static {v3}, LX/22L;->A01(LX/22L;)V

    :cond_3
    throw v1

    :cond_4
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcCallParticipantsManager"

    const-string v0, "Successfully finished server fetch for users but yielded no results"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

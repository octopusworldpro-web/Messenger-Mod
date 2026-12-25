.class public final LX/kly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/j7z;


# direct methods
.method public constructor <init>(LX/j7z;J)V
    .locals 0

    iput-wide p2, p0, LX/kly;->A00:J

    iput-object p1, p0, LX/kly;->A01:LX/j7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-wide v4, p0, LX/kly;->A00:J

    iget-object v3, p0, LX/kly;->A01:LX/j7z;

    iget-wide v1, v3, LX/j7z;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/j7z;->A05:Z

    const-string v1, "ThreadMediatorLiveData"

    const-string v0, "User repository failed to fetch users"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j7z;->A06:Z

    invoke-static {v3}, LX/j7z;->A00(LX/j7z;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/kly;->A00:J

    iget-object v5, p0, LX/kly;->A01:LX/j7z;

    iget-wide v1, v5, LX/j7z;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-boolean v6, v5, LX/j7z;->A05:Z

    iput-object p1, v5, LX/j7z;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/j7z;->A06:Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    const-string v2, ""

    if-eqz v3, :cond_0

    const-string v1, "SUCCESS"

    :goto_1
    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/j7z;->A01(LX/j7z;Lcom/facebook/messaging/data/repository/user/UserDataModel;)V

    goto :goto_0

    :cond_0
    const-string v1, "DATA_NOT_EXIST"

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/j7z;->A00(LX/j7z;)V

    :cond_2
    return-void
.end method

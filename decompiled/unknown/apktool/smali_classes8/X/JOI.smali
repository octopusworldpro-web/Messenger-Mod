.class public final LX/JOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/GvX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V
    .locals 0

    iput-object p2, p0, LX/JOI;->A01:LX/GvX;

    iput-object p1, p0, LX/JOI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v5, p0, LX/JOI;->A01:LX/GvX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JOI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/GvX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GvX;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/GvX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hp;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    const-string v2, ""

    if-eqz v3, :cond_1

    const-string v1, "SUCCESS"

    :goto_0
    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v0, 0x28

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

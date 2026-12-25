.class public final LX/Pw9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRtcThreadAndUserDataHandler$loadThreadTileDataFutureForUserKey$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ATV;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ATV;Lcom/facebook/user/model/UserKey;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/Pw9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Pw9;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/Pw9;->A01:LX/ATV;

    iput-object p4, p0, LX/Pw9;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const v0, 0x10223

    :try_start_0
    iget-object v5, p0, LX/Pw9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkT;

    iget-object v2, p0, LX/Pw9;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v2}, LX/AkT;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/Pw9;->A01:LX/ATV;

    iget-object v0, v0, LX/ATV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwp;

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/Pwp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v4

    :cond_1
    :goto_0
    iget-object v3, p0, LX/Pw9;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v2

    sget-object v1, LX/22u;->A0V:LX/22u;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/22r;->A0f(Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/Pw9;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

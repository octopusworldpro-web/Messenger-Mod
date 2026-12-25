.class public final LX/Q1y;
.super Landroidx/lifecycle/MutableLiveData;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadSummaryResource"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public onActive()V
    .locals 3

    iget-object v1, p0, LX/Q1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10240

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9YV;

    iget-object v1, p0, LX/Q1y;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/Rm8;

    invoke-direct {v0, p0}, LX/Rm8;-><init>(LX/Q1y;)V

    invoke-virtual {v2, v1, v0}, LX/9YV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQF;)Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method

.method public onInactive()V
    .locals 2

    iget-object v1, p0, LX/Q1y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10240

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9YV;

    iget-object v0, p0, LX/Q1y;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9YV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

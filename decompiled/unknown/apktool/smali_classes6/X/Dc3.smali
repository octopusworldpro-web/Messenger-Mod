.class public final LX/Dc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/924;

.field public final synthetic A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A05:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p4, p0, LX/Dc3;->A03:LX/924;

    iput-boolean p10, p0, LX/Dc3;->A0A:Z

    iput-boolean p11, p0, LX/Dc3;->A09:Z

    iput-object p3, p0, LX/Dc3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Dc3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/Dc3;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, LX/Dc3;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/Dc3;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p1, p0, LX/Dc3;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/Dc3;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/Dc3;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, p0, LX/Dc3;->A03:LX/924;

    iget-boolean v14, p0, LX/Dc3;->A0A:Z

    iget-boolean v0, p0, LX/Dc3;->A09:Z

    iget-object v5, p0, LX/Dc3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/Dc3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, v4

    move-object v8, v5

    move v10, v14

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/924;->BMS(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/Dc3;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v8, p0, LX/Dc3;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v7, p0, LX/Dc3;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v3, p0, LX/Dc3;->A00:Landroid/content/Context;

    iget-object v11, p0, LX/Dc3;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/Dc3;->A08:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v2, LX/Dfc;

    invoke-direct/range {v2 .. v14}, LX/Dfc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6}, LX/924;->A00(LX/924;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

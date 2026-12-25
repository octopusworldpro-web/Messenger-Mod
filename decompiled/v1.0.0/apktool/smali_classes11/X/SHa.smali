.class public final synthetic LX/SHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallHistoryFetcher$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RDk;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RDk;Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SHa;->A02:LX/RDk;

    iput p4, p0, LX/SHa;->A00:I

    iput-object p1, p0, LX/SHa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SHa;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/SHa;->A02:LX/RDk;

    iget v6, p0, LX/SHa;->A00:I

    iget-object v10, p0, LX/SHa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/SHa;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v7, 0x5

    new-instance v5, LX/RvC;

    invoke-direct/range {v5 .. v10}, LX/RvC;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v8, LX/RDk;->A01:LX/6dG;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/6dG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v1, v8, LX/RDk;->A02:LX/13X;

    invoke-static {v1}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v1}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/Pso;

    invoke-direct {v0, v9, v1}, LX/Pso;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CallHistoryFetcher"

    const-string v0, "loadRecentCallsAsJson failed to dispatch read"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

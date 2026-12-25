.class public final Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc663

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qg;

    iget-object v2, v0, LX/7qg;->A02:LX/7Ue;

    iget-object v1, v2, LX/7Ue;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Uf;

    invoke-direct {v0, v2}, LX/7Uf;-><init>(LX/7Ue;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/storage/keystats/fbapps/KeyStatsConditionalWorker;->A00:Landroid/content/Context;

    const-string/jumbo v0, "stash_keystats"

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    const/4 v0, 0x1

    return v0
.end method

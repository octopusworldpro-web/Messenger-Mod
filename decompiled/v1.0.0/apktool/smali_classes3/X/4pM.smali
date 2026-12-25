.class public final synthetic LX/4pM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pM;->A00:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iput-boolean p2, p0, LX/4pM;->A01:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/4pM;->A00:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    iget-boolean v11, p0, LX/4pM;->A01:Z

    iget-object v0, v7, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8TQ;

    iget-object v0, v7, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/Executor;

    iget-object v1, v7, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0D:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9;

    iget-object v1, v0, LX/0q9;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v5, "256002347743983"

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "orca-prod"

    if-eqz v1, :cond_0

    move-object v6, v1

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/8TR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/8TR;->A00:Ljava/lang/String;

    iput-object v4, v8, LX/8TR;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/8TR;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/8TR;->A02:Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00:Landroid/content/Context;

    check-cast v7, Landroid/app/Application;

    new-instance v6, LX/8TS;

    invoke-direct/range {v6 .. v11}, LX/8TS;-><init>(Landroid/app/Application;LX/8TR;LX/8TQ;Ljava/util/concurrent/Executor;Z)V

    return-object v6

    :cond_1
    move-object v1, v6

    goto :goto_0
.end method

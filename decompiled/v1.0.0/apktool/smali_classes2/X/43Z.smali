.class public final LX/43Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemoryManager$scheduleBackgroundReclaim$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/2zk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;II)V
    .locals 0

    iput p3, p0, LX/43Z;->A00:I

    iput-object p2, p0, LX/43Z;->A03:LX/2zk;

    iput-object p1, p0, LX/43Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/43Z;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v6, p0, LX/43Z;->A00:I

    iget-object v5, p0, LX/43Z;->A03:LX/2zk;

    iget-object v0, v5, LX/2zk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v6, v0, :cond_1

    invoke-static {v5}, LX/2zk;->A00(LX/2zk;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/43Z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v5, LX/2zk;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zk;->A01()V

    iget v3, p0, LX/43Z;->A01:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a80000346ccL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string/jumbo v0, "memorypurge"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/common/memory/purge/NativeCodePageout;->nativePageoutFileBackedCode()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NativeCodePageout"

    const-string v0, "Failed to load memorypurge or invoke nativePageoutFileBackedCode"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v5, v0, v6}, LX/2zk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2zk;II)V

    :cond_1
    return-void
.end method

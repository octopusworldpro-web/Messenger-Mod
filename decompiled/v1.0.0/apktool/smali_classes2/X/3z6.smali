.class public final LX/3z6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeakMemoryDumper$2"


# instance fields
.field public final synthetic A00:LX/3lU;


# direct methods
.method public constructor <init>(LX/3lU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3z6;->A00:LX/3lU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v0

    invoke-virtual {v0}, LX/4pO;->A02()LX/4pW;

    move-result-object v2

    const-string v1, "Leak"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v1, p0, LX/3z6;->A00:LX/3lU;

    sget-object v0, LX/3lU;->A07:LX/1Aa;

    iget-object v0, v1, LX/3lU;->mReferenceHolder:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v1, LX/3lU;->A00:Z

    iget-object v0, v1, LX/3lU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/3z6;->A00:LX/3lU;

    sget-object v0, LX/3lU;->A07:LX/1Aa;

    iget-object v0, v1, LX/3lU;->mReferenceHolder:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, v1, LX/3lU;->A00:Z

    iget-object v0, v1, LX/3lU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method

.class public final LX/YLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResultChoreographerData$internalObserver$1$queuedRender$1"


# instance fields
.field public final synthetic A00:LX/Y58;

.field public final synthetic A01:LX/Y5A;


# direct methods
.method public constructor <init>(LX/Y58;LX/Y5A;)V
    .locals 0

    iput-object p2, p0, LX/YLx;->A01:LX/Y5A;

    iput-object p1, p0, LX/YLx;->A00:LX/Y58;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/YLx;->A01:LX/Y5A;

    iget-object v2, v3, LX/Y5A;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/Y5A;->A01:LX/BUr;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/Y5A;->A01:LX/BUr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/YLx;->A00:LX/Y58;

    invoke-static {v0, v1}, LX/Y58;->A00(LX/Y58;LX/BUr;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

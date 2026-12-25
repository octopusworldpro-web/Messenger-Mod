.class public final LX/40J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigSessionlessInit$scheduleFirstUpdate$doFirstFetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V
    .locals 0

    iput-object p1, p0, LX/40J;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/40J;->A00:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->tryUpdateConfigsSynchronously(I)Z

    const-class v1, LX/65E;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/65F;->A00()LX/65E;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, LX/65E;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

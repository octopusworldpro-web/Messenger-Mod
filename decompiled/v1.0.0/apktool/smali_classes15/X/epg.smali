.class public final synthetic LX/epg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CTWARedirectBannerSubscription$reconcile$3"


# instance fields
.field public final synthetic A00:LX/BFH;


# direct methods
.method public constructor <init>(LX/BFH;)V
    .locals 0

    iput-object p1, p0, LX/epg;->A00:LX/BFH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/epg;->A00:LX/BFH;

    iget-object v3, v4, LX/BFH;->A05:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v4, LX/BFH;->A0A:Z

    iget-boolean v1, v4, LX/BFH;->A0B:Z

    iget-boolean v0, v4, LX/BFH;->A0C:Z

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, LX/BFH;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/BFH;->A00(LX/BFH;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.class public final synthetic LX/enC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageAnalysisNonBlockingAnalyzer$CacheAnalyzingImageProxy$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/cZE;


# direct methods
.method public synthetic constructor <init>(LX/cZE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enC;->A00:LX/cZE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/enC;->A00:LX/cZE;

    iget-object v2, v3, LX/cZE;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v3, LX/cZE;->A00:LX/cZB;

    iget-object v0, v3, LX/cZE;->A01:LX/fah;

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/cZE;->A01:LX/fah;

    invoke-virtual {v3, v0}, LX/eGs;->A04(LX/fah;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

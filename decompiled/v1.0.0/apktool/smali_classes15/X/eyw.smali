.class public final LX/eyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnBackgroundCleanVideoCacheConditionalWorker$evictStaleCache$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/6fA;


# direct methods
.method public constructor <init>(LX/6fA;)V
    .locals 2

    const-wide/32 v0, 0x93a80

    iput-object p1, p0, LX/eyw;->A01:LX/6fA;

    iput-wide v0, p0, LX/eyw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/eyw;->A01:LX/6fA;

    iget-object v0, v0, LX/6fA;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cache:LX/7NL;

    iget-object v3, v0, LX/7NL;->cacheDirectory:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/7QO;->A04:LX/7QP;

    const-wide/32 v0, 0x240c8400

    invoke-virtual {v2, v0, v1, v3}, LX/7QP;->A00(JLjava/lang/String;)J

    :cond_0
    return-void
.end method

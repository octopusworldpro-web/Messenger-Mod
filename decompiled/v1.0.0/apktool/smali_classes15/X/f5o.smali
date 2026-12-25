.class public final LX/f5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheInstrumentationEventHandler$putKeyToCache$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/9rQ;

.field public final synthetic A02:Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9rQ;Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f5o;->A01:LX/9rQ;

    iput-object p1, p0, LX/f5o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/f5o;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/f5o;->A02:Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f5o;->A01:LX/9rQ;

    iget-object v3, p0, LX/f5o;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/f5o;->A02:Lcom/facebook/video/analytics/cache/data/CacheItemTrackingData;

    :try_start_0
    iget-object v0, v4, LX/9rQ;->A05:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/Stash;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/9rQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v2}, LX/3Fb;->A0b(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to write cache item tracking data"

    const-string v0, "CacheInstrumentation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

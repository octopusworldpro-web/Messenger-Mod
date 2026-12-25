.class public final LX/f4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedPrefetchManager$installClaimHook$1$1"


# instance fields
.field public final synthetic A00:LX/7R5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/7R5;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f4D;->A00:LX/7R5;

    iput-object p2, p0, LX/f4D;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f4D;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/f4D;->A00:LX/7R5;

    iget-object v5, p0, LX/f4D;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/f4D;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "PLAYBACK_OWNS_VIDEO"

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRV;

    invoke-interface {v0, v4}, LX/fRV;->FYf(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, LX/7R5;->A09:LX/7xI;

    if-eqz v3, :cond_1

    const-string v2, "false"

    const/4 v0, 0x1

    new-instance v1, LX/d2K;

    invoke-direct {v1, v5, v2, v4, v0}, LX/d2K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/7xI;->A00:LX/7Oq;

    iget-object v0, v0, LX/7Oq;->A0Q:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    :cond_1
    return-void
.end method

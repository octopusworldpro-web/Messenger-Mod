.class public final LX/cxt;
.super LX/B7o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cxt;->$t:I

    iput-object p1, p0, LX/cxt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 0

    return-void
.end method

.method public A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A02(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V
    .locals 0

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/cxt;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v3, p0, LX/cxt;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyj;

    iget-boolean v0, v3, LX/dyj;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/dyj;->A0A:LX/AVL;

    iget-object v0, v3, LX/dyj;->A08:LX/ddd;

    iget-object v2, v1, LX/AVL;->A0S:LX/AVt;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/AVt;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/AVt;->A01:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dyj;->A0B:Z

    :cond_1
    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

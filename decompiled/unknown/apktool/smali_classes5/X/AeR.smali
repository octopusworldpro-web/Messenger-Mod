.class public final LX/AeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AdV;

.field public final A01:LX/AeN;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/AdV;LX/AeN;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AeR;->A00:LX/AdV;

    iput-object p2, p0, LX/AeR;->A01:LX/AeN;

    iput-object p3, p0, LX/AeR;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(LX/AeR;LX/fJO;LX/fMI;LX/dlQ;Ljava/lang/String;)LX/eNd;
    .locals 8

    sget-object v0, LX/dlQ;->A05:Ljava/util/List;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    move-object v2, p0

    iget-object v1, p0, LX/AeR;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x156043c

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, LX/AeR;->A00:LX/AdV;

    new-instance v1, LX/cem;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/cem;-><init>(LX/AeR;LX/fJO;LX/fMI;LX/dlQ;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-virtual {v0, v1, p4}, LX/AdV;->A00(Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;Ljava/lang/String;)V

    new-instance v0, LX/eNd;

    invoke-direct {v0, p0, v6, v7}, LX/eNd;-><init>(LX/AeR;Ljava/util/concurrent/atomic/AtomicReference;I)V

    return-object v0
.end method

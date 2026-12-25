.class public final LX/7Om;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AiL(Lcom/facebook/video/util/EventLogger;Ljava/util/Map;Z)LX/fLL;
    .locals 1

    new-instance v0, LX/A8i;

    invoke-direct {v0, p1, p2, p3}, LX/A8i;-><init>(Lcom/facebook/video/util/EventLogger;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public Aif(Lcom/facebook/exoplayer/monitor/VpsEventCallback;)Lcom/facebook/video/util/EventLogger;
    .locals 1

    new-instance v0, LX/A8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/A8h;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    return-object v0
.end method

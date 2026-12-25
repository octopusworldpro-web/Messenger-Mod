.class public final LX/efr;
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

    new-instance v0, LX/9r9;

    invoke-direct {v0, p3}, LX/9r9;-><init>(Z)V

    return-object v0
.end method

.method public Aif(Lcom/facebook/exoplayer/monitor/VpsEventCallback;)Lcom/facebook/video/util/EventLogger;
    .locals 1

    new-instance v0, LX/efq;

    invoke-direct {v0}, LX/efq;-><init>()V

    return-object v0
.end method

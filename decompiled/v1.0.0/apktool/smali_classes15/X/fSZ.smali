.class public interface abstract LX/fSZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/efr;

    invoke-direct {v0}, LX/efr;-><init>()V

    sput-object v0, LX/fSZ;->A00:LX/fSZ;

    return-void
.end method


# virtual methods
.method public abstract AiL(Lcom/facebook/video/util/EventLogger;Ljava/util/Map;Z)LX/fLL;
.end method

.method public abstract Aif(Lcom/facebook/exoplayer/monitor/VpsEventCallback;)Lcom/facebook/video/util/EventLogger;
.end method

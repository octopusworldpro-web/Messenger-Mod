.class public final LX/6NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSignalingFlowLogger$addQplTimeout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/6NM;


# direct methods
.method public constructor <init>(LX/6NM;II)V
    .locals 0

    iput-object p1, p0, LX/6NW;->A02:LX/6NM;

    iput p2, p0, LX/6NW;->A01:I

    iput p3, p0, LX/6NW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/6NW;->A02:LX/6NM;

    invoke-static {v5}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v4, p0, LX/6NW;->A01:I

    iget v3, p0, LX/6NW;->A00:I

    invoke-interface {v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "drop_reason"

    const-string v0, "TIMEOUT"

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x71

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

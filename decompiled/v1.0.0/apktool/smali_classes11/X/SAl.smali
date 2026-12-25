.class public final LX/SAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AssistantInteraction$1"


# instance fields
.field public final synthetic A00:LX/RWc;


# direct methods
.method public constructor <init>(LX/RWc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/SAl;->A00:LX/RWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v2, p0, LX/SAl;->A00:LX/RWc;

    sget-object v1, LX/RWc;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/RWc;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/RWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v2, LX/RWc;->A00:I

    const-string v2, "failure_reason"

    const-string v0, "timeout"

    const v1, 0x30716a5

    invoke-interface {v4, v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.class public final LX/eyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoProfilerController$startVideoProfilerIfNeeded$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/7ZK;


# direct methods
.method public constructor <init>(LX/7ZK;I)V
    .locals 0

    iput-object p1, p0, LX/eyn;->A01:LX/7ZK;

    iput p2, p0, LX/eyn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/eyn;->A01:LX/7ZK;

    iget v2, p0, LX/eyn;->A00:I

    invoke-static {v2}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/7ZK;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

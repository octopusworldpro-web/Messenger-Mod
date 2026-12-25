.class public final LX/0Kf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$CalledFromWrongThreadListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final synthetic A01:LX/0cF;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0cF;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Kf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Kf;->A01:LX/0cF;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onCalledFromWrongThread()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Kf;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Kf;->A01:LX/0cF;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0za;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0cF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

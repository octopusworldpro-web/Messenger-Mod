.class public final LX/7Bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QplCpuSpinReporter$stopRunnable$1"


# instance fields
.field public final synthetic A00:LX/7Bw;


# direct methods
.method public constructor <init>(LX/7Bw;)V
    .locals 0

    iput-object p1, p0, LX/7Bx;->A00:LX/7Bw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/7Bx;->A00:LX/7Bw;

    iget-object v2, v0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x6e0030

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

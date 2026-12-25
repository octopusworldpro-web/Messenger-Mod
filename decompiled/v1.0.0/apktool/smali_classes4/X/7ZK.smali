.class public final LX/7ZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/7ZK;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/7ZK;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

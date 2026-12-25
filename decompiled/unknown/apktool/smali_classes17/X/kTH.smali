.class public final LX/kTH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/kUJ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/kUJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/kUJ;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x7fffffff

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1}, LX/1I2;->A05(I)I

    move-result v0

    iput v0, v2, LX/kUJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/kTH;->A00:LX/kUJ;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

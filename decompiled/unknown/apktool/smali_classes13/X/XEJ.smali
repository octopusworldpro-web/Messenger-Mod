.class public final LX/XEJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Wul;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iput-object v2, p0, LX/XEJ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v1, LX/Wul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wul;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, LX/WaX;

    invoke-direct {v0, v2}, LX/WaX;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v1, LX/Wul;->A02:LX/Wpi;

    new-instance v0, LX/WaW;

    invoke-direct {v0, v2}, LX/WaW;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v1, LX/Wul;->A01:LX/Wpi;

    new-instance v0, LX/WaV;

    invoke-direct {v0, v2}, LX/WaV;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, v1, LX/Wul;->A00:LX/Wpi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XEJ;->A00:LX/Wul;

    return-void
.end method

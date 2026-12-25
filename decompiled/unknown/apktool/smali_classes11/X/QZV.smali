.class public final LX/QZV;
.super LX/RRv;
.source ""


# static fields
.field public static final A00:LX/QZV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x2a0e16a2

    new-instance v0, LX/QZV;

    invoke-direct {v0, v2, v1}, LX/RRv;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    sput-object v0, LX/QZV;->A00:LX/QZV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2a0e16a2

    invoke-direct {p0, v1, v0}, LX/RRv;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    return-void
.end method

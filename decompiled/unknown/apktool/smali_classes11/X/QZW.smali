.class public final LX/QZW;
.super LX/RRv;
.source ""


# static fields
.field public static final A00:LX/QZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x2a0e3fb6

    new-instance v0, LX/QZW;

    invoke-direct {v0, v2, v1}, LX/RRv;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    sput-object v0, LX/QZW;->A00:LX/QZW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2a0e3fb6

    invoke-direct {p0, v1, v0}, LX/RRv;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "gate_result"

    invoke-virtual {p0, v0, p1}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "precondition_end"

    invoke-virtual {p0, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, LX/RRv;->A06(Ljava/lang/String;Z)V

    return-void
.end method

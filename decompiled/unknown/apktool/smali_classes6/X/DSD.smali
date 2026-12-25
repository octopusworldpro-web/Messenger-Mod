.class public final LX/DSD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/DSD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSD;->A01:LX/DSD;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    sput-object v0, LX/DSD;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)V
    .locals 2

    sget-object v0, LX/DSD;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    return-void
.end method

.method public static final A01(IS)V
    .locals 1

    sget-object v0, LX/DSD;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/DSD;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/DSD;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p2, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;)V
    .locals 1

    const v0, 0x17e51477

    invoke-static {p1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v1, 0x17e50919

    invoke-static {v1}, LX/DSD;->A00(I)V

    const-string v0, "screen_name"

    invoke-static {v0, p1, v1}, LX/DSD;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "mutating"

    invoke-static {v0, p2, v1}, LX/DSD;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

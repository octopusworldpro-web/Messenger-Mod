.class public final LX/OZV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Z

.field public static A02:Z

.field public static A03:Z

.field public static final A04:LX/13Y;

.field public static final A05:LX/OZV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OZV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OZV;->A05:LX/OZV;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    sput-object v0, LX/OZV;->A04:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)V
    .locals 2

    sget-object v0, LX/OZV;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    return-void
.end method

.method public static final A01(IS)V
    .locals 1

    sget-object v0, LX/OZV;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static final A02(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/OZV;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/OZV;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p2, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/OZV;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10ea235a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {v1, v0}, LX/OZV;->A01(IS)V

    const/4 v0, 0x0

    sput-object v0, LX/OZV;->A00:Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/e1Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fPQ;

.field public final A01:LX/fPQ;

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/77w;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/77w;

    invoke-direct {v1, v0}, LX/77w;-><init>(Z)V

    iput-object v1, p0, LX/e1Y;->A04:LX/77w;

    iget-boolean v0, v1, LX/77w;->A0E:Z

    iput-boolean v0, p0, LX/e1Y;->A02:Z

    iget-boolean v0, v1, LX/77w;->A0O:Z

    iput-boolean v0, p0, LX/e1Y;->A03:Z

    new-instance v0, LX/eix;

    invoke-direct {v0}, LX/eix;-><init>()V

    iput-object v0, p0, LX/e1Y;->A01:LX/fPQ;

    new-instance v0, LX/eix;

    invoke-direct {v0}, LX/eix;-><init>()V

    iput-object v0, p0, LX/e1Y;->A00:LX/fPQ;

    return-void
.end method

.method public static A00(LX/e1Y;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/e1Y;->A00:LX/fPQ;

    invoke-interface {p0, p1}, LX/fPQ;->A4r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/e1Y;->A01:LX/fPQ;

    check-cast v0, LX/eix;

    iget-object v2, v0, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x11dc0a41

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    sget v0, LX/eix;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/eix;->A01:I

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/e1Y;->A01:LX/fPQ;

    check-cast v0, LX/eix;

    iget-object v1, v0, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x11dc0a41

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/e1Y;->A01:LX/fPQ;

    check-cast v0, LX/eix;

    if-eqz p2, :cond_0

    iget-object v1, v0, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x11dc0a41

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

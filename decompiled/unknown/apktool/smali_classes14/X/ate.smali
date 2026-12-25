.class public final LX/ate;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0qL;


# instance fields
.field public A00:LX/b3s;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/ate;->A02:LX/0qL;

    return-void
.end method

.method public static final A00(LX/ate;II)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/ate;->A03(LX/ate;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, LX/PlL;->A00()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    :goto_1
    if-nez p2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, p2

    goto :goto_0

    :cond_1
    move v2, p2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/ate;Ljava/lang/Integer;I)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {p0}, LX/ate;->A03(LX/ate;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p2, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/ate;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const v2, 0x2e101d79

    invoke-static {p0}, LX/ate;->A03(LX/ate;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/ate;)Z
    .locals 2

    iget-object p0, p0, LX/ate;->A00:LX/b3s;

    const/4 v1, 0x1

    check-cast p0, LX/66c;

    sget-object v0, LX/67h;->A06:LX/2yq;

    invoke-static {p0, v0, v1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 5

    invoke-static {p0}, LX/ate;->A03(LX/ate;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p3, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/ate;->A03(LX/ate;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p3, v0, p1, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

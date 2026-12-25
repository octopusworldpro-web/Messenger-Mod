.class public final LX/Xde;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseArray;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/concurrent/Future;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/Xde;->A0C:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Xde;->A0B:Ljava/util/LinkedList;

    const/16 v0, 0x47fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A08:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A0A:LX/13X;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A06:LX/13X;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A09:LX/13X;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A07:LX/13X;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A01:Landroid/util/SparseArray;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xde;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LX/Xde;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xde;->A03:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A00(LX/Xde;LX/Yip;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/Xde;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/16 v1, 0x33

    const v0, 0x3bd0001

    invoke-interface {p1, v1, v0}, LX/Yip;->getInt(II)I

    move-result v0

    invoke-interface {p0, v0, p3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static A01(LX/Xde;LX/Yip;Ljava/lang/String;I)V
    .locals 2

    const/16 v1, 0x33

    const v0, 0x3bd0001

    invoke-interface {p1, v1, v0}, LX/Yip;->getInt(II)I

    move-result p1

    iget-object p0, p0, LX/Xde;->A09:LX/13X;

    invoke-static {p0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "reason"

    invoke-interface {v1, p1, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, p1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static A02(LX/Xde;LX/Yip;Ljava/lang/Throwable;I)V
    .locals 5

    const/16 v1, 0x33

    const v0, 0x3bd0001

    invoke-interface {p1, v1, v0}, LX/Yip;->getInt(II)I

    move-result p1

    iget-object p0, p0, LX/Xde;->A09:LX/13X;

    invoke-static {p0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "reason"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getSummaryFromException(Ljava/lang/Throwable;)Lcom/facebook/graphservice/interfaces/Summary;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "cache"

    iget-object v0, v2, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4, v3, p1, p3}, LX/3lu;->A01(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, p1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    invoke-static {v2, v4, v3, p1, p3}, LX/3lu;->A00(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public static A03(LX/8P1;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    new-instance v0, LX/YHF;

    invoke-direct {v0, p1}, LX/YHF;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p0, v0}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

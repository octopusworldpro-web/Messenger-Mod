.class public final LX/5cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fz;


# instance fields
.field public final A00:I

.field public final A01:LX/MgB;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/5cw;->A00:I

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cw;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5cw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/5cw;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/5cz;->A00:LX/5d1;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/5cw;->A01:LX/MgB;

    return-void
.end method

.method private final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    iget-object v0, p0, LX/5cw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1
.end method

.method private final A01(I)V
    .locals 8

    iget-object v1, p0, LX/5cw;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move v4, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1gg;

    if-eqz v1, :cond_0

    sget-object v0, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v0, v1}, LX/1gf;->A04(LX/1gg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v3, p0, LX/5cw;->A00:I

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A02(II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string/jumbo v2, "extra_render_count"

    iget-object v1, p0, LX/5cw;->A01:LX/MgB;

    new-instance v0, LX/ASU;

    invoke-direct {v0, p0, p2}, LX/ASU;-><init>(LX/5cw;I)V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v1, p0, LX/5cw;->A00:I

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p1, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A03(LX/A6O;I)V
    .locals 6

    iget v5, p0, LX/5cw;->A00:I

    sget-object v0, LX/9Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/GVR;

    invoke-direct {v0, p1, v5}, LX/GVR;-><init>(LX/A6O;I)V

    invoke-static {v0, p2}, LX/9Z3;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v5, p2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, p2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A04(JII)Z
    .locals 10

    iget-object v2, p0, LX/5cw;->A01:LX/MgB;

    const/4 v1, 0x1

    new-instance v0, LX/Ast;

    move v5, p3

    move v4, p4

    invoke-direct {v0, p4, p3, v1}, LX/Ast;-><init>(III)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/5cw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, p4, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p3}, LX/5cw;->A01(I)V

    sget-object v0, LX/A6O;->A03:LX/A6O;

    invoke-direct {p0, v0, p3}, LX/5cw;->A03(LX/A6O;I)V

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v6, 0x2

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, p1

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    invoke-static {p4}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerEnd(I)V

    :cond_1
    iget-object v0, p0, LX/5cw;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5cw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method


# virtual methods
.method public A9Z(ILjava/lang/String;J)V
    .locals 9

    iget-object v1, p0, LX/5cw;->A01:LX/MgB;

    new-instance v0, LX/6pn;

    move v4, p1

    move-object v5, p2

    invoke-direct {v0, p0, p2, p1}, LX/6pn;-><init>(LX/5cw;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/5cw;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/5cw;->A00:I

    invoke-interface {v2, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, p3

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A9a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;IJ)V
    .locals 0

    invoke-virtual {p0, p4, p3, p5, p6}, LX/5cw;->A9Z(ILjava/lang/String;J)V

    return-void
.end method

.method public ABW(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/5cw;->A01:LX/MgB;

    new-instance v0, LX/6po;

    invoke-direct {v0, p0, p2, p3}, LX/6po;-><init>(LX/5cw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/5cw;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/5cw;->A00:I

    invoke-interface {v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v1, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p5, p3, p4}, LX/5cw;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ABe(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/4 v0, 0x5

    if-nez p5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p6, p4, p5}, LX/5cw;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ABz(I[J)V
    .locals 3

    const/16 v0, 0x83

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/5cw;->A01:LX/MgB;

    new-instance v0, LX/Bqu;

    invoke-direct {v0, p0}, LX/Bqu;-><init>(LX/5cw;)V

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v1, p0, LX/5cw;->A00:I

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p1, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public Asx()V
    .locals 6

    iget-object v2, p0, LX/5cw;->A01:LX/MgB;

    const/16 v1, 0x8b

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/5cw;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v0, p0, LX/5cw;->A00:I

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/5cw;->A01(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget v4, p0, LX/5cw;->A00:I

    sget-object v5, LX/9Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/A6O;->A02:LX/A6O;

    invoke-direct {p0, v0, v2}, LX/5cw;->A03(LX/A6O;I)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/A6O;->A02:LX/A6O;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/GVR;

    invoke-direct {v0, v1, v4}, LX/GVR;-><init>(LX/A6O;I)V

    invoke-static {v0, v2}, LX/9Z3;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ekm;

    iget-object v0, v0, LX/Ekm;->A05:Ljava/util/Set;

    invoke-static {v0, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/5cw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x267

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    iget-object v0, p0, LX/5cw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public Efq(IJ)Z
    .locals 4

    iget-object v2, p0, LX/5cw;->A01:LX/MgB;

    const/4 v1, 0x5

    new-instance v0, LX/Plf;

    invoke-direct {v0, p0, p1, v1}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/DwZ;

    invoke-direct {v2, v1}, LX/DwZ;-><init>(I)V

    const/16 v1, 0x52

    new-instance v0, LX/BqP;

    invoke-direct {v0, v2, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/9Z3;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget v3, p0, LX/5cw;->A00:I

    const v0, 0x5429aa

    if-eq v0, v3, :cond_0

    const v0, 0x54363b

    if-ne v0, v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/5cw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9hB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/5cw;->A02(II)V

    :cond_1
    invoke-direct {p0, p2, p3, p1, v3}, LX/5cw;->A04(JII)Z

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hB;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/9hB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_3
    const-string v0, "IMAGE_RENDER_START"

    invoke-virtual {p0, p1, v0, p2, p3}, LX/5cw;->A9Z(ILjava/lang/String;J)V

    const/4 v0, 0x0

    return v0
.end method

.method public Efr(Ljava/lang/String;Ljava/lang/String;IIJZ)Z
    .locals 6

    iget v5, p0, LX/5cw;->A00:I

    const/4 v3, 0x0

    const v0, 0x5429aa

    if-eq v0, v5, :cond_1

    const v0, 0x54363b

    if-eq v0, v5, :cond_1

    :cond_0
    return v3

    :cond_1
    const-string/jumbo v1, "is_fos_overlay_image"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v1, v0}, LX/5cw;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/5cw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hB;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9hB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/9hB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "IMAGE_RENDER_END"

    invoke-virtual {p0, p3, v0, p5, p6}, LX/5cw;->A9Z(ILjava/lang/String;J)V

    invoke-static {p4}, LX/dVe;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "image_origin"

    invoke-virtual {p0, p3, v0, v1}, LX/5cw;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, v3}, LX/5cw;->A02(II)V

    invoke-direct {p0, p5, p6, p3, v5}, LX/5cw;->A04(JII)Z

    move-result v0

    return v0

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v3

    :sswitch_0
    const-string/jumbo v0, "sticker"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "reaction"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "image"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "video"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "hotlike"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :sswitch_5
    const-string/jumbo v0, "xma"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9hB;->A00:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/9hB;->A00:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hB;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/9hB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    :goto_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/9hB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_0
        -0x33b525d7 -> :sswitch_1
        0x1d00c -> :sswitch_5
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_3
        0x41875564 -> :sswitch_4
    .end sparse-switch
.end method

.method public Gdi(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIJ)V
    .locals 12

    move/from16 v3, p6

    move v1, v3

    iget-object v4, p0, LX/5cw;->A01:LX/MgB;

    const/4 v2, 0x6

    new-instance v0, LX/Plf;

    move/from16 v8, p5

    invoke-direct {v0, p0, v8, v2}, LX/Plf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget v7, p0, LX/5cw;->A00:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v9, p7

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/5cw;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1gf;->A03:LX/1gf;

    invoke-virtual {v0}, LX/1gf;->A03()LX/1gg;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v7}, Lcom/facebook/msys/mci/ExecutionLogger;->activeFlowMarkerStart(I)V

    if-lez p6, :cond_4

    invoke-direct {p0}, LX/5cw;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/5cw;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x4

    if-le v3, v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/9hB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/9hB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, v0, LX/9hB;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v0, LX/9hB;->A00:Ljava/util/Set;

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v0, "image"

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5429aa

    if-eq v0, v7, :cond_3

    const v0, 0x54363b

    if-ne v0, v7, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81060700182de2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v8, v9, v10, v3}, LX/9Z3;->A01(IIJI)V

    :cond_4
    return-void
.end method

.class public final LX/UZ0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/TsR;

.field public A01:LX/UaY;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public volatile A07:LX/UL2;

.field public volatile A08:LX/TxF;

.field public volatile A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/UZ0;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/UZ0;)V
    .locals 7

    iget-object v3, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/UZ0;->A05:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/UZ0;->A06:Z

    if-eqz v0, :cond_b

    if-nez v3, :cond_4

    iget-object v0, p0, LX/UZ0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    iget-object v1, p0, LX/UZ0;->A00:LX/TsR;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/UZ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TsR;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/UZ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    iput-object v5, p0, LX/UZ0;->A00:LX/TsR;

    iget-object v4, p0, LX/UZ0;->A01:LX/UaY;

    if-nez v1, :cond_1

    if-eqz v2, :cond_8

    sget-object v1, LX/TsR;->A06:LX/TsR;

    :cond_1
    :goto_1
    invoke-virtual {v4, v1}, LX/UaY;->A03(LX/TsR;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/UZ0;->A07:LX/UL2;

    iget-object v0, v0, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsP;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0, v3}, LX/UaY;->A07(LX/TsP;I)V

    :cond_2
    iget-object v0, p0, LX/UZ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VY5;

    instance-of v0, v1, LX/Unp;

    if-eqz v0, :cond_5

    check-cast v1, LX/Unp;

    iget v6, v1, LX/Unp;->A00:I

    iget-object v0, v4, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "render_type"

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/UaY;->A00:I

    const-string v0, "number_of_items"

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/UaY;->A01(LX/UaY;IS)V

    :cond_3
    iput-object v5, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/Unr;->A00:LX/Unr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/UZ0;->A03()V

    return-void

    :cond_6
    sget-object v0, LX/Unq;->A00:LX/Unq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/UZ0;->A07:LX/UL2;

    iget-boolean v0, v0, LX/UL2;->A00:Z

    if-eqz v0, :cond_a

    iput-object v5, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/UaY;->A04(I)V

    return-void

    :cond_7
    if-eqz v1, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/TsR;->A07:LX/TsR;

    goto :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/UZ0;->A02()V

    return-void

    :cond_b
    const/4 v2, 0x0

    if-eqz v3, :cond_c

    iput-object v2, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    iget-object v1, p0, LX/UZ0;->A01:LX/UaY;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UaY;->A04(I)V

    :cond_c
    iget-object v0, p0, LX/UZ0;->A08:LX/TxF;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/UZ0;->A01:LX/UaY;

    iget v0, v0, LX/TxF;->A00:I

    invoke-virtual {v1, v0}, LX/UaY;->A04(I)V

    :cond_d
    iput-object v2, p0, LX/UZ0;->A08:LX/TxF;

    return-void
.end method

.method public static final A01(LX/UZ0;I)V
    .locals 4

    iget-object v0, p0, LX/UZ0;->A07:LX/UL2;

    iget-object v0, v0, LX/UL2;->A03:LX/TzT;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/UZ0;->A01:LX/UaY;

    iget-object v2, v0, LX/TzT;->A00:LX/WlL;

    iget-object v1, v0, LX/TzT;->A01:LX/TsP;

    iget-object v0, v0, LX/TzT;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/UaY;->A06(LX/WlL;LX/TsP;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/UZ0;->A07:LX/UL2;

    iget-object v0, v0, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v3, LX/TsP;->A07:LX/TsP;

    :goto_0
    iget-object v2, p0, LX/UZ0;->A01:LX/UaY;

    sget-object v1, LX/WlL;->A06:LX/WlL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, p1}, LX/UaY;->A06(LX/WlL;LX/TsP;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/UZ0;->A08:LX/TxF;

    if-eqz v0, :cond_0

    iget v2, v0, LX/TxF;->A00:I

    iget-object v1, p0, LX/UZ0;->A07:LX/UL2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UL2;->A00:Z

    invoke-static {p0, v2}, LX/UZ0;->A01(LX/UZ0;I)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/UZ0;->A08:LX/TxF;

    iget-object v0, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/UZ0;->A07:LX/UL2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UL2;->A00:Z

    invoke-static {p0, v2}, LX/UZ0;->A01(LX/UZ0;I)V

    iput-object v3, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/UZ0;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UZ0;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UZ0;->A07:LX/UL2;

    iget-boolean v0, v0, LX/UL2;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UZ0;->A01:LX/UaY;

    sget-object v0, LX/TsR;->A07:LX/TsR;

    invoke-virtual {v1, v0}, LX/UaY;->A03(LX/TsR;)I

    move-result v2

    iget-object v0, p0, LX/UZ0;->A07:LX/UL2;

    iget-object v0, v0, LX/UL2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsP;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v2}, LX/UaY;->A07(LX/TsP;I)V

    :cond_3
    iget-object v1, p0, LX/UZ0;->A07:LX/UL2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UL2;->A00:Z

    invoke-static {p0, v2}, LX/UZ0;->A01(LX/UZ0;I)V

    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v1, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/UZ0;->A01:LX/UaY;

    iget-object v0, v4, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "render_type"

    const-string v0, "no_content"

    invoke-static {v4, v1, v0, v5}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v4, LX/UaY;->A00:I

    const-string v1, "number_of_items"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v4, v5, v0}, LX/UaY;->A01(LX/UaY;IS)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A04(LX/U8u;I)V
    .locals 9

    iget-object v1, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/UZ0;->A01:LX/UaY;

    iget-object v5, p1, LX/U8u;->A03:LX/TqT;

    iget-object v6, p1, LX/U8u;->A0A:Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v2, v3, LX/UaY;->A00:I

    const-string v0, "first_item_rendered"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v7, "content_source"

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    const-string v0, "network"

    :goto_0
    invoke-static {v3, v7, v0, v4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p2, :cond_2

    const-string v1, "no_content"

    :goto_1
    const-string v0, "render_type"

    invoke-static {v3, v0, v1, v4}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "number_of_items"

    invoke-interface {v1, v2, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5, v3, v6, v4}, LX/UaY;->A00(LX/TqT;LX/UaY;Ljava/lang/Long;I)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, LX/UaY;->A01(LX/UaY;IS)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UZ0;->A09:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const-string v1, "content"

    goto :goto_1

    :cond_3
    const-string v0, "prefetch"

    goto :goto_0

    :cond_4
    const-string v0, "cache"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

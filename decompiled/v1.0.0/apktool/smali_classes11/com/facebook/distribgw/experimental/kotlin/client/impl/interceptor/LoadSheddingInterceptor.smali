.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWn;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/SWn;

.field public A01:LX/R64;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public FFH(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A02:Ljava/util/Set;

    invoke-static {v0, p2}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x44

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xfd

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/R64;

    iget-object v3, v0, LX/R64;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    new-instance v2, LX/SKb;

    invoke-direct {v2, v4, v0}, LX/SKb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/PrX;

    invoke-direct {v0, v2, v1}, LX/PrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A00:LX/SWn;

    invoke-interface {v0, p1, p2, p3}, LX/SWn;->FFH(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_4
    const/16 v0, 0xc8

    if-gt v0, p2, :cond_3

    const/16 v0, 0x12c

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/R64;

    iget-object v0, v0, LX/R64;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/PD5;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/PD5;

    iget v0, v7, LX/PD5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/PD5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PD5;->A00:I

    :goto_0
    iget-object v1, v7, LX/PD5;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PD5;->A00:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_5

    if-ne v0, v8, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v7, LX/PD5;

    invoke-direct {v7, p0, p2, v3}, LX/PD5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SZV;->DNS()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/R64;

    iget-object v0, v0, LX/R64;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qyj;

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, LX/Qyj;->A01:J

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/Qyj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    cmp-long v2, v4, v0

    if-gez v2, :cond_6

    sub-long v2, v0, v4

    iput-object p1, v7, LX/PD5;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/PD5;->A05:Ljava/lang/Object;

    iput-wide v4, v7, LX/PD5;->A01:J

    iput-wide v0, v7, LX/PD5;->A02:J

    iput v10, v7, LX/PD5;->A00:I

    invoke-static {v7, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_3
    return-object v6

    :cond_4
    iget-wide v0, v2, LX/Qyj;->A00:J

    goto :goto_1

    :cond_5
    iget-object p1, v7, LX/PD5;->A03:Ljava/lang/Object;

    check-cast p1, LX/SZV;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A00:LX/SWn;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PD5;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/PD5;->A05:Ljava/lang/Object;

    iput v8, v7, LX/PD5;->A00:I

    invoke-interface {v1, p1, v7}, LX/SWn;->FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0
.end method

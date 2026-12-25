.class public final Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Zw;

.field public final A01:LX/6a4;

.field public final A02:LX/6Zt;

.field public final A03:LX/6a0;

.field public final A04:LX/6Zo;


# direct methods
.method public constructor <init>(LX/6Zt;LX/6a0;LX/6Zw;LX/6a4;LX/6Zo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/6Zo;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/6a4;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/6Zt;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/6a0;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    return-void
.end method

.method public static final A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/4I3;)Ljava/io/Serializable;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/JcT;

    iget v0, v6, LX/JcT;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcT;->A00:I

    :goto_0
    iget-object v1, v6, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/UPU;

    iget-object v3, v1, LX/UPU;->A00:LX/ipt;

    iget-object v2, v1, LX/UPU;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/7sD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/7sD;->A00:LX/gVb;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/JcT;->A01:Ljava/lang/Object;

    iput v4, v6, LX/JcT;->A00:I

    invoke-interface {v3, v1, v6, v2}, LX/Vdx;->FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/JcT;

    invoke-direct {v6, p1, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/8Ol;
    .locals 7

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    invoke-static {p0, v0}, LX/7uV;->A00(LX/gVb;LX/6Zw;)LX/6Zx;

    move-result-object v6

    iget-object v5, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/6Zo;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/DxY;

    invoke-direct {v3, p1, p0, v4, v0}, LX/DxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v2, 0x13

    const/16 v1, 0x2a

    new-instance v0, LX/7Xm;

    invoke-direct {v0, v3, v4, v2, v1}, LX/7Xm;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v6, v5, v0}, LX/6Zx;->A00(LX/6Zx;LX/6Zo;LX/j4H;)LX/8Ol;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/8Ol;
    .locals 5

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    iget-object v4, v0, LX/6Zw;->A01:LX/6Zx;

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/6Zo;

    const/4 v0, 0x3

    new-instance v2, LX/Pto;

    invoke-direct {v2, p1, p0, v0}, LX/Pto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/Bqj;

    invoke-direct {v0, v2, v1}, LX/Bqj;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    invoke-static {v4, v3, v0}, LX/6Zx;->A00(LX/6Zx;LX/6Zo;LX/j4H;)LX/8Ol;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/gVb;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/JcT;

    iget v0, v7, LX/JcT;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/JcT;->A00:I

    :goto_0
    iget-object v4, v7, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/JcT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/8AA;

    instance-of v0, v4, LX/84l;

    if-eqz v0, :cond_2

    iget-object v11, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/6a0;

    sget-object v9, LX/6aa;->A03:LX/ipt;

    move-object v0, v4

    check-cast v0, LX/84l;

    iget-object v8, v0, LX/84l;->A00:Ljava/lang/Object;

    sget-object v10, LX/faw;->A00:LX/faw;

    sget-object v5, LX/Qkl;->A04:LX/Qkl;

    const/4 v7, 0x7

    new-instance v6, LX/She;

    invoke-direct/range {v6 .. v11}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5, v11, v6}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v4

    :cond_2
    instance-of v0, v4, LX/84k;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/84k;

    iget-object v3, v0, LX/84k;->A00:LX/ipt;

    instance-of v0, v3, LX/JRn;

    if-nez v0, :cond_1

    iget-object v11, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/6a0;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/Qkl;->A02:LX/Qkl;

    invoke-interface {v3}, LX/ipt;->Bfu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/gbY;->A09:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/hYH;->A02(LX/ipt;Ljava/util/Map;)V

    const/16 v0, 0x90

    new-instance v6, LX/BqE;

    invoke-direct {v6, v1, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/6a0;

    sget-object v3, LX/Qkl;->A03:LX/Qkl;

    sget-object v2, LX/faw;->A00:LX/faw;

    const/16 v1, 0x90

    new-instance v0, LX/BqE;

    invoke-direct {v0, v2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/8Ol;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/JcT;->A01:Ljava/lang/Object;

    iput v5, v7, LX/JcT;->A00:I

    invoke-interface {v1, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/JcT;

    invoke-direct {v7, p0, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/7YY;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/7YY;

    iget v0, v4, LX/7YY;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v4, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/8AA;

    instance-of v0, v1, LX/84l;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/84l;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/84l;->A00:Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/8Ol;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/7YY;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/7YY;->A02:Ljava/lang/Object;

    iput v2, v4, LX/7YY;->A00:I

    invoke-interface {v1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/7YY;

    invoke-direct {v4, p0, p2, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/7Wd;

    iget v2, v4, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wd;->A00:I

    :goto_0
    iget-object v2, v4, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wd;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/8AA;

    if-eqz v2, :cond_7

    instance-of v0, v2, LX/84l;

    if-eqz v0, :cond_7

    check-cast v2, LX/84l;

    :cond_3
    iget-object v0, v2, LX/84l;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    iget-object v0, v0, LX/6Zw;->A01:LX/6Zx;

    iget-object v1, v0, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/6Zx;->A00:LX/84l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_3

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a480002454fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/8Ol;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/7Y8;

    invoke-direct {v2, v1, v3, v0}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v6}, LX/7Wd;->A02(LX/7Wd;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v4, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_5
    new-instance v4, LX/7Wd;

    invoke-direct {v4, p0, p2, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()V
    .locals 4

    sget-object v0, LX/gVb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVb;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    invoke-static {v1, v0}, LX/7uV;->A00(LX/gVb;LX/6Zw;)LX/6Zx;

    move-result-object v2

    iget-object v1, v2, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/6Zx;->A00:LX/84l;

    iput-object v0, v2, LX/6Zx;->A01:LX/8Ol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/8Ol;

    sget-object v0, LX/gVb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gVb;

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/8Ol;

    goto :goto_0

    :cond_0
    return-void
.end method

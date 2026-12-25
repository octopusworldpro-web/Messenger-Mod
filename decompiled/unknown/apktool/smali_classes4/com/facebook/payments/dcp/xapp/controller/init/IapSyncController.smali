.class public final Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/6a4;

.field public final A02:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public final A03:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public final A04:LX/6Zt;

.field public final A05:LX/6Zm;

.field public final A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A07:LX/6Zo;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/6Zo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/6Zt;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object p6, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p7, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/6a4;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:LX/6Zm;

    iput-object p8, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/6Zo;

    return-void
.end method

.method public static final A00(LX/1Jn;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/6aZ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/7pl;
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    if-nez p4, :cond_0

    sget-object p4, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v0

    iget-object v1, v0, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v1, "com.android.vending"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/gbY;->A0H:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_4
    invoke-static {v6}, LX/5NC;->A0h(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v3

    new-instance v4, LX/7cn;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v4, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "external_transaction_ids"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p2, LX/6aZ;->isError:Z

    if-eqz v0, :cond_6

    if-eqz p0, :cond_5

    sget-object v0, LX/gbY;->A0J:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {p0}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v5, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v2, LX/VT3;

    invoke-direct/range {v2 .. v8}, LX/VT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    iget-object v1, v5, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v2, LX/VT3;

    invoke-direct/range {v2 .. v8}, LX/VT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IapSyncController"

    const-string v0, "Failed logging the sync terminal"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-boolean v0, p2, LX/6aZ;->isError:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/6ae;->A04:LX/6ae;

    :goto_4
    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(LX/6ae;)V

    new-instance v1, LX/7pl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/7pl;->A01:LX/6aZ;

    iput-object v0, v1, LX/7pl;->A00:LX/ipt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v1, LX/6ae;->A0H:LX/6ae;

    goto :goto_4
.end method

.method public static final A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/JcT;

    iget v0, v5, LX/JcT;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcT;->A00:I

    :goto_0
    iget-object v4, v5, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/8AA;

    instance-of v0, v4, LX/84l;

    if-eqz v0, :cond_1

    sget-object v1, LX/6aa;->A03:LX/ipt;

    check-cast v4, LX/84l;

    iget-object v0, v4, LX/84l;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, v4, LX/84k;

    if-eqz v0, :cond_4

    check-cast v4, LX/84k;

    iget-object v1, v4, LX/84k;->A00:LX/ipt;

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcT;->A01:Ljava/lang/Object;

    iput v2, v5, LX/JcT;->A00:I

    invoke-virtual {v1, p0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/gVb;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/JcT;

    invoke-direct {v5, p1, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/84x;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    move-object v9, p4

    move-object v8, p3

    const/4 v3, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/89J;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/89J;

    iget v0, v10, LX/89J;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/89J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/89J;->A00:I

    :goto_0
    iget-object v5, v10, LX/89J;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/89J;->A00:I

    const-string v3, "CREATE_IAPSYNCHRONIZE"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p2, v10, LX/89J;->A04:Ljava/lang/Object;

    check-cast p2, LX/84x;

    iget-object v9, v10, LX/89J;->A03:Ljava/lang/Object;

    iget-object v8, v10, LX/89J;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v10, LX/89J;

    invoke-direct {v10, p0, v4, v3}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/6aZ;->A0P:LX/6aZ;

    const/4 v0, 0x0

    new-instance v1, LX/7ym;

    invoke-direct {v1, v0, v2, v0, v0}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_3
    :try_start_0
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const-string v4, "IapSyncController"

    const-string v0, "Failed reporting that sync began server work"

    invoke-static {v4, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, LX/84x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v10, LX/89J;->A01:Ljava/lang/Object;

    iput-object p3, v10, LX/89J;->A02:Ljava/lang/Object;

    iput-object p4, v10, LX/89J;->A03:Ljava/lang/Object;

    iput-object p2, v10, LX/89J;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/89J;->A05:Ljava/lang/Object;

    iput v2, v10, LX/89J;->A00:I

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x1d

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v9, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/80y;

    move-result-object v1

    invoke-static {p2}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01(LX/8Fd;)LX/hwq;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06(LX/80y;LX/8Fd;)V

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    sget-object v3, LX/6aZ;->A0P:LX/6aZ;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/7ym;

    invoke-direct {v1, v0, v3, v2, v0}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_7
    sget-object v4, LX/6aZ;->A0O:LX/6aZ;

    sget-object v7, LX/gXS;->A05:LX/gXS;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const-string/jumbo v2, "pay_dcp_fulfill_iap_transactions listed "

    const-string v1, " of "

    const-string v0, " purchases to finish"

    invoke-static {v2, v1, v0, v6, v5}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/hbl;->A01(LX/gXS;Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v3

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :catchall_1
    move-exception v2

    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v4, LX/6aZ;->A08:LX/6aZ;

    sget-object v1, LX/hbl;->A00:LX/hbl;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/6Zt;

    invoke-virtual {v1, v0, v3, v2}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v3

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/7ym;

    invoke-direct {v0, v3, v4, v2, v1}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/7sN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p3

    const/4 v4, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/88s;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/88s;

    iget v1, v0, LX/88s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/88s;

    iget v2, v3, LX/88s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/88s;->A00:I

    :goto_0
    iget-object v5, v3, LX/88s;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/88s;->A00:I

    const-string p5, "CREATE_IAPSYNCHRONIZE"

    const/4 v11, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_d

    if-ne v0, v2, :cond_3

    iget-object v7, v3, LX/88s;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, LX/88s;->A05:Ljava/lang/Object;

    check-cast v8, LX/84x;

    iget-object v6, v3, LX/88s;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_7

    :cond_2
    new-instance v3, LX/88s;

    invoke-direct {v3, v9, v5, v4}, LX/88s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/7sN;->A00:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/84x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/84x;->A00:LX/7sN;

    iput-object v5, v8, LX/84x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7rp;

    move-object v13, v10

    check-cast v13, LX/gD2;

    iget-object v0, v13, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v7, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:LX/6Zm;

    iget-object v0, v13, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8FS;->D7B()LX/80w;

    move-result-object v0

    :goto_2
    new-instance v7, LX/7Wz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/7Wz;->A00:LX/7rp;

    iput-object v0, v7, LX/7Wz;->A01:LX/80w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-boolean v0, v0, LX/gD2;->A0A:Z

    if-nez v0, :cond_9

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wz;

    iget-object v13, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:LX/6Zm;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v10

    instance-of v0, v10, LX/84y;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v13, v10}, LX/6Zm;->A02(LX/8FS;)V

    goto :goto_5

    :cond_c
    iget-object v13, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/6Zt;

    sget-object v0, LX/XRx;->A01:LX/Wy9;

    invoke-virtual {v0}, LX/Wy9;->A00()LX/ihv;

    move-result-object v10

    move-object/from16 v15, p6

    if-eqz v10, :cond_f

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    new-instance v2, LX/7ot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/7ot;->A00:LX/6a0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02:LX/ihv;

    iput-object v13, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/6Zt;

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/7ot;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/88s;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A07:Ljava/lang/Object;

    iput v11, v3, LX/88s;->A00:I

    move-object v10, v1

    move-object v11, v8

    move-object v12, v7

    move-object v14, v3

    move-object/from16 v13, p4

    invoke-static/range {v9 .. v15}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A02(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/84x;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    return-object v5

    :cond_f
    :try_start_0
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    const-string v10, "IapSyncController"

    const-string v0, "Failed reporting that sync began server work"

    invoke-static {v10, v0, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    invoke-virtual {v0, v8, v12}, LX/6a0;->A0R(LX/8Fd;Ljava/util/List;)V

    :try_start_1
    iget-object v10, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v11

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v6, v3, LX/88s;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/88s;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/88s;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/88s;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/88s;->A07:Ljava/lang/Object;

    iput v2, v3, LX/88s;->A00:I

    move-object v13, v1

    move-object v14, v5

    move-object v15, v7

    move-object/from16 p0, v3

    invoke-virtual/range {v10 .. v16}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06(LX/gaw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_10

    return-object v4

    :goto_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/7po;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v5, LX/7po;->A00:Ljava/util/List;

    if-nez v1, :cond_11

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_11
    iget-object v0, v5, LX/7po;->A01:Ljava/util/List;

    move-object/from16 p4, v0

    new-instance v12, LX/80y;

    invoke-direct {v12, v7, v1}, LX/80y;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v11, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    iget-object v0, v12, LX/80y;->A00:Ljava/util/List;

    move-object/from16 p6, v0

    invoke-virtual {v11, v8, v0}, LX/6a0;->A0S(LX/8Fd;Ljava/util/List;)V

    if-eqz p4, :cond_2d

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static/range {p4 .. p4}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_12

    const/16 v0, 0x10

    :cond_12
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/7sm;

    iget-object v13, v0, LX/7sm;->A03:Ljava/lang/Boolean;

    const/4 v4, 0x1

    iget v1, v0, LX/7sm;->A01:I

    const v0, 0x27b84f

    if-eq v1, v0, :cond_13

    const/4 v4, 0x0

    :cond_13
    if-eqz v13, :cond_14

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a4800114555L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string/jumbo v0, "server"

    :goto_9
    new-instance v1, LX/7qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/7qf;->A00:Ljava/lang/Boolean;

    iput-boolean v4, v1, LX/7qf;->A02:Z

    iput-boolean v3, v1, LX/7qf;->A03:Z

    iput-object v0, v1, LX/7qf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    move v3, v4

    const-string v0, "client_fallback"

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7sm;

    iget-object v0, v0, LX/7sm;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_18

    const/16 v0, 0x10

    :cond_18
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7sm;

    iget-object v0, v0, LX/7sm;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qf;

    iget-boolean v0, v0, LX/7qf;->A03:Z

    if-nez v0, :cond_1a

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qf;

    iget-boolean v0, v0, LX/7qf;->A03:Z

    if-eqz v0, :cond_1c

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result p3

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p2

    :goto_10
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {p2 .. p2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_11
    check-cast v4, LX/7Wz;

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qf;

    iget-object v0, v3, LX/7qf;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string/jumbo v0, "server_should_consume"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-boolean v0, v3, LX/7qf;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_should_consume"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    iget-boolean v0, v3, LX/7qf;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effective_should_consume"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "ack_decision_source"

    iget-object v0, v3, LX/7qf;->A01:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-static {v1, v0, v15, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "VERIFY_DCPPAYMENT"

    invoke-static {v0, v1}, LX/hbl;->A02(Ljava/lang/String;Ljava/util/List;)LX/1Jn;

    move-result-object v1

    if-eqz v4, :cond_23

    invoke-static {v11, v8, v4}, LX/6a0;->A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v11, v8, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05(LX/1Jn;LX/6a0;LX/8Fd;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_23
    invoke-static {v1, v11, v8, v2}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05(LX/1Jn;LX/6a0;LX/8Fd;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_24
    const-string/jumbo v1, "missing"

    goto :goto_12

    :cond_25
    const/4 v4, 0x0

    goto :goto_11

    :cond_26
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2d

    if-nez p3, :cond_2d

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v12, LX/80y;->A02:Ljava/util/List;

    new-instance v0, LX/80y;

    invoke-direct {v0, v14, v1}, LX/80y;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v9, v0, v8}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06(LX/80y;LX/8Fd;)V

    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v12, LX/80y;->A02:Ljava/util/List;

    new-instance v0, LX/80y;

    invoke-direct {v0, v5, v1}, LX/80y;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v9, v0, v8}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06(LX/80y;LX/8Fd;)V

    :cond_28
    sget-object v4, LX/6aZ;->A0O:LX/6aZ;

    move-object/from16 v0, p5

    invoke-static {v0, v13}, LX/hbl;->A02(Ljava/lang/String;Ljava/util/List;)LX/1Jn;

    move-result-object v6

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_29
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_2a
    const-string v2, "Server verification returned failed purchases"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/gbY;->A09:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_2b

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v10, LX/7sm;

    :try_start_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "error_code"

    iget v0, v10, LX/7sm;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "external_transaction_id"

    iget-object v0, v10, LX/7sm;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "message"

    iget-object v0, v10, LX/7sm;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "code"

    iget v0, v10, LX/7sm;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "description"

    iget-object v0, v10, LX/7sm;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "summary"

    iget-object v0, v10, LX/7sm;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0xf7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/7sm;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "sku"

    iget-object v0, v10, LX/7sm;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_16
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed writing Purchase Error to JSON"

    const-string v0, "DcpLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    move v1, v11

    goto :goto_15

    :cond_2c
    const-string/jumbo v0, "purchase_errors"

    invoke-static {v3, v0, v8}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/7ym;

    invoke-direct {v1, v6, v4, v5, v7}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_2d
    invoke-direct {v9, v12, v8}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06(LX/80y;LX/8Fd;)V

    sget-object v3, LX/6aZ;->A0P:LX/6aZ;

    iget-object v0, v12, LX/80y;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2e
    const/4 v0, 0x0

    new-instance v4, LX/7ym;

    invoke-direct {v4, v0, v3, v2, v0}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :catchall_1
    move-exception v5

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/6Zt;

    move-object/from16 v0, p5

    invoke-virtual {v2, v1, v0, v5}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v4

    sget-object v3, LX/6aZ;->A08:LX/6aZ;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_2f
    invoke-static {v5}, LX/hYH;->A01(Ljava/lang/Throwable;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/7ym;

    invoke-direct {v1, v4, v3, v2, v0}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final A04(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/7sN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p4

    move-object/from16 v15, p2

    move-object/from16 v14, p1

    const/4 v11, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/7Wh;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/7Wh;

    iget v0, v7, LX/7Wh;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v7, LX/7Wh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wh;->A00:I

    :goto_0
    iget-object v2, v7, LX/7Wh;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wh;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_3

    if-eq v0, v1, :cond_5

    if-ne v0, v5, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v7, LX/7Wh;

    invoke-direct {v7, v13, v3, v11}, LX/7Wh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/gVb;->A02:LX/gVb;

    iput-object v14, v7, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object v15, v7, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/7Wh;->A03:Ljava/lang/Object;

    iput v11, v7, LX/7Wh;->A00:I

    invoke-static {v0, v13, v7}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, v7, LX/7Wh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/7Wh;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v7, LX/7Wh;->A01:Ljava/lang/Object;

    check-cast v14, LX/7sN;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0Cn;

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/ipt;

    iget-object v9, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    sget-object v0, LX/gVb;->A03:LX/gVb;

    iput-object v14, v7, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object v15, v7, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/7Wh;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/7Wh;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/7Wh;->A05:Ljava/lang/Object;

    iput v1, v7, LX/7Wh;->A00:I

    invoke-static {v0, v13, v7}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/4I3;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v9, v7, LX/7Wh;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v7, LX/7Wh;->A04:Ljava/lang/Object;

    check-cast v10, LX/ipt;

    iget-object v4, v7, LX/7Wh;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/7Wh;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v7, LX/7Wh;->A01:Ljava/lang/Object;

    check-cast v14, LX/7sN;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0Cn;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/ipt;

    iget-object v8, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7rp;

    check-cast v0, LX/gD2;

    iget-boolean v0, v0, LX/gD2;->A0A:Z

    if-nez v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v3, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v13, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v0

    iget-object v11, v0, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v12, LX/7cn;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v12, v0, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "external_transaction_ids"

    invoke-virtual {v12, v0, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v9, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v11

    const/4 v2, 0x4

    new-instance v0, LX/Jlu;

    invoke-direct {v0, v12, v9, v15, v2}, LX/Jlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, LX/ipt;->DGD()LX/6ae;

    move-result-object v0

    sget-object v2, LX/6ae;->A0H:LX/6ae;

    if-eq v0, v2, :cond_10

    move-object v1, v10

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v0

    if-eq v0, v2, :cond_d

    sget-object v4, LX/6aZ;->A0D:LX/6aZ;

    const-string v0, "CREATE_IAPSYNCHRONIZE"

    invoke-static {v1, v0}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/7ym;

    invoke-direct {v0, v2, v4, v3, v1}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    :cond_c
    return-object v0

    :cond_d
    const/4 v2, 0x0

    sget-object p3, LX/faw;->A00:LX/faw;

    sget-object v1, LX/Qkl;->A04:LX/Qkl;

    const/16 p0, 0x7

    new-instance v0, LX/She;

    move-object/from16 v16, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p4, v9

    invoke-direct/range {v16 .. v21}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/6aZ;->A0P:LX/6aZ;

    new-instance v6, LX/7ym;

    invoke-direct {v6, v2, v0, v2, v2}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    return-object v6

    :cond_e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v0

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v7, v5}, LX/7Wh;->A01(LX/7Wh;I)V

    move-object/from16 p2, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v7

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/7sN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_10
    invoke-interface {v1}, LX/ipt;->DGD()LX/6ae;

    move-result-object v0

    if-ne v0, v2, :cond_b

    sget-object v1, LX/6aa;->A03:LX/ipt;

    goto :goto_3
.end method

.method public static final A05(LX/1Jn;LX/6a0;LX/8Fd;Ljava/util/Map;)V
    .locals 13

    new-instance v10, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p3

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "fulfillment_type"

    const-string v0, "asynchronousBatched"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A0B:LX/gbY;

    invoke-static {v0, v10}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/5NC;->A0h(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/gbY;->A0O:LX/gbY;

    invoke-static {v0, v10}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/gbY;->A0R:LX/gbY;

    invoke-static {v0, v10}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/gbY;->A0V:LX/gbY;

    invoke-static {v0, v10}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/5NC;->A1V(Ljava/util/AbstractMap;)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/gbY;->A0C:LX/gbY;

    invoke-static {v0, v10}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/gbY;->A07:LX/gbY;

    invoke-static {v0, v10}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "fulfillment"

    new-instance v12, LX/7cg;

    invoke-direct {v12}, LX/0bq;-><init>()V

    invoke-static {v12}, LX/5NA;->A1H(LX/0bq;)V

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.facebook.orca"

    const-string v0, "app_bundle_id"

    invoke-static {v12, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "iap_checkout"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, p1

    invoke-static {v12, p1}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz v3, :cond_1

    const-string/jumbo v0, "external_transaction_id"

    invoke-virtual {v12, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v12, v5}, LX/5NC;->A15(LX/0bq;Z)V

    if-eqz v4, :cond_2

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v12, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v9}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "payee_id"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "product_id"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "quote_id"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "internal_transaction_id"

    invoke-virtual {v12, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "dcp_product_type"

    invoke-virtual {v12, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/gbY;->A0J:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {p0}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/6a0;->A02:LX/0bk;

    const-string v0, "client_verify_dcppayment_fail"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v8, LX/ia0;

    move-object p0, p2

    invoke-direct/range {v8 .. v13}, LX/ia0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A06(LX/80y;LX/8Fd;)V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A07:LX/6Zo;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/GrZ;

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/6Zo;->A00(LX/6Zo;Ljava/lang/Integer;LX/j4H;)LX/1Fz;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v6}, LX/3F5;-><init>(LX/3F6;)V

    invoke-virtual {v0, v6}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/7sN;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xa

    instance-of v0, p2, LX/7Wd;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/7Wd;

    iget v0, v7, LX/7Wd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wd;->A00:I

    :goto_0
    iget-object v2, v7, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v10, v7, LX/7Wd;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/7Wd;

    invoke-direct {v7, p0, p2, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p1, LX/7sN;->A01:Ljava/lang/String;

    if-nez v10, :cond_3

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    invoke-static {}, LX/6a0;->A03()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/6a0;->A0A:Ljava/lang/String;

    :cond_3
    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00:LX/6a0;

    sget-object v3, LX/Qkl;->A03:LX/Qkl;

    sget-object v2, LX/faw;->A00:LX/faw;

    const/16 v1, 0x90

    new-instance v0, LX/BqE;

    invoke-direct {v0, v2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/7Wd;->A03:Ljava/lang/Object;

    iput v5, v7, LX/7Wd;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, p1, v10, v7, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/7sN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/7ym;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v3, LX/6aZ;->A08:LX/6aZ;

    sget-object v2, LX/hbl;->A00:LX/hbl;

    const-string v1, "CREATE_IAPSYNCHRONIZE"

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04:LX/6Zt;

    invoke-virtual {v2, v0, v1, v4}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/7ym;

    invoke-direct {v2, v1, v3, v0, v0}, LX/7ym;-><init>(LX/1Jn;LX/6aZ;Ljava/util/List;Ljava/util/Map;)V

    :goto_2
    iget-object v9, v2, LX/7ym;->A01:LX/6aZ;

    iget-object v7, v2, LX/7ym;->A00:LX/1Jn;

    iget-object v11, v2, LX/7ym;->A02:Ljava/util/List;

    iget-object v12, v2, LX/7ym;->A03:Ljava/util/Map;

    invoke-static/range {v7 .. v12}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00(LX/1Jn;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/6aZ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/7pl;

    move-result-object v0

    return-object v0
.end method

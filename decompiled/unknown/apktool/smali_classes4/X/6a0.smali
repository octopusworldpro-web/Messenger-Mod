.class public final LX/6a0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0bk;

.field public final A03:LX/6Zt;

.field public final A04:LX/6Zm;

.field public final A05:LX/6Zx;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bk;LX/6Zt;LX/6Zm;LX/6Zx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iput-object p2, p0, LX/6a0;->A02:LX/0bk;

    iput-object p1, p0, LX/6a0;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/6a0;->A03:LX/6Zt;

    iput-object p5, p0, LX/6a0;->A05:LX/6Zx;

    iput-object p4, p0, LX/6a0;->A04:LX/6Zm;

    iput-object p6, p0, LX/6a0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/6a0;->A08:Ljava/lang/String;

    invoke-static {}, LX/6a0;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6a0;->A0A:Ljava/lang/String;

    sget-object v1, LX/6a1;->A05:LX/6a1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6a0;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    iget-object v0, p0, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "unknown"

    :cond_0
    :goto_0
    iput-object v0, p0, LX/6a0;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/6a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/7ce;
    .locals 3

    new-instance v2, LX/7ce;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/5NA;->A1H(LX/0bq;)V

    const-string/jumbo v1, "fulfillment"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.facebook.orca"

    const-string v0, "app_bundle_id"

    invoke-static {v2, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "external_transaction_id"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo v0, "is_retry"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "payee_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p6, :cond_4

    invoke-static {p6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p4, :cond_6

    invoke-static {p4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "internal_transaction_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p8, :cond_7

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method

.method public static final A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;
    .locals 5

    new-instance v2, LX/7cf;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/5NA;->A1H(LX/0bq;)V

    const-string/jumbo v1, "quote"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/5NC;->A12(LX/0bq;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/gso;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v2, p1}, LX/6a0;->A08(LX/0bq;LX/hG8;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/gso;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/hG8;->A00:LX/82m;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/82m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "payee_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object p4, p1, LX/hG8;->A09:Ljava/lang/String;

    :goto_1
    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2

    :cond_5
    if-eqz p4, :cond_4

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;
    .locals 12

    move-object/from16 v2, p7

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    iget-object v0, v3, LX/7rw;->A01:LX/7Wz;

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, p5

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/7Wz;->A00:LX/7rp;

    iget-object v4, v0, LX/7Wz;->A01:LX/80w;

    if-nez v4, :cond_2

    :goto_0
    move-object v4, p1

    :cond_2
    if-eqz v5, :cond_16

    move-object v0, v5

    check-cast v0, LX/gD2;

    iget-object v10, v0, LX/gD2;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/gD2;->A09:Ljava/lang/String;

    if-nez v9, :cond_3

    :goto_1
    if-eqz p3, :cond_15

    iget-object v9, p3, LX/gso;->A05:Ljava/lang/String;

    :cond_3
    :goto_2
    if-eqz p2, :cond_14

    iget-object v0, p2, LX/hG8;->A00:LX/82m;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/82m;->A00:Ljava/lang/String;

    :cond_4
    iget-object v8, p2, LX/hG8;->A08:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_5

    check-cast v5, LX/gD2;

    iget-object v0, v5, LX/gD2;->A02:LX/goI;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/goI;->A01:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    if-eqz p3, :cond_13

    iget-object v7, p3, LX/gso;->A07:Ljava/lang/String;

    :cond_6
    :goto_4
    if-eqz v4, :cond_12

    iget v0, v4, LX/80w;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/80w;->A01:Ljava/lang/String;

    :goto_5
    if-eqz p4, :cond_7

    iget-object v0, v3, LX/7rw;->A00:LX/7sZ;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/7sZ;->A00:Ljava/lang/String;

    :cond_7
    if-eqz p2, :cond_8

    iget-object v2, p2, LX/hG8;->A09:Ljava/lang/String;

    :cond_8
    new-instance v3, LX/7cg;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/5NA;->A1H(LX/0bq;)V

    const-string v0, "dcp_sub_flow"

    move-object/from16 v11, p6

    invoke-virtual {v3, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "FB_MESSENGER"

    const-string v0, "app"

    invoke-virtual {v3, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "com.facebook.orca"

    const-string v0, "app_bundle_id"

    invoke-static {v3, v0, v11}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "iap_checkout"

    const/16 v0, 0x4d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz v10, :cond_9

    const-string/jumbo v0, "external_transaction_id"

    invoke-virtual {v3, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move/from16 v0, p8

    invoke-static {v3, v0}, LX/5NC;->A15(LX/0bq;Z)V

    if-eqz v9, :cond_a

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v3, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "payee_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "quote_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "internal_transaction_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    if-eqz v5, :cond_f

    const-string v0, "currency_amount"

    invoke-virtual {v3, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v4, :cond_10

    const-string v0, "currency_code"

    invoke-virtual {v3, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v2, :cond_11

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-object v3

    :cond_12
    move-object v5, v6

    move-object v4, v6

    goto/16 :goto_5

    :cond_13
    move-object v7, v6

    goto/16 :goto_4

    :cond_14
    move-object v1, v6

    if-nez p2, :cond_4

    move-object v8, v6

    goto/16 :goto_3

    :cond_15
    move-object v9, v6

    goto/16 :goto_2

    :cond_16
    move-object v10, v6

    goto/16 :goto_1

    :cond_17
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public static final A03()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "%s_%s_%s"

    const-string/jumbo v0, "upl"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(LX/6a0;LX/hG8;LX/gso;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-virtual {p0, p3}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, LX/hXS;->A06(LX/hG8;LX/gso;)V

    iget-object v0, p0, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    const-string v1, "client_requested_sku"

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/hG8;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v0, p4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;
    .locals 10

    iget-object v3, p2, LX/7Wz;->A00:LX/7rp;

    invoke-interface {p1}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v6

    invoke-interface {p1}, LX/8Fd;->Dov()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {p1}, LX/8Fd;->D79()LX/hG8;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6a0;->A0H(LX/hG8;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v3, :cond_1

    move-object v7, v3

    check-cast v7, LX/gD2;

    iget-object v0, v7, LX/gD2;->A02:LX/goI;

    iget-object v2, v0, LX/goI;->A01:Ljava/lang/String;

    const-string/jumbo v1, "external_transaction_id"

    iget-object v0, v7, LX/gD2;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "external_product_id"

    iget-object v0, v7, LX/gD2;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/gD2;->A01:J

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "external_purchase_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "external_purchase_signature"

    iget-object v0, v7, LX/gD2;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "developer_payload"

    iget-object v0, v7, LX/gD2;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "external_purchase_token"

    iget-object v0, v7, LX/gD2;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A0M:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v0, v4, v6}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/gbY;->A0X:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/gbY;->A0V:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/gbY;->A0U:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-interface {p1}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A0D:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "userPurchase"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/7Wz;->A01:LX/80w;

    if-eqz v1, :cond_2

    check-cast v3, LX/gD2;

    iget-object v0, v3, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p1}, LX/8Fd;->CO0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2

    :pswitch_0
    const-string v0, "asynchronousBatched"

    goto :goto_0

    :pswitch_1
    const-string v0, "asynchronous"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(LX/ipt;Ljava/util/Collection;)Ljava/util/LinkedHashMap;
    .locals 11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "item_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/7rp;

    const-string/jumbo v4, "item_"

    const-string v0, "_external_transaction_id"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    check-cast v6, LX/gD2;

    iget-object v2, v6, LX/gD2;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_external_product_id"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/gD2;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_external_purchase_time"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v6, LX/gD2;->A01:J

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "_external_purchase_signature"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/gD2;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_developer_payload"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/gD2;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_external_purchase_token"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/gD2;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "_request_id"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v9

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/hYH;->A02(LX/ipt;Ljava/util/Map;)V

    return-object v3
.end method

.method public static A07(LX/0bq;LX/6a0;)V
    .locals 2

    iget-object v0, p1, LX/6a0;->A05:LX/6Zx;

    iget-object v1, v0, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/6Zx;->A00:LX/84l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/84l;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "iap_store_country"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A08(LX/0bq;LX/hG8;)V
    .locals 2

    iget-object v1, p1, LX/hG8;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/1Jn;LX/6a0;LX/7sL;LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;Ljava/lang/String;)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string/jumbo v11, "payment"

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object p1

    const/4 v0, 0x0

    move-object/from16 v2, p8

    if-eqz p8, :cond_3

    const-string/jumbo v1, "source"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v11

    move-object/from16 v12, p4

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 p0, v9

    invoke-static/range {v11 .. v16}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    if-eqz p7, :cond_0

    iget-object v0, v10, LX/7Wz;->A00:LX/7rp;

    :cond_0
    invoke-virtual {v11, v0}, LX/hXS;->A05(LX/7rp;)V

    const-string/jumbo v1, "purchase_update_sub_response_code"

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    iget v0, v4, LX/7sL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static {v11, v1, v9}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "purchase_update_sub_response_category"

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/7sL;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/7uS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v11, v1, v2}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v0, v5, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v11, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v2, v11, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v15, 0x2

    new-instance v14, LX/iau;

    move-object/from16 p0, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v2

    invoke-direct/range {v14 .. v19}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_0
.end method

.method public static final A0A(LX/6a0;LX/7sn;Ljava/util/List;)V
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    iget-object v3, v11, LX/7sn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const/4 v8, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FS;

    invoke-interface {v0}, LX/8FS;->D2q()LX/gsq;

    move-result-object v0

    iget-object v0, v0, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    iget-object v4, v11, LX/7sn;->A04:Ljava/util/List;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v0, v11, LX/7sn;->A00:J

    sub-long p0, p0, v0

    iget-object v14, v11, LX/7sn;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    move-object v14, v7

    :cond_3
    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FS;

    invoke-interface {v0}, LX/8FS;->BtB()LX/7sz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/hIe;->A01(Ljava/util/List;)LX/gcw;

    move-result-object v13

    move-object v12, v10

    move-object v15, v4

    invoke-virtual/range {v12 .. v17}, LX/6a0;->A0B(LX/gcw;Ljava/lang/String;Ljava/util/List;J)LX/7cc;

    move-result-object v9

    if-eqz v8, :cond_5

    iget-object v0, v11, LX/7sn;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static/range {p2 .. p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FS;

    invoke-interface {v0}, LX/8FS;->D2q()LX/gsq;

    move-result-object v0

    iget-object v0, v0, LX/gsq;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v11, LX/7sn;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v10, v7}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v7

    iget-object v5, v7, LX/hXS;->A01:Ljava/util/Map;

    sget-object v0, LX/gbY;->A0L:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v12, v7, LX/hXS;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "missing_skus"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "missing_skus_count"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/gxC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_type"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v11, LX/7sn;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchase_history_sent"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v7, LX/ia0;

    invoke-direct/range {v7 .. v12}, LX/ia0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/gcw;Ljava/lang/String;Ljava/util/List;J)LX/7cc;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, ","

    invoke-static {v0, p3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/7cc;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "catalog"

    const-string v0, "dcp_flow"

    invoke-static {v2, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/5NC;->A15(LX/0bq;Z)V

    const-string/jumbo v1, "pricing"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/5NC;->A12(LX/0bq;)V

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz p2, :cond_0

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "dcp_platform_mode"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0C(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/fsj;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/fsj;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-static {v4, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dcp_external_api_name"

    invoke-virtual {v4, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz p3, :cond_0

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v4, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "dcp_product_type"

    invoke-virtual {v4, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0D(LX/hG8;LX/gso;Ljava/lang/Long;)LX/7ch;
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p2, LX/gso;->A07:Ljava/lang/String;

    new-instance v2, LX/7ch;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/5NA;->A1H(LX/0bq;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v6}, LX/5NC;->A15(LX/0bq;Z)V

    invoke-static {v2}, LX/5NC;->A12(LX/0bq;)V

    const-string/jumbo v1, "payment"

    const-string v0, "dcp_sub_flow"

    invoke-static {v2, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    iget-object v1, p2, LX/gso;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p1}, LX/6a0;->A08(LX/0bq;LX/hG8;)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p1, LX/hG8;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/hG8;)LX/7ci;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/7ci;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/5NA;->A1H(LX/0bq;)V

    invoke-static {v2, v0}, LX/5NC;->A15(LX/0bq;Z)V

    invoke-static {v2}, LX/5NC;->A12(LX/0bq;)V

    const-string/jumbo v1, "quote"

    const-string v0, "dcp_sub_flow"

    invoke-static {v2, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    invoke-static {v2, p1}, LX/6a0;->A08(LX/0bq;LX/hG8;)V

    iget-object v1, p1, LX/hG8;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0F(LX/hG8;LX/gso;)LX/7ck;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/7ck;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/5NA;->A1H(LX/0bq;)V

    invoke-static {v2, v0}, LX/5NC;->A15(LX/0bq;Z)V

    invoke-static {v2}, LX/5NC;->A12(LX/0bq;)V

    const-string/jumbo v1, "quote"

    const-string v0, "dcp_sub_flow"

    invoke-static {v2, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/6a0;->A07(LX/0bq;LX/6a0;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/gso;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/hG8;->A00:LX/82m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/82m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "payee_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2, p1}, LX/6a0;->A08(LX/0bq;LX/hG8;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/gso;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "quote_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p1, LX/hG8;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0G(Ljava/util/Map;)LX/hXS;
    .locals 7

    iget-object v0, p0, LX/6a0;->A04:LX/6Zm;

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v3, LX/hXS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/hXS;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/hXS;->A00:LX/6Zm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/6a0;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v0, "iap_user_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/6a0;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/hXS;->A01:Ljava/util/Map;

    const-string v1, "enable_odyssey_pipeline"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v5, "server_attributed_gate"

    sget-object v0, LX/XRx;->A01:LX/Wy9;

    iget-object v1, v0, LX/Wy9;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "off"

    :goto_2
    invoke-static {v5, v0, v6}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "installer"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/6a0;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/hXS;->A01:Ljava/util/Map;

    sget-object v0, LX/gbY;->A0F:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/hXS;->A01:Ljava/util/Map;

    const-string/jumbo v1, "iap_client_sdk"

    const-string v0, "ANDROID"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "iap_client_version"

    const-string v0, "3"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    const/16 v0, 0x4db

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    const-string/jumbo v0, "on"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "unread"

    goto :goto_2

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WtS;

    iget-object v0, v1, LX/WtS;->A00:LX/ihv;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/WtS;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0H(LX/hG8;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/hG8;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6a0;->A0A:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final A0I(LX/6a2;)V
    .locals 4

    :cond_0
    iget-object v3, p0, LX/6a0;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6a1;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/6a1;->A04:LX/6a1;

    sget-object v0, LX/6a1;->A02:LX/6a1;

    invoke-static {v3, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/7cl;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/5NA;->A1H(LX/0bq;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-static {v3, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const-string v0, "client_close_dcpsession_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/7Xl;

    invoke-direct {v0, v3, p0, v1}, LX/7Xl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v1, LX/6a1;->A05:LX/6a1;

    sget-object v0, LX/6a1;->A03:LX/6a1;

    invoke-static {v3, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/1Jn;LX/hG8;LX/gso;LX/6aZ;)V
    .locals 6

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p0, p2, p3, v0, v0}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v5

    const-string/jumbo v1, "result_code"

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_0
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/hG8;->A0A:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, LX/hXS;->A06(LX/hG8;LX/gso;)V

    invoke-virtual {v2, p1}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v0, p0, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    const-string v1, "client_requested_sku"

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/hG8;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v3, 0xd

    new-instance v2, LX/iau;

    invoke-direct/range {v2 .. v7}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/1Jn;LX/7sn;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-static {v7, p1, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    iget-object v11, v7, LX/7sn;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v7, LX/7sn;->A00:J

    sub-long/2addr v12, v0

    iget-object v10, v7, LX/7sn;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v10, v0

    :cond_0
    invoke-static {p0, v7}, LX/hIe;->A00(LX/6a0;LX/7sn;)LX/gcw;

    move-result-object v9

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, LX/6a0;->A0B(LX/gcw;Ljava/lang/String;Ljava/util/List;J)LX/7cc;

    move-result-object v5

    invoke-virtual {p0, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v1

    iget-object v0, p0, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v8, v1, LX/hXS;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/7sn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gxC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_type"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/7sn;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchase_history_sent"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x0

    new-instance v3, LX/ia0;

    invoke-direct/range {v3 .. v8}, LX/ia0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0L(LX/1Jn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v1, LX/ia3;

    move-object v2, p1

    move-object v4, p2

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, LX/ia3;-><init>(LX/1Jn;LX/6a0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0M(LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;)V
    .locals 21

    const/4 v8, 0x0

    const-string/jumbo v10, "payment"

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object v11, v8

    invoke-static/range {v4 .. v12}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v14

    const/4 v3, 0x0

    invoke-virtual {v4, v8}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v15

    move-object/from16 v16, p2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v20}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v2, v15, LX/hXS;->A01:Ljava/util/Map;

    if-eqz p5, :cond_0

    const-string v3, "PURCHASE IS NOT NULL"

    :cond_0
    sget-object v1, LX/6ae;->A0M:LX/6ae;

    invoke-static {v1}, LX/gxD;->A00(LX/6ae;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/hYH;->A00(LX/6ae;Ljava/lang/Integer;Ljava/lang/String;)LX/gic;

    move-result-object v16

    iget-object v1, v4, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0xe45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v11, LX/ia2;

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/ia2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0N(LX/hG8;JZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/7cj;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/5NA;->A1H(LX/0bq;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-static {v3, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_purchase_in_flight"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "purchase_state_age_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/hG8;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/iZx;

    invoke-direct {v0, v1, v3, p0, p1}, LX/iZx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0O(LX/hG8;LX/gso;LX/6aZ;)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p0

    move-object v5, p1

    invoke-static {p0, p1, p2, v0, v0}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v6

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const-string/jumbo v1, "result_code"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/hG8;->A0A:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, v0, v1}, LX/6a0;->A04(LX/6a0;LX/hG8;LX/gso;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v4, 0xc

    new-instance v3, LX/iau;

    invoke-direct/range {v3 .. v8}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0P(LX/hG8;LX/gso;LX/6aZ;)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p0

    move-object v5, p1

    invoke-static {p0, p1, p2, v0, v0}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v6

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const-string v0, "client_execute_dcpiap_pending"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const-string/jumbo v1, "result_code"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/hG8;->A0A:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, v0, v1}, LX/6a0;->A04(LX/6a0;LX/hG8;LX/gso;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v4, 0xf

    new-instance v3, LX/iau;

    invoke-direct/range {v3 .. v8}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0Q(LX/hG8;LX/gso;LX/6aZ;)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p0

    move-object v5, p1

    invoke-static {p0, p1, p2, v0, v0}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v6

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const-string/jumbo v1, "result_code"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_0
    iget-object v0, p1, LX/hG8;->A0A:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {p0, p1, p2, v0, v1}, LX/6a0;->A04(LX/6a0;LX/hG8;LX/gso;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v4, 0x10

    new-instance v3, LX/iau;

    invoke-direct/range {v3 .. v8}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0R(LX/8Fd;Ljava/util/List;)V
    .locals 15

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Wz;

    invoke-interface {v14}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/8Fd;->D79()LX/hG8;

    move-result-object v7

    invoke-interface {v14}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/8Fd;->D8d()LX/gso;

    move-result-object v8

    const/4 v6, 0x0

    const-string/jumbo v11, "fulfillment"

    move-object v5, p0

    move-object v9, v6

    invoke-static/range {v5 .. v13}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v13

    invoke-virtual {p0, v6}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v2

    invoke-interface {v14}, LX/8Fd;->D79()LX/hG8;

    move-result-object v1

    invoke-interface {v14}, LX/8Fd;->D8d()LX/gso;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    iget-object v0, v10, LX/7Wz;->A00:LX/7rp;

    invoke-virtual {v2, v0}, LX/hXS;->A05(LX/7rp;)V

    invoke-static {v3}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hXS;->A07(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v3}, LX/hXS;->A08(Ljava/lang/Integer;)V

    iget-object v11, v2, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x80a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v9, LX/ia0;

    move-object v12, p0

    invoke-direct/range {v9 .. v14}, LX/ia0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0S(LX/8Fd;Ljava/util/List;)V
    .locals 15

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7rw;

    invoke-interface {v14}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/8Fd;->D79()LX/hG8;

    move-result-object v7

    invoke-static {v2}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v13

    invoke-interface {v14}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/8Fd;->D8d()LX/gso;

    move-result-object v8

    const/4 v6, 0x0

    const-string/jumbo v11, "fulfillment"

    move-object v5, p0

    move-object v10, v6

    invoke-static/range {v5 .. v13}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v13

    invoke-virtual {p0, v6}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v3

    invoke-interface {v14}, LX/8Fd;->D79()LX/hG8;

    move-result-object v1

    invoke-interface {v14}, LX/8Fd;->D8d()LX/gso;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    iget-object v0, v9, LX/7rw;->A01:LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    invoke-virtual {v3, v0}, LX/hXS;->A05(LX/7rp;)V

    invoke-static {v2}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hXS;->A07(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/hXS;->A08(Ljava/lang/Integer;)V

    iget-object v11, v3, LX/hXS;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x80b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v9, LX/ia0;

    move-object v12, p0

    invoke-direct/range {v9 .. v14}, LX/ia0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0T(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/SQ6;

    move-object v4, p1

    move-object v7, p4

    move-object v2, p5

    invoke-direct/range {v1 .. v8}, LX/SQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v1, LX/iZy;

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/iZy;-><init>(LX/6a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

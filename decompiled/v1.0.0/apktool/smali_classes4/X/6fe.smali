.class public final LX/6fe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7XY;

.field public final A01:LX/Sa6;

.field public final A02:LX/6fZ;


# direct methods
.method public constructor <init>(LX/7XY;LX/6fZ;LX/Sa6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6fe;->A01:LX/Sa6;

    iput-object p2, p0, LX/6fe;->A02:LX/6fZ;

    iput-object p1, p0, LX/6fe;->A00:LX/7XY;

    return-void
.end method


# virtual methods
.method public A00(LX/6hA;)LX/34A;
    .locals 3

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6fe;->A01:LX/Sa6;

    iget-object v0, p1, LX/6hA;->A01:LX/SYj;

    invoke-interface {v1, v0}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    const-string v0, "VitoImagePipeline#getCachedImage"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/6fe;->A01:LX/Sa6;

    iget-object v0, p1, LX/6hA;->A01:LX/SYj;

    invoke-interface {v1, v0}, LX/Sa6;->BLq(LX/SYj;)LX/34A;

    move-result-object v1

    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/33R;->A01()V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;
    .locals 11

    iget-object v5, p2, LX/6hA;->A04:LX/GkY;

    iget-object v6, p0, LX/6fe;->A01:LX/Sa6;

    iget-object v3, p0, LX/6fe;->A02:LX/6fZ;

    iget-object v4, p2, LX/6hA;->A03:LX/2jn;

    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v2, "v"

    move-wide/from16 v0, p5

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p2, LX/6hA;->A06:Ljava/util/Map;

    move-object v2, p1

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v2 .. v10}, LX/6h4;->A00(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/4DD;

    move-result-object v0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaR;

    return-object v0
.end method

.method public A02(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;Ljava/lang/Object;)LX/8A0;
    .locals 9

    iget-object v3, p0, LX/6fe;->A00:LX/7XY;

    invoke-virtual {v3}, LX/7XY;->A08()Z

    move-result v0

    if-nez p2, :cond_0

    if-nez v0, :cond_e

    sget-object v0, LX/6h2;->A00:LX/6h2;

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LX/6h1;->A02:LX/6h1;

    return-object v0

    :cond_1
    iget-object v6, p2, LX/6hA;->A05:LX/33c;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v7, v6, LX/33c;->A05:Landroid/net/Uri;

    :goto_0
    instance-of v2, v3, LX/6fa;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/7XY;->A00(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104930082257fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "cstp"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v0, LX/6h1;->A08:LX/6h1;

    return-object v0

    :cond_4
    :goto_2
    iget-object v1, p2, LX/6hA;->A04:LX/GkY;

    instance-of v0, v1, LX/6hE;

    if-eqz v0, :cond_5

    check-cast v1, LX/6hE;

    iget-object v5, v1, LX/6hE;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_7

    :cond_5
    move-object v1, v3

    if-eqz v2, :cond_6

    check-cast v1, LX/6fa;

    iget-boolean v0, v1, LX/6fa;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/6fa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33i;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p3}, LX/33i;->A0G(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/6h1;->A07:LX/6h1;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, LX/7XY;->A09()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v0, -0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v2, :cond_a

    move-object v0, v3

    check-cast v0, LX/6fa;

    iget-object v0, v0, LX/6fa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33i;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, p3}, LX/33i;->A0G(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/6h0;->A04:LX/6h0;

    return-object v0

    :cond_a
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_b

    check-cast v3, LX/6fa;

    iget-boolean v0, v3, LX/6fa;->A0D:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/6h0;->A05:LX/6h0;

    return-object v0

    :cond_b
    sget-object v0, LX/6h1;->A06:LX/6h1;

    return-object v0

    :cond_c
    if-eqz v2, :cond_d

    move-object v0, v3

    check-cast v0, LX/6fa;

    iget-boolean v0, v0, LX/6fa;->A0C:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/6h1;->A03:LX/6h1;

    return-object v0

    :cond_d
    if-eqz v4, :cond_e

    if-eqz v2, :cond_11

    move-object v4, v3

    check-cast v4, LX/6fa;

    iget-boolean v0, v4, LX/6fa;->A0A:Z

    if-eqz v0, :cond_12

    if-eqz p3, :cond_12

    instance-of v0, p3, Ljava/lang/String;

    const-string v1, "BloksImageComponent"

    if-eqz v0, :cond_f

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_12

    :cond_e
    sget-object v0, LX/6h0;->A02:LX/6h0;

    return-object v0

    :cond_f
    instance-of v0, p3, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_10

    check-cast p3, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p3}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_10
    instance-of v0, p3, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;

    goto :goto_4

    :cond_11
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_12
    iget-wide v4, v4, LX/6fa;->A00:J

    :goto_5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-gtz v0, :cond_15

    const/4 v0, 0x0

    if-eqz v6, :cond_13

    iget-object v0, p0, LX/6fe;->A01:LX/Sa6;

    invoke-interface {v0, v6}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/6h1;->A04:LX/6h1;

    return-object v0

    :cond_15
    if-eqz v6, :cond_16

    :try_start_1
    iget-object v0, p0, LX/6fe;->A01:LX/Sa6;

    invoke-interface {v0, v6}, LX/Sa6;->ETl(LX/33c;)LX/9mJ;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_16
    if-eqz v2, :cond_17

    check-cast v3, LX/6fa;

    iget-boolean v0, v3, LX/6fa;->A0E:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/6h0;->A03:LX/6h0;

    return-object v0

    :cond_17
    sget-object v0, LX/6h1;->A05:LX/6h1;

    return-object v0
.end method

.method public A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;
    .locals 21

    move-object/from16 v3, p6

    move-object/from16 v11, p5

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    sget-object v11, LX/2jn;->A0Q:LX/2jn;

    :cond_0
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p4

    instance-of v0, v4, LX/6h0;

    const/4 v10, 0x0

    move-object/from16 v2, p7

    if-eqz v0, :cond_b

    instance-of v0, v3, LX/Sat;

    if-eqz v0, :cond_a

    sget-object v15, LX/33u;->A00:LX/4Iq;

    move-object/from16 v19, v3

    check-cast v19, LX/Sat;

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, LX/4j0;

    invoke-direct {v1, v5, v0}, LX/4j0;-><init>(II)V

    :goto_0
    iget-object v0, v11, LX/3G9;->A01:LX/2jp;

    move-object/from16 v16, p3

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v0

    invoke-interface/range {v15 .. v20}, LX/4Iq;->Ep2(Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/4j0;LX/Sat;Ljava/lang/Object;)LX/3H0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    instance-of v0, v1, LX/4j3;

    if-eqz v0, :cond_c

    instance-of v0, v3, LX/6hE;

    check-cast v1, LX/4j3;

    iget-object v7, v1, LX/4j3;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/6hE;

    iget-object v6, v0, LX/6hE;->A01:LX/4j1;

    iget-object v1, v0, LX/6hE;->A03:Ljava/util/Map;

    iget-object v0, v0, LX/6hE;->A02:Ljava/lang/Integer;

    new-instance v12, LX/6hE;

    invoke-direct {v12, v7, v6, v0, v1}, LX/6hE;-><init>(Landroid/net/Uri;LX/4j1;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_1
    const-string/jumbo v1, "smart_original_url"

    invoke-interface/range {v19 .. v19}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz p4, :cond_1

    const-string/jumbo v0, "smart_fetch_strategy"

    invoke-virtual {v14, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    const-string/jumbo v0, "smart_mod_result"

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    instance-of v0, v3, LX/6h3;

    const-string/jumbo v4, "image_source_extras"

    if-eqz v0, :cond_6

    check-cast v3, LX/6h3;

    iget-object v0, v3, LX/6h3;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    move-object/from16 v1, p0

    iget-object v0, v1, LX/6fe;->A02:LX/6fZ;

    invoke-static {v0, v11, v12}, LX/6h4;->A02(LX/6fZ;LX/2jn;LX/GkY;)LX/33c;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v0, v1, LX/6fe;->A01:LX/Sa6;

    invoke-interface {v0, v13, v2}, LX/Sa6;->BLb(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v9

    :goto_5
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v10, LX/4j0;

    invoke-direct {v10, v1, v0}, LX/4j0;-><init>(II)V

    :cond_4
    new-instance v7, LX/6hA;

    move/from16 v15, p8

    invoke-direct/range {v7 .. v15}, LX/6hA;-><init>(Landroid/content/res/Resources;LX/SYj;LX/4j0;LX/2jn;LX/GkY;LX/33c;Ljava/util/Map;Z)V

    return-object v7

    :cond_5
    move-object v9, v10

    goto :goto_5

    :cond_6
    instance-of v0, v3, LX/Sat;

    if-eqz v0, :cond_7

    check-cast v3, LX/Sat;

    invoke-interface {v3}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/6h7;

    if-eqz v0, :cond_3

    check-cast v3, LX/6h7;

    iget-object v0, v3, LX/6h7;->A00:[LX/GkY;

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GkY;

    instance-of v0, v1, LX/Sat;

    if-eqz v0, :cond_3

    check-cast v1, LX/Sat;

    invoke-interface {v1}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v7, v10}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v12

    goto/16 :goto_1

    :cond_9
    move-object v1, v10

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/GkY;->BRA()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotSupportedImageSource: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_b
    instance-of v0, v4, LX/6h1;

    if-eqz v0, :cond_d

    const/16 v0, 0x172

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_6
    move-object v12, v3

    goto/16 :goto_2

    :cond_d
    instance-of v0, v4, LX/6h2;

    if-eqz v0, :cond_e

    const-string/jumbo v5, "noprefetch"

    goto :goto_6

    :cond_e
    if-nez p4, :cond_f

    move-object v12, v3

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v8}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/content/res/Resources;LX/GkY;)LX/6hA;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v8}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v0

    return-object v0
.end method

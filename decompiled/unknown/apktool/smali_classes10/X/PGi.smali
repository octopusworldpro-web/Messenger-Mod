.class public final LX/PGi;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/KMv;LX/KMu;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGi;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/PGi;->A0A:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/PGi;->A09:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PGi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PGi;->A0A:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PGi;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/PGi;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/PGi;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/PGi;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p7, p0, LX/PGi;->A08:Z

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/UOg;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/PGi;->$t:I

    iput-object p1, p0, LX/PGi;->A0A:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PGi;->A08:Z

    iput-object p3, p0, LX/PGi;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/PGi;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/ipA;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x3

    .line 540279354
    iput v0, p0, LX/PGi;->$t:I

    .line 540279355
    iput-object p5, p0, LX/PGi;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/PGi;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/PGi;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/PGi;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/PGi;->A08:Z

    iput-object p1, p0, LX/PGi;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/PGi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PGi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/2yF;LX/Pks;)V
    .locals 19

    move-object/from16 v13, p6

    iget v0, v13, LX/2MW;->element:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v13, LX/2MW;->element:I

    move-object/from16 v14, p7

    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/RVv;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    move-object/from16 v9, p2

    invoke-static {v8, v9}, LX/RVv;->A00(LX/RVv;LX/RKX;)LX/1K5;

    move-result-object v4

    iget-object v0, v8, LX/RVv;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DC;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A4T:LX/1Aa;

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    const-wide/32 v2, 0x3567e0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/3Fu;->A03:J

    iget-wide v2, v4, LX/3Fu;->A04:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_2

    invoke-virtual {v4, v0, v1}, LX/3Fu;->A06(J)V

    :cond_2
    new-instance v6, LX/OgR;

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v15, p8

    move/from16 v16, v5

    invoke-direct/range {v6 .. v18}, LX/OgR;-><init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/2yF;LX/Pks;IJ)V

    new-instance v2, LX/Og9;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move/from16 p2, v5

    invoke-direct/range {v16 .. v21}, LX/Og9;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/Pks;I)V

    iget-object v0, v8, LX/RVv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v8}, LX/RVv;->A01(LX/RVv;)LX/KD7;

    move-result-object v0

    invoke-interface {v1, v2, v6, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    iget v0, v13, LX/2MW;->element:I

    if-ne v5, v0, :cond_4

    iput-object v1, v14, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v8, LX/RVv;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    cmp-long v2, v0, v6

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/VZO;->cancel()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/PGi;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v10, LX/NzT;

    iget-object v12, v0, LX/PGi;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v9, LX/gsy;

    iget-object v11, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v7, v0, LX/PGi;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-boolean v15, v0, LX/PGi;->A08:Z

    iget-object v6, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v13, v0, LX/PGi;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v0, LX/PGi;->A02:Ljava/lang/Object;

    check-cast v8, LX/ipA;

    new-instance v5, LX/PGi;

    invoke-direct/range {v5 .. v15}, LX/PGi;-><init>(Landroid/content/Context;Landroid/view/View;LX/ipA;LX/gsy;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/List;LX/4I3;Z)V

    iput-object v2, v5, LX/PGi;->A07:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-object v1, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v1, LX/KMu;

    iget-object v0, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    new-instance v5, LX/PGi;

    invoke-direct {v5, v0, v1, v14}, LX/PGi;-><init>(LX/KMv;LX/KMu;LX/4I3;)V

    return-object v5

    :pswitch_1
    iget-object v7, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v7, LX/RVv;

    iget-object v4, v0, LX/PGi;->A03:Ljava/lang/Object;

    check-cast v4, LX/RKX;

    iget-object v3, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v3, LX/RP6;

    iget-object v6, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v6, LX/RKQ;

    iget-object v1, v0, LX/PGi;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/PGi;->A08:Z

    new-instance v5, LX/PGi;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v14

    move-object v11, v1

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/PGi;-><init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v2, v5, LX/PGi;->A04:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    iget-object v4, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v4, LX/UOg;

    iget-boolean v3, v0, LX/PGi;->A08:Z

    iget-object v1, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/PGi;

    move-object v6, v4

    move-object v7, v14

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/PGi;-><init>(LX/UOg;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v2, v5, LX/PGi;->A02:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/PGi;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/PGi;->A07:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGi;->A00:I

    if-nez v1, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1F3;->A06(LX/DxS;)V

    iget-object v1, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v1, LX/NzT;

    iget-object v1, v1, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/PGi;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/PGi;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/PGi;->A02:Ljava/lang/Object;

    check-cast v7, LX/ipA;

    iget-boolean v6, v0, LX/PGi;->A08:Z

    iget-object v5, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v5, LX/NzT;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, LX/OMu;

    iget-object v1, v12, LX/OMu;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v3, v1

    :goto_1
    iget-object v1, v12, LX/OMu;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    :goto_2
    new-instance v9, LX/hNN;

    invoke-direct {v9}, LX/hNN;-><init>()V

    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v10, v9, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v1, v12, LX/OMu;->A0E:Ljava/lang/String;

    iput-object v1, v9, LX/hNN;->A03:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v10, v9, LX/hNN;->A06:Z

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/ha2;->A02(Landroid/graphics/Bitmap;)LX/ggZ;

    move-result-object v1

    iput-object v1, v9, LX/hNN;->A01:LX/ggZ;

    if-eqz v6, :cond_1

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v2, v9, LX/hNN;->A07:[F

    const/4 v1, 0x0

    aput v4, v2, v1

    aput v3, v2, v10

    :cond_1
    invoke-interface {v7, v9}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    move-result-object v2

    iget-object v1, v5, LX/NzT;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v2, LX/NzT;

    iget-boolean v1, v2, LX/NzT;->A06:Z

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/NzT;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_5

    iget-object v1, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v1, LX/gsy;

    iget-object v5, v1, LX/gsy;->A0F:Ljava/lang/Integer;

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v2, LX/NzT;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v3, v0, LX/PGi;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/PGi;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v1, LX/gsy;

    invoke-virtual {v4, v3, v1, v5, v2}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A03(Landroid/view/View;LX/gsy;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_6
    iget-boolean v1, v0, LX/PGi;->A08:Z

    if-eqz v1, :cond_22

    iget-object v4, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;

    iget-object v3, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v3, LX/NzT;

    iget-object v2, v0, LX/PGi;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/NzT;->A04:Ljava/util/Map;

    if-nez v1, :cond_7

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_7
    iget-object v0, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v4, v2, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A01(Landroid/content/Context;LX/NzT;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGi;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_a

    if-ne v2, v6, :cond_9

    iget-object v7, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    goto/16 :goto_9

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v14, v0, LX/PGi;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v7, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v2, LX/KMu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x459

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0Wk;->A0Y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v2, v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    if-eqz v2, :cond_1e

    check-cast v7, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    :cond_c
    :goto_3
    iget-object v10, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v10, LX/KMu;

    iget-boolean v2, v10, LX/KMu;->A0A:Z

    if-eqz v2, :cond_22

    invoke-static {v10}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "moment_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    if-eqz v7, :cond_20

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x438

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    iput-object v7, v0, LX/PGi;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/PGi;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A07:Ljava/lang/Object;

    iput v4, v0, LX/PGi;->A00:I

    invoke-virtual {v7, v2, v14, v0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A1q(Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_f

    goto/16 :goto_b

    :goto_5
    invoke-static {v3}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :cond_f
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v12, LX/Nwj;

    if-eqz v12, :cond_20

    iget-object v13, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v13, LX/KMu;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    iget-object v15, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v15, LX/KMv;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v3

    invoke-static {v0, v3}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v9}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v11

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v11, v10, :cond_21

    invoke-static {v9, v8}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v10

    if-ltz v10, :cond_1c

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    const v2, 0x1020002

    invoke-virtual {v3, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v10, 0x0

    if-ne v2, v15, :cond_1b

    invoke-static {v13}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-boolean v2, v12, LX/Nwj;->A01:Z

    iput-boolean v2, v13, LX/KMu;->A06:Z

    iget-object v2, v12, LX/Nwj;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "moment_id"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "moment_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v11, v9}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v13, v9}, LX/KMu;->A1u(Ljava/util/List;)V

    iget-object v8, v13, LX/KMu;->A02:LX/KID;

    if-eqz v8, :cond_14

    invoke-static {v13}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, v13, LX/KMu;->A06:Z

    add-int/2addr v3, v2

    iput-boolean v4, v8, LX/KID;->A0R:Z

    iput v3, v8, LX/KID;->A02:I

    iget-object v2, v8, LX/KID;->A0A:LX/WGZ;

    iget-object v2, v2, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0JA;->A0D()V

    :cond_13
    iput-boolean v10, v8, LX/KID;->A0R:Z

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_17

    iput-boolean v10, v13, LX/KMu;->A0A:Z

    iget-object v2, v13, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v3, v13, LX/KMu;->A02:LX/KID;

    if-eqz v3, :cond_16

    iget-boolean v2, v3, LX/KID;->A0P:Z

    if-ne v2, v4, :cond_16

    iget v2, v13, LX/KMu;->A00:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v13, v2, v4}, LX/KMu;->A08(LX/KMu;IZ)V

    goto :goto_8

    :cond_16
    if-eqz v3, :cond_1a

    iget v2, v13, LX/KMu;->A00:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LX/KID;->A0B(I)Z

    goto :goto_8

    :cond_17
    iget-boolean v2, v13, LX/KMu;->A06:Z

    if-nez v2, :cond_1a

    iput-boolean v10, v13, LX/KMu;->A0A:Z

    iget-object v2, v13, LX/KMu;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v9, v13, LX/KMu;->A02:LX/KID;

    if-eqz v9, :cond_19

    iget v8, v13, LX/KMu;->A00:I

    iget-object v3, v9, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2, v10, v8}, LX/KID;->A0A(Ljava/lang/String;ZI)V

    :cond_19
    iput-boolean v4, v15, LX/KMv;->A0D:Z

    invoke-virtual {v15}, LX/KMv;->A1t()V

    :cond_1a
    :goto_8
    const/4 v10, 0x1

    :cond_1b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_a

    :cond_1c
    const/4 v11, 0x3

    new-instance v10, LX/P6g;

    invoke-direct/range {v10 .. v15}, LX/P6g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/PGi;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A07:Ljava/lang/Object;

    iput-boolean v2, v0, LX/PGi;->A08:Z

    iput v6, v0, LX/PGi;->A00:I

    move-object v11, v8

    move v12, v2

    move-object v13, v3

    move-object v14, v10

    move-object v15, v0

    move-object v10, v9

    invoke-static/range {v10 .. v15}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    goto :goto_c

    :goto_9
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    :goto_a
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    move-object v7, v5

    goto/16 :goto_3

    :goto_b
    return-object v1

    :goto_c
    return-object v1

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_d

    :cond_20
    const-string v1, "Moment list pagination source unavailable"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_d

    :cond_21
    new-instance v1, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to continue Moment viewer pagination"

    const-string v1, "MomentViewerPager"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v1, LX/KMu;

    iput-boolean v4, v1, LX/KMu;->A08:Z

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/KMu;->A07(LX/KMu;)V

    goto :goto_e

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1
    iget-object v14, v0, LX/PGi;->A04:Ljava/lang/Object;

    check-cast v14, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGi;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v5, :cond_24

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v10

    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    iget-object v7, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v7, LX/RVv;

    iget-object v8, v0, LX/PGi;->A03:Ljava/lang/Object;

    check-cast v8, LX/RKX;

    iget-object v9, v0, LX/PGi;->A01:Ljava/lang/Object;

    check-cast v9, LX/RP6;

    iget-object v6, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v6, LX/RKQ;

    iget-object v11, v0, LX/PGi;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    monitor-enter v10

    :try_start_1
    invoke-static/range {v6 .. v14}, LX/PGi;->A01(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2MW;LX/2yF;LX/Pks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iget-boolean v4, v0, LX/PGi;->A08:Z

    const/16 v2, 0x17

    new-instance v3, LX/VQA;

    invoke-direct {v3, v2, v13, v10, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/PGi;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/PGi;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/PGi;->A07:Ljava/lang/Object;

    iput v5, v0, LX/PGi;->A00:I

    invoke-static {v0, v3, v14}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_2
    iget-object v12, v0, LX/PGi;->A02:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGi;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_29

    if-eq v2, v9, :cond_2b

    if-eq v2, v7, :cond_28

    iget-object v5, v0, LX/PGi;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, LX/PGi;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v4, LX/UOg;

    iget-object v2, v4, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    iget v1, v4, LX/UOg;->A00:I

    invoke-virtual {v2, v7, v5, v3, v1}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v1, v4, LX/UOg;->A05:LX/UOQ;

    iget-object v1, v1, LX/UOQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/UOg;->A00(LX/UOg;Ljava/util/List;Z)V

    iget-object v1, v4, LX/UOg;->A05:LX/UOQ;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/UOQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    const-string v0, "suggested_loaded"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v0, v4, LX/UOg;->A05:LX/UOQ;

    iget-object v0, v0, LX/UOQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    iget-object v7, v0, LX/PGi;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v5, v3

    goto :goto_f

    :cond_29
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/PGi;->A0A:Ljava/lang/Object;

    const/16 v3, 0x2d

    new-instance v2, LX/VIN;

    invoke-direct {v2, v13, v8, v3}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v6, v2, v12}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v11

    const/16 v3, 0x2e

    new-instance v2, LX/VIN;

    invoke-direct {v2, v13, v8, v3}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2, v12}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    iget-object v4, v0, LX/PGi;->A01:Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v2, LX/Sgb;

    invoke-direct {v2, v4, v13, v8, v3}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2, v12}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    iput-object v8, v0, LX/PGi;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGi;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/PGi;->A05:Ljava/lang/Object;

    iput v9, v0, LX/PGi;->A00:I

    invoke-virtual {v11, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    :cond_2a
    return-object v1

    :cond_2b
    iget-object v6, v0, LX/PGi;->A05:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    iget-object v5, v0, LX/PGi;->A04:Ljava/lang/Object;

    check-cast v5, LX/8Oi;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v4, LX/UOg;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v4, LX/UOg;->A00:I

    iget-boolean v2, v0, LX/PGi;->A08:Z

    if-nez v2, :cond_2d

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/UOg;->A00(LX/UOg;Ljava/util/List;Z)V

    iget-object v4, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2d

    const-string v2, "recent_loaded"

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iput-object v8, v0, LX/PGi;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGi;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/PGi;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/PGi;->A06:Ljava/lang/Object;

    iput v7, v0, LX/PGi;->A00:I

    invoke-interface {v5, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_2a

    move-object v7, v3

    :goto_f
    check-cast v5, Ljava/util/List;

    iget-boolean v2, v0, LX/PGi;->A08:Z

    if-nez v2, :cond_2e

    iget-object v11, v0, LX/PGi;->A0A:Ljava/lang/Object;

    check-cast v11, LX/UOg;

    iget-object v4, v11, LX/UOg;->A04:Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;

    sget-object v3, LX/fay;->A00:LX/fay;

    iget v2, v11, LX/UOg;->A00:I

    invoke-virtual {v4, v7, v5, v3, v2}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v11, v3, v2}, LX/UOg;->A00(LX/UOg;Ljava/util/List;Z)V

    iget-object v3, v0, LX/PGi;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2e

    const-string v2, "saved_loaded"

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iput-object v8, v0, LX/PGi;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGi;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGi;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGi;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/PGi;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/PGi;->A07:Ljava/lang/Object;

    iput v10, v0, LX/PGi;->A00:I

    invoke-interface {v6, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

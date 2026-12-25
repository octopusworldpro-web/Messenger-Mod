.class public final LX/etU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$initialiseMediaPipeline$1"


# instance fields
.field public final synthetic A00:LX/eU8;


# direct methods
.method public constructor <init>(LX/eU8;)V
    .locals 0

    iput-object p1, p0, LX/etU;->A00:LX/eU8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, LX/etU;->A00:LX/eU8;

    iget-object v5, v2, LX/eU8;->A0C:LX/e4u;

    iget-object v4, v2, LX/eU8;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, v2, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v7, LX/e1k;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/eU8;->A0b:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, v3}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0, v3}, LX/e1k;->A03(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/e1k;->A00(LX/e1k;Ljava/lang/String;)LX/eZT;

    :cond_1
    iget-object v9, v2, LX/eU8;->A0F:LX/dlj;

    iget-object v0, v2, LX/eU8;->A0I:LX/egV;

    iget-object v1, v2, LX/eU8;->A0b:LX/e8F;

    iput-object v5, v9, LX/dlj;->A00:LX/e4u;

    iget-object v0, v0, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->CT9()LX/cJ9;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, LX/AXr;

    iget-object v0, v6, LX/AXr;->A06:LX/fQf;

    invoke-interface {v0}, LX/fQf;->CTA()LX/fQe;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    iget-object v1, v0, LX/e6j;->A02:Ljava/lang/String;

    move-object v0, v11

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A04:LX/AYE;

    invoke-virtual {v0, v1}, LX/AYE;->A01(Ljava/lang/String;)LX/fKj;

    move-result-object v8

    instance-of v0, v8, LX/cRZ;

    if-eqz v0, :cond_2

    check-cast v8, LX/cRZ;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/cRZ;->A07:Z

    iget v7, v5, LX/e4u;->A0B:I

    iget v3, v5, LX/e4u;->A09:I

    new-instance v1, LX/cyn;

    invoke-direct {v1}, LX/cIu;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, v1, LX/cyn;->A01:[F

    iput-boolean v12, v1, LX/cyn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/cRZ;->A06:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/cRZ;->A05:Ljava/lang/Integer;

    iput-object v1, v8, LX/cRZ;->A03:LX/fOR;

    iput-boolean v12, v8, LX/cRZ;->A08:Z

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/dlj;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/eOy;

    invoke-direct {v3, v1, v0}, LX/eOy;-><init>(Landroid/content/res/AssetManager;I)V

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-direct {v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;-><init>()V

    new-instance v15, LX/dzN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/dzN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/messenger/MessengerFilterFactoryProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/16 v0, 0x321

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/e12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/e12;->A01:LX/fJY;

    iput-object v9, v1, LX/e12;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    iput-object v8, v1, LX/e12;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object v0, v1, LX/e12;->A0B:Lkotlin/jvm/functions/Function0;

    const-string v0, "IgluFilterRenderer"

    iput-object v0, v1, LX/e12;->A0A:Ljava/lang/String;

    new-instance v7, LX/eZS;

    invoke-direct {v7}, LX/eZS;-><init>()V

    iput-object v7, v1, LX/e12;->A03:LX/eZS;

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    iput-object v0, v1, LX/e12;->A09:LX/AYs;

    new-instance v3, LX/dMP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/dMP;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    iput-object v7, v3, LX/dMP;->A03:LX/eZS;

    iput-object v8, v3, LX/dMP;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/e12;->A04:LX/dMP;

    new-instance v3, LX/dJC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXb;

    invoke-direct {v0}, LX/AXb;-><init>()V

    iput-object v0, v3, LX/dJC;->A00:LX/cJ7;

    invoke-static/range {v27 .. v27}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/dJC;->A01:Ljava/util/ArrayList;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/e12;->A05:LX/dJC;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/lTW;

    invoke-direct {v11}, LX/lTW;-><init>()V

    const/16 v0, 0x322

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    const/16 v0, 0x323

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/16 v0, 0x324

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    const/16 v0, 0x325

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    sget-object v0, LX/AXz;->A01:LX/AXz;

    new-instance v3, LX/cyq;

    invoke-direct {v3, v0}, LX/cIv;-><init>(LX/AXz;)V

    iput-object v1, v3, LX/cyq;->A03:LX/e12;

    iput-object v15, v3, LX/cyq;->A02:LX/dzN;

    iput-object v11, v3, LX/cyq;->A04:LX/lTW;

    iput-boolean v12, v3, LX/cyq;->A0C:Z

    iput-object v10, v3, LX/cyq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/cyq;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/cyq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/cyq;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/e12;->A03:LX/eZS;

    iget-object v0, v3, LX/cIv;->A01:LX/AXz;

    new-instance v14, LX/dzp;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v22}, LX/dzp;-><init>(LX/dzN;LX/AXz;LX/eZS;LX/lTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v3, LX/cyq;->A05:LX/dzp;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/cyq;->A00:F

    const/16 v0, 0x2d0

    iput v0, v3, LX/cyq;->A01:I

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/AXr;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/cHr;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/evl;

    invoke-direct {v0, v6, v3}, LX/evl;-><init>(LX/AXr;LX/AYH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v24

    iget v1, v5, LX/e4u;->A0B:I

    iget v0, v5, LX/e4u;->A09:I

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v28, v1

    move/from16 v29, v0

    invoke-interface/range {v23 .. v29}, LX/cJ9;->Gmc(IIIZII)V

    goto :goto_3

    :cond_4
    iget-object v0, v6, LX/AXr;->A07:LX/AY9;

    invoke-virtual {v0, v3}, LX/AY9;->A03(LX/AYH;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    iget-object v0, v2, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v1, v0, LX/AY9;->A00:LX/AYH;

    instance-of v0, v1, LX/cyq;

    if-eqz v0, :cond_6

    check-cast v1, LX/cyq;

    new-instance v0, LX/dfo;

    invoke-direct {v0, v2}, LX/dfo;-><init>(LX/eU8;)V

    iput-object v0, v1, LX/cyq;->A07:LX/dfo;

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

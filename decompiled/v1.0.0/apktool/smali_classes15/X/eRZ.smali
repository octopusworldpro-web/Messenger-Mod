.class public final LX/eRZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPe;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eRZ;->A01:LX/13Y;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eRZ;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRZ;->A04:LX/13Y;

    const v0, 0x380ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eRZ;->A02:LX/13Y;

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eRZ;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public DNR(Lcom/facebook/auth/usersession/FbUserSession;LX/BDg;LX/cgG;LX/cJk;LX/ePm;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Z)LX/BFS;
    .locals 18

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x40cb

    const v4, 0x3801b

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/3JV;

    sget-object v15, LX/cgH;->A05:LX/dxW;

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/1JK;

    sget-object v5, LX/1AZ;->A0B:LX/1Ab;

    const-string v4, "arfx_persistence/"

    invoke-virtual {v6, v5, v4}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    move-object/from16 v9, p6

    iget-object v14, v9, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    move-object/from16 v11, p0

    iget-object v4, v11, LX/eRZ;->A04:LX/13Y;

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v17}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    new-instance v13, LX/cgn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/cgn;->A01:LX/1Aa;

    iput-object v4, v13, LX/cgn;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/cgo;

    invoke-direct {v12}, LX/cgo;-><init>()V

    new-instance v8, LX/cgo;

    invoke-direct {v8}, LX/cgo;-><init>()V

    invoke-virtual/range {v16 .. v16}, LX/3JV;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LX/3JV;->A02()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v6

    iget-object v4, v11, LX/eRZ;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    new-instance v4, LX/ePq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/ePq;->A03:Ljava/lang/String;

    iput-object v7, v4, LX/ePq;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v6, v4, LX/ePq;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-static {v4, v13, v12, v8, v5}, LX/cgo;->A00(LX/ePq;LX/fJj;LX/fJj;LX/fJj;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)LX/cgH;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v5, v15, v4}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    const/4 v6, 0x0

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v11, LX/eRZ;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v12, 0x4

    :goto_0
    iget-object v7, v11, LX/eRZ;->A01:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    const v4, 0x101bf

    invoke-static {v10, v4}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    sget-object v4, LX/7Ll;->A01:LX/1Aa;

    invoke-interface {v8, v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/16 p8, 0x1

    :cond_1
    xor-int/lit8 v4, p8, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    if-lez v12, :cond_2

    move/from16 v17, v12

    :cond_2
    if-nez p8, :cond_3

    move v13, v4

    :cond_3
    new-instance v12, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    move v15, v0

    move/from16 v16, v0

    move v14, v0

    invoke-direct/range {v12 .. v17}, Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;-><init>(ZZZZI)V

    iput-object v12, v5, LX/BDg;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    const v4, 0x28387

    invoke-static {v10, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SYk;

    sget-object v8, LX/cgJ;->A01:LX/dxW;

    new-instance v4, LX/cgJ;

    invoke-direct {v4, v12}, LX/cgJ;-><init>(LX/SYk;)V

    invoke-virtual {v5, v8, v4}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/cg7;->A01:LX/dxW;

    move-object/from16 v8, p4

    if-eqz p4, :cond_10

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v8, LX/cJk;->A00:LX/cJc;

    iget-object v7, v12, LX/cJc;->A03:LX/Qy5;

    if-eqz v7, :cond_f

    iget-object v2, v7, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v8, 0x1

    :goto_1
    iget-object v7, v12, LX/cJc;->A03:LX/Qy5;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v7, 0x1

    :goto_2
    if-eqz v8, :cond_10

    if-lez v2, :cond_10

    if-eqz v7, :cond_10

    int-to-float v13, v3

    int-to-float v2, v2

    div-float/2addr v13, v2

    int-to-float v12, v0

    int-to-float v8, v1

    div-float v7, v12, v8

    move v6, v0

    move v3, v1

    cmpg-float v2, v13, v7

    if-gez v2, :cond_d

    mul-float/2addr v8, v13

    float-to-int v6, v8

    :cond_4
    :goto_3
    sub-int/2addr v1, v3

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    new-instance v1, LX/ePj;

    invoke-direct {v1, v2, v0, v2, v0}, LX/ePj;-><init>(IIII)V

    :goto_4
    new-instance v0, LX/cg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/cg7;->A00:LX/fHd;

    invoke-virtual {v5, v4, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    sget-object v1, LX/cgF;->A02:LX/dxW;

    iget-object v0, v11, LX/eRZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4h;

    invoke-virtual {v5, v1, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    invoke-static {v5}, LX/e4h;->A01(LX/BDg;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p7

    if-eq v3, v1, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    if-ne v3, v1, :cond_c

    const-string v1, "HEAD"

    :goto_5
    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/cg6;->A01:LX/dxW;

    new-instance v1, LX/cg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cg6;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_6
    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0j:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A01:LX/dxW;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceConfiguration;->A00:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_7
    invoke-virtual {v9}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x28358

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIv;

    sget-object v2, LX/cgC;->A01:LX/dxW;

    new-instance v0, LX/Reh;

    invoke-direct {v0, v1}, LX/Reh;-><init>(LX/RIv;)V

    iput-object v0, v1, LX/RIv;->A01:LX/Reh;

    new-instance v1, LX/cgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cgC;->A00:LX/fHe;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_8
    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0l:Z

    if-eqz v0, :cond_9

    const v0, 0x28359

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROs;

    sget-object v2, LX/cgD;->A01:LX/dxW;

    new-instance v0, LX/Rei;

    invoke-direct {v0, v1}, LX/Rei;-><init>(LX/ROs;)V

    iput-object v0, v1, LX/ROs;->A01:LX/Rei;

    new-instance v1, LX/cgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cgD;->A00:LX/fHf;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_9
    move-object/from16 v1, p3

    if-eqz p3, :cond_a

    sget-object v0, LX/cgG;->A05:LX/dxW;

    invoke-virtual {v5, v0, v1}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_a
    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0u:Z

    if-eqz v0, :cond_b

    const v0, 0x2837f

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RCL;

    sget-object v3, LX/cgK;->A02:LX/dxW;

    iget-object v2, v4, LX/RCL;->A01:LX/fJc;

    new-instance v1, LX/dp5;

    invoke-direct {v1}, LX/dp5;-><init>()V

    new-instance v0, LX/cgK;

    invoke-direct {v0, v2, v1}, LX/cgK;-><init>(LX/fJc;LX/dp5;)V

    iput-object v0, v4, LX/RCL;->A00:LX/cgK;

    invoke-virtual {v5, v3, v0}, LX/BDg;->A00(LX/dxW;LX/e4h;)V

    :cond_b
    new-instance v0, LX/BFS;

    invoke-direct {v0, v5}, LX/BFS;-><init>(LX/BDg;)V

    return-object v0

    :cond_c
    const-string v1, "HALF"

    goto/16 :goto_5

    :cond_d
    cmpl-float v2, v13, v7

    if-lez v2, :cond_4

    div-float/2addr v12, v13

    float-to-int v3, v12

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v1, LX/ePj;

    invoke-direct {v1, v6, v6, v6, v6}, LX/ePj;-><init>(IIII)V

    goto/16 :goto_4

    :cond_11
    iget-object v4, v11, LX/eRZ;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0
.end method

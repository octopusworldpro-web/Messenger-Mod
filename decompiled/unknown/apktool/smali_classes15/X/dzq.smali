.class public final LX/dzq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/graphics/RectF;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/eTb;

.field public final A03:LX/fSR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/dzq;->A04:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iput-object v4, p0, LX/dzq;->A01:Landroid/content/Context;

    sget-object v0, LX/da6;->A00:LX/7K8;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/eTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eTX;->A00:LX/7K8;

    new-instance v0, LX/eTd;

    invoke-direct {v0, v4, v2, v2}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, v1, LX/eTX;->A01:LX/eTd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dzq;->A03:LX/fSR;

    new-instance v0, LX/eTb;

    invoke-direct {v0, v3}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/dzq;->A02:LX/eTb;

    const v0, 0x380ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dzq;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/cIQ;)LX/e4u;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    invoke-static {v0, v6, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v8, p2

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    move-object/from16 v9, p0

    if-ne v1, v0, :cond_1

    iget-object v1, v9, LX/dzq;->A02:LX/eTb;

    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/eTb;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v5

    :goto_0
    iget-wide v1, v5, LX/e4v;->A08:J

    iget v0, v5, LX/e4v;->A06:I

    move/from16 v25, v0

    iget v0, v5, LX/e4v;->A04:I

    move/from16 v26, v0

    iget v0, v5, LX/e4v;->A05:I

    move/from16 v20, v0

    iget-wide v3, v5, LX/e4v;->A07:J

    long-to-int v0, v3

    move/from16 v19, v0

    iget-wide v3, v5, LX/e4v;->A09:J

    iget v0, v5, LX/e4v;->A00:I

    move/from16 v16, v0

    iget-object v0, v5, LX/e4v;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/e4v;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v5, LX/e4v;->A0J:Ljava/lang/String;

    iget-object v13, v5, LX/e4v;->A0H:Ljava/lang/String;

    iget-object v12, v5, LX/e4v;->A0D:Ljava/lang/String;

    iget-object v10, v5, LX/e4v;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/e4v;->A0F:Ljava/lang/String;

    iget-object v15, v5, LX/e4v;->A0I:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/dnJ;

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v16

    move-wide/from16 v30, v1

    move-wide/from16 v32, v3

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v33}, LX/dnJ;-><init>(Lcom/facebook/videocodec/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    iget-object v0, v9, LX/dzq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dcm;

    const/4 v10, 0x1

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz v1, :cond_0

    iget-object v11, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-static {v8}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v6}, LX/AVJ;-><init>(Z)V

    filled-new-array {v0}, [LX/fQo;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v9, LX/dzq;->A03:LX/fSR;

    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/fSR;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/dcm;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/e0i;->A00:[F

    new-instance v1, LX/e0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v0, v1, LX/e0i;->positionData:[F

    new-instance v0, LX/eg0;

    invoke-direct {v0, v1, v6}, LX/eg0;-><init>(LX/e0i;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v11, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/3dZ;->A00(Ljava/util/Collection;)[F

    move-result-object v0

    new-instance v1, LX/e0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v0, v1, LX/e0i;->positionData:[F

    iget-object v0, v9, LX/dcm;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/eg0;

    invoke-direct {v3, v1, v10}, LX/eg0;-><init>(LX/e0i;Z)V

    iget v2, v11, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A02:F

    iget v1, v11, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A00:F

    iget v0, v11, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A01:F

    iput v2, v3, LX/eg0;->A02:F

    iput v1, v3, LX/eg0;->A00:F

    iput v0, v3, LX/eg0;->A01:F

    invoke-static {v3}, LX/eg0;->A03(LX/eg0;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v2, :cond_a

    iget-object v0, v9, LX/dcm;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/e0i;->A00:[F

    new-instance v0, LX/e0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v1, v0, LX/e0i;->positionData:[F

    new-instance v1, LX/eg0;

    invoke-direct {v1, v0, v6}, LX/eg0;-><init>(LX/e0i;Z)V

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v6}, LX/AVJ;-><init>(Z)V

    filled-new-array {v0, v1}, [LX/fQo;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    :goto_3
    iget-boolean v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/cVv;->A02:LX/cVv;

    :goto_4
    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-nez v0, :cond_5

    sget-object v0, LX/dzq;->A04:Landroid/graphics/RectF;

    :cond_5
    invoke-virtual {v7, v0, v5, v1, v4}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    move-result-object v5

    new-instance v2, LX/e4u;

    invoke-direct {v2}, LX/e4u;-><init>()V

    iget v0, v5, LX/cVt;->A0A:I

    iput v0, v2, LX/e4u;->A07:I

    iget v0, v5, LX/cVt;->A08:I

    iput v0, v2, LX/e4u;->A05:I

    iget v0, v5, LX/cVt;->A09:I

    iput v0, v2, LX/e4u;->A06:I

    iget v0, v5, LX/cVt;->A0D:I

    iput v0, v2, LX/e4u;->A0B:I

    iget v0, v5, LX/cVt;->A0B:I

    iput v0, v2, LX/e4u;->A09:I

    iput-boolean v6, v2, LX/e4u;->A0N:Z

    iget v0, v5, LX/cVt;->A0C:I

    iput v0, v2, LX/e4u;->A0A:I

    iput v6, v2, LX/e4u;->A04:I

    iget-object v0, v5, LX/cVt;->A0G:Landroid/graphics/RectF;

    iput-object v0, v2, LX/e4u;->A0D:Landroid/graphics/RectF;

    iget-object v1, v5, LX/cVt;->A0H:LX/cVv;

    sget-object v0, LX/cVv;->A03:LX/cVv;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v2, LX/e4u;->A0I:Ljava/lang/Integer;

    iget v0, v5, LX/cVt;->A05:I

    iput v0, v2, LX/e4u;->A00:I

    iget v0, v5, LX/cVt;->A06:I

    iput v0, v2, LX/e4u;->A01:I

    iget v1, v5, LX/cVt;->A03:F

    new-instance v0, LX/eTV;

    invoke-direct {v0, v1}, LX/eTV;-><init>(F)V

    iput-object v0, v2, LX/e4u;->A0F:LX/fJu;

    iget-object v0, v5, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    if-eqz v0, :cond_7

    iget v4, v0, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A01:I

    iget v3, v0, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A00:I

    sget-object v0, LX/dC9;->A09:LX/dC9;

    new-instance v1, LX/e1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/e1W;->A01:I

    iput v3, v1, LX/e1W;->A00:I

    iput-object v0, v1, LX/e1W;->A02:LX/dC9;

    iput-boolean v6, v1, LX/e1W;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v1, v2, LX/e4u;->A0H:LX/e1W;

    iget-object v0, v5, LX/cVt;->A02:Ljava/util/List;

    iput-object v0, v2, LX/e4u;->A0K:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/e4u;->A0C:I

    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-eqz v0, :cond_6

    iput v6, v2, LX/e4u;->A0A:I

    invoke-virtual {v7}, LX/cIQ;->A01()LX/6TJ;

    move-result-object v0

    iget v0, v0, LX/6TJ;->A03:I

    iput v0, v2, LX/e4u;->A09:I

    invoke-virtual {v7}, LX/cIQ;->A01()LX/6TJ;

    move-result-object v0

    iget v0, v0, LX/6TJ;->A03:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/e4u;->A0B:I

    :cond_6
    return-object v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    sget-object v1, LX/cVv;->A03:LX/cVv;

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_3
.end method

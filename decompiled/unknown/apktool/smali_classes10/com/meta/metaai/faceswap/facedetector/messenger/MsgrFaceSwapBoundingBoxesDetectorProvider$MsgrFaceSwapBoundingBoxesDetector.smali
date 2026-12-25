.class public final Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTe;


# instance fields
.field public A00:LX/PVK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PVK;Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;
    .locals 20

    move/from16 v6, p4

    move/from16 v5, p5

    const/4 v4, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/PBx;

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/PBx;

    iget v0, v3, LX/PBx;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PBx;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PBx;->A02:I

    :goto_0
    iget-object v1, v3, LX/PBx;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PBx;->A02:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget v5, v3, LX/PBx;->A01:I

    iget v6, v3, LX/PBx;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const-string v3, "MsgrFaceSwapBoundingBoxesDetector"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PcU;->E48()LX/Pho;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/Pho;->DZo()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-interface {v1}, LX/Pho;->BK6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PiS;

    invoke-interface {v10}, LX/PiS;->E0p()D

    move-result-wide v0

    double-to-float v9, v0

    invoke-interface {v10}, LX/PiS;->E9D()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-interface {v10}, LX/PiS;->E0p()D

    move-result-wide v2

    invoke-interface {v10}, LX/PiS;->Dzk()D

    move-result-wide v0

    add-double/2addr v2, v0

    double-to-float v4, v2

    invoke-interface {v10}, LX/PiS;->E9D()D

    move-result-wide v2

    invoke-interface {v10}, LX/PiS;->C6M()D

    move-result-wide v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    new-instance v1, LX/O5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/O5v;->A01:F

    iput v8, v1, LX/O5v;->A03:F

    iput v4, v1, LX/O5v;->A02:F

    iput v0, v1, LX/O5v;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "source_media_ent_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v7

    invoke-static {v7, v8, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v1, "params"

    invoke-static {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/NId;

    sget-object v12, LX/Jlg;->A00:LX/Jlg;

    const v13, 0x416ff154    # 14.996418f

    const-wide v15, 0xfecdc9f5L

    const-string v9, "FaceSwapBoundingBoxes"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v7, LX/3Fu;->A03:J

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v0

    iput-object v10, v3, LX/PBx;->A03:Ljava/lang/Object;

    iput v6, v3, LX/PBx;->A00:I

    iput v5, v3, LX/PBx;->A01:I

    iput v4, v3, LX/PBx;->A02:I

    invoke-static {v3, v0}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/PBx;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v7, v4}, LX/PBx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    new-instance v1, LX/lQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lQO;->A02:Ljava/util/List;

    iput v6, v1, LX/lQO;->A01:I

    iput v5, v1, LX/lQO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    invoke-interface {v1}, LX/Pho;->Bqh()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Face detection API returned error: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    const-string v0, "Face detection API call failed"

    :goto_3
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string v0, "Face detection API returned no result"

    goto :goto_3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public And(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p2, LX/PDI;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/PDI;

    iget v0, v8, LX/PDI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/PDI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDI;->A02:I

    :goto_0
    iget-object v5, v8, LX/PDI;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDI;->A02:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-string v2, "MsgrFaceSwapBoundingBoxesDetector"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v8, LX/PDI;

    invoke-direct {v8, p0, p2, v3}, LX/PDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;->A00:LX/PVK;

    if-nez v5, :cond_3

    const-string v0, "Face detector not initialized. Call initialize() first."

    :goto_1
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v7, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Source media ID is empty, cannot detect faces"

    goto :goto_1

    :cond_4
    :try_start_0
    iput-object v3, v8, LX/PDI;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/PDI;->A04:Ljava/lang/Object;

    move v9, p3

    iput p3, v8, LX/PDI;->A00:I

    move v10, p4

    iput p4, v8, LX/PDI;->A01:I

    iput v1, v8, LX/PDI;->A02:I

    invoke-static/range {v5 .. v10}, Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;->A00(LX/PVK;Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, LX/lQO;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Face detection failed: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.class public final Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.video.trimmer.VideoTrimmerUtil$extractFrames$2"
    f = "VideoTrimmerUtil.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $codecMuxerFactory:LX/fOk;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fps:I

.field public final synthetic $frameRendererFactory:LX/fNY;

.field public final synthetic $frameWidth:I

.field public final synthetic $mediaDemuxerFactory:LX/fLV;

.field public final synthetic $mediaMetadataExtractor:LX/fSR;

.field public final synthetic $onError:Lkotlin/jvm/functions/Function1;

.field public final synthetic $untrimmedVideo:Ljava/io/File;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fSR;LX/fLV;LX/fOk;LX/fNY;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$untrimmedVideo:Ljava/io/File;

    iput p9, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$fps:I

    iput-object p3, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$mediaDemuxerFactory:LX/fLV;

    iput-object p5, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$frameRendererFactory:LX/fNY;

    iput-object p4, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$codecMuxerFactory:LX/fOk;

    iput-object p2, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$mediaMetadataExtractor:LX/fSR;

    iput p10, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$frameWidth:I

    iput-object p8, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$onError:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$untrimmedVideo:Ljava/io/File;

    iget v9, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$fps:I

    iget-object v3, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$mediaDemuxerFactory:LX/fLV;

    iget-object v5, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$frameRendererFactory:LX/fNY;

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$codecMuxerFactory:LX/fOk;

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$mediaMetadataExtractor:LX/fSR;

    iget v10, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$frameWidth:I

    iget-object v8, p0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$onError:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;-><init>(Landroid/content/Context;LX/fSR;LX/fLV;LX/fOk;LX/fNY;Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;II)V

    iput-object p1, v0, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$0:Ljava/lang/Object;

    check-cast v10, LX/Pks;

    sget-object v20, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_4

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$context:Landroid/content/Context;

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$untrimmedVideo:Ljava/io/File;

    invoke-static {v1, v0}, LX/dwH;->A00(Landroid/content/Context;Ljava/io/File;)LX/e4v;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, LX/e4u;

    invoke-direct {v5}, LX/e4u;-><init>()V

    iget v3, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$frameWidth:I

    invoke-static {v4}, LX/dwH;->A01(LX/e4v;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v3, v5, LX/e4u;->A0B:I

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v5, LX/e4u;->A09:I

    new-instance v3, LX/e6V;

    invoke-direct {v3}, LX/e6V;-><init>()V

    iget-object v2, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$untrimmedVideo:Ljava/io/File;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    const/4 v8, 0x0

    new-instance v1, LX/e52;

    invoke-direct {v1, v0}, LX/e52;-><init>(LX/dDG;)V

    new-instance v0, LX/e4R;

    invoke-direct {v0, v2}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e52;->A03(LX/dUd;)V

    invoke-static {v3, v1}, LX/e6V;->A02(LX/e6V;LX/e52;)V

    new-instance v1, LX/e8F;

    invoke-direct {v1, v3}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v0, LX/dyt;

    invoke-direct {v0}, LX/dyt;-><init>()V

    iput-object v1, v0, LX/dyt;->A08:LX/e8F;

    iput-object v5, v0, LX/dyt;->A06:LX/e4u;

    iput-boolean v9, v0, LX/dyt;->A0J:Z

    new-instance v12, LX/e6E;

    invoke-direct {v12, v0}, LX/e6E;-><init>(LX/dyt;)V

    iget v2, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$fps:I

    iget-wide v4, v4, LX/e4v;->A08:J

    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v7, v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_2

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$onError:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/dji;

    invoke-direct {v3, v0, v2, v10}, LX/dji;-><init>(Lkotlin/jvm/functions/Function1;LX/2yF;LX/Pks;)V

    iget-object v14, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$mediaDemuxerFactory:LX/fLV;

    iget-object v6, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$frameRendererFactory:LX/fNY;

    iget-object v2, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$context:Landroid/content/Context;

    iget-object v0, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$codecMuxerFactory:LX/fOk;

    move-object/from16 v21, v0

    iget-object v15, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->$mediaMetadataExtractor:LX/fSR;

    const/16 v19, 0x55

    sget-object v18, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v1, LX/eTi;

    invoke-direct {v1, v8}, LX/eTi;-><init>(Ljava/io/File;)V

    new-instance v17, LX/eTz;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/dyv;

    invoke-direct/range {v16 .. v16}, LX/dyv;-><init>()V

    sget-object v13, LX/dC6;->A09:LX/dC6;

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/eh8;

    invoke-direct {v0, v13, v6}, LX/eh8;-><init>(LX/dC6;LX/fNY;)V

    const-string v6, "Required value was null."

    if-eqz v14, :cond_6

    new-instance v13, LX/e59;

    invoke-direct {v13}, LX/e59;-><init>()V

    if-eqz v2, :cond_5

    new-instance v6, LX/e4c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/e4c;->A0D:LX/fNa;

    iput-object v14, v6, LX/e4c;->A08:LX/fLV;

    iput-object v15, v6, LX/e4c;->A04:LX/fSR;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/e4c;->A07:LX/fSU;

    iput-object v12, v6, LX/e4c;->A0C:LX/e6E;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/e4c;->A03:LX/dyv;

    iput-object v13, v6, LX/e4c;->A05:LX/e59;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/e4c;->A02:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v0, v19

    iput v0, v6, LX/e4c;->A00:I

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v6, v3}, LX/e4c;->A01(Landroid/content/Context;LX/fOI;LX/fOk;LX/e4c;LX/dji;)V

    invoke-static {v7}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v13

    int-to-long v0, v7

    div-long v2, v4, v0

    int-to-long v0, v13

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/e4c;->A02(LX/e4c;Ljava/util/List;)V

    invoke-virtual {v6}, LX/e4c;->A03()V

    const/16 v1, 0x4a

    new-instance v0, LX/PNE;

    invoke-direct {v0, v6, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$0:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$1:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$2:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$4:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$5:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$6:Ljava/lang/Object;

    iput-object v8, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->L$7:Ljava/lang/Object;

    iput v7, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->I$0:I

    iput v9, v11, Lcom/meta/metaai/imagine/video/trimmer/VideoTrimmerUtil$extractFrames$2;->label:I

    invoke-static {v11, v0, v10}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_0

    return-object v20

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x4a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

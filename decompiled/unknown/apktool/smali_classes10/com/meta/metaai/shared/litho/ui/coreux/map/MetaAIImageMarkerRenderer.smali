.class public final Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;

.field public static final A01:LX/Mnk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A00:Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;

    const/16 v1, 0x41

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A01:LX/Mnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;LX/4I3;FIZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move/from16 v10, p4

    move/from16 v12, p5

    move/from16 v13, p6

    instance-of v0, v3, LX/PCG;

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/PCG;

    iget v2, v4, LX/PCG;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PCG;->label:I

    :goto_0
    iget-object v8, v4, LX/PCG;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PCG;->label:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v5, :cond_8

    iget-object v1, v4, LX/PCG;->L$3:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A01:LX/Mnk;

    monitor-enter v2

    goto/16 :goto_1

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    invoke-static/range {p2 .. p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, v9

    if-nez v0, :cond_2

    move-object/from16 v6, p2

    :cond_2
    if-eqz v6, :cond_9

    new-instance v1, LX/O65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O65;->A02:Ljava/lang/String;

    iput-boolean v13, v1, LX/O65;->A03:Z

    iput v12, v1, LX/O65;->A01:I

    iput v10, v1, LX/O65;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;->A01:LX/Mnk;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iput-object v9, v4, LX/PCG;->L$0:Ljava/lang/Object;

    iput-object v9, v4, LX/PCG;->L$1:Ljava/lang/Object;

    iput-object v9, v4, LX/PCG;->L$2:Ljava/lang/Object;

    iput-object v1, v4, LX/PCG;->L$3:Ljava/lang/Object;

    iput-boolean v13, v4, LX/PCG;->Z$0:Z

    iput v12, v4, LX/PCG;->I$0:I

    iput v10, v4, LX/PCG;->F$0:F

    iput v7, v4, LX/PCG;->label:I

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    new-instance v0, LX/PGb;

    invoke-direct {v0, p1, v6, v9}, LX/PGb;-><init>(Landroid/content/Context;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget v10, v4, LX/PCG;->F$0:F

    iget v12, v4, LX/PCG;->I$0:I

    iget-boolean v13, v4, LX/PCG;->Z$0:Z

    iget-object v1, v4, LX/PCG;->L$3:Ljava/lang/Object;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_6

    return-object v9

    :cond_6
    iput-object v9, v4, LX/PCG;->L$0:Ljava/lang/Object;

    iput-object v9, v4, LX/PCG;->L$1:Ljava/lang/Object;

    iput-object v9, v4, LX/PCG;->L$2:Ljava/lang/Object;

    iput-object v1, v4, LX/PCG;->L$3:Ljava/lang/Object;

    iput-object v9, v4, LX/PCG;->L$4:Ljava/lang/Object;

    iput-boolean v13, v4, LX/PCG;->Z$0:Z

    iput v12, v4, LX/PCG;->I$0:I

    iput v10, v4, LX/PCG;->F$0:F

    iput v5, v4, LX/PCG;->label:I

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    new-instance v7, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;

    invoke-direct/range {v7 .. v13}, Lcom/meta/metaai/shared/litho/ui/coreux/map/MapImageMarkerBitmap$createImageMarkerBitmap$2;-><init>(Landroid/graphics/Bitmap;LX/4I3;FFIZ)V

    invoke-static {v4, v0, v7}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/PCG;

    invoke-direct {v4, p0, v3}, LX/PCG;-><init>(Lcom/meta/metaai/shared/litho/ui/coreux/map/MetaAIImageMarkerRenderer;LX/4I3;)V

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v2, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v8

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    return-object v9
.end method

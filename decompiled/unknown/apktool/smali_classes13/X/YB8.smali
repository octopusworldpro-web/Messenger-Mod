.class public final LX/YB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yie;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AZW(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/BaseMountingView;

    return v0
.end method

.method public synthetic AqQ(Landroid/view/View;LX/XD1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 15

    move-object/from16 v6, p1

    const/4 v3, 0x2

    move-object/from16 v0, p2

    iget-boolean v14, v0, LX/XD1;->A00:Z

    instance-of v0, v6, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/4gf;

    if-eqz v0, :cond_7

    if-nez v14, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    filled-new-array {v13, v13}, [LX/j4H;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v10, LX/XbR;->A00:LX/XbR;

    check-cast v6, Lcom/facebook/litho/BaseMountingView;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4e

    new-instance v13, LX/Vqc;

    invoke-direct {v13, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v5

    sget-object v0, LX/1Xq;->A08:LX/4Tn;

    invoke-virtual {v0, v5}, LX/4Tn;->A01(LX/1US;)LX/1Xq;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v13, v2

    :cond_2
    :goto_1
    invoke-static {v13}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v5, :cond_6

    sget-object v11, LX/faw;->A00:LX/faw;

    :goto_2
    new-array v2, v3, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v14, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_3
    new-instance v9, LX/Ws6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Ws6;->A01:[I

    iput-object v1, v9, LX/Ws6;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, p3

    move-object v8, v7

    invoke-static/range {v6 .. v14}, LX/XbR;->A01(Lcom/facebook/litho/BaseMountingView;LX/1Xq;LX/1Xq;LX/Ws6;LX/XbR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Lorg/json/JSONObject;

    move-result-object v13

    goto :goto_1

    :cond_5
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_3

    :cond_6
    :try_start_0
    iget-object v4, v6, Lcom/facebook/litho/BaseMountingView;->A0P:LX/1W3;

    iget-object v0, v5, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x96

    new-instance v0, LX/VVE;

    invoke-direct {v0, v5, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    sget-object v0, LX/YSM;->A00:LX/YSM;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v4, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0L(LX/Yez;)Ljava/util/Map;

    move-result-object v11

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error building mounted content map"

    const-string v0, "LithoHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public G7Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Gjl(Landroid/view/View;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.class public final LX/NOM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/1Yw;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nry;->A0C:LX/Nry;

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/NOM;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v7, LX/NOM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    iget-object v2, v7, LX/NOM;->A00:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    const/16 v2, 0xff

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/16 v2, 0x99

    :cond_1
    const/16 v1, 0x37

    new-instance v0, LX/VQv;

    invoke-direct {v0, v8, v7, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NPM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NPM;->A02:Landroid/graphics/RectF;

    iput v5, v1, LX/NPM;->A00:I

    iput v2, v1, LX/NPM;->A01:I

    iput-boolean v3, v1, LX/NPM;->A04:Z

    iput-object v0, v1, LX/NPM;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

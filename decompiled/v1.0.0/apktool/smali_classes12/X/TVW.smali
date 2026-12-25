.class public final LX/TVW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StackedImagePreviewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TVW;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/TVW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a005d

    invoke-static {v2, v0}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const v0, 0x7f1a0056

    invoke-static {v2, v0}, LX/Sfy;->A07(Landroid/content/res/Resources;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v13, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_9

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x42100000    # 36.0f

    const v0, 0x7f1a001a

    invoke-static {v2, v0}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v12

    if-eq v5, v8, :cond_6

    if-eqz v10, :cond_7

    if-eq v10, v7, :cond_5

    sub-float/2addr v12, v6

    div-float/2addr v12, v11

    const/high16 v13, 0x41600000    # 14.0f

    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v0, 0x0

    if-eq v5, v7, :cond_1

    if-eq v5, v8, :cond_3

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v8, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    :cond_1
    :goto_2
    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v8

    const v7, 0x7f1a001b

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v8, v7}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v8}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v10

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    iget-object v7, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v8, v7}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v7, LX/TVW;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v8, v10, v12, v11, v6}, LX/Sfy;->A1O(LX/8UI;LX/2jn;FFF)V

    invoke-virtual {v8, v0}, LX/3G4;->A0f(F)V

    new-instance v7, LX/9mI;

    invoke-direct {v7, v3}, LX/9mI;-><init>(LX/1Wa;)V

    sget-object v6, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a0008

    invoke-static {v2, v0}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v7}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3G4;->A1L(LX/1Ux;)V

    invoke-static {v8, v1}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    move v10, v14

    goto/16 :goto_0

    :cond_2
    const/high16 v0, -0x3f000000    # -8.0f

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    if-ne v10, v7, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_4
    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_2

    :cond_5
    const/high16 v6, 0x42000000    # 32.0f

    sub-float/2addr v12, v6

    div-float/2addr v12, v11

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v12, v0

    const/high16 v13, 0x40c00000    # 6.0f

    goto/16 :goto_1

    :cond_6
    if-nez v10, :cond_8

    const/high16 v6, 0x41e00000    # 28.0f

    goto :goto_3

    :cond_7
    const/high16 v6, 0x41c00000    # 24.0f

    :goto_3
    sub-float/2addr v12, v6

    div-float/2addr v12, v11

    sub-float/2addr v12, v11

    goto/16 :goto_1

    :cond_8
    sub-float/2addr v12, v6

    div-float/2addr v12, v11

    const/high16 v13, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f1a001a

    invoke-static {v2, v0}, LX/Sfy;->A01(Landroid/content/res/Resources;I)F

    move-result v0

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v0, v6}, LX/Sfu;->A00(FF)F

    move-result v12

    goto/16 :goto_1

    :cond_a
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15
.end method

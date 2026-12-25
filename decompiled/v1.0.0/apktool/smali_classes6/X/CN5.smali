.class public final LX/CN5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6wh;

.field public A02:LX/Blt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "HotLikePreviewItemComponentSpec"

    const-string v0, "sticker_thread_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CN5;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/CN5;->A02:LX/Blt;

    iget-object v7, v5, LX/Blt;->A00:LX/DK5;

    iget-object v1, v7, LX/DK5;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v3, v2, LX/CN5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/CN5;->A01:LX/6wh;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/DK5;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v11, LX/QS5;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v11 .. v24}, LX/QS5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Blt;LX/Bib;LX/9i4;Ljava/lang/CharSequence;IIIIIZ)V

    :goto_0
    const v0, 0x7f04099b

    invoke-static {v6, v0}, LX/2a9;->A0A(LX/PTC;I)J

    move-result-wide v2

    const v0, 0x7f1a0029

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v9

    invoke-static {v6}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v7

    const v0, 0x7f1a0015

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    move-object v12, v5

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v21}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    move-object v13, v5

    move-object/from16 v22, v14

    invoke-static/range {v13 .. v22}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v18, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v19, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    invoke-static/range {v19 .. v28}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    const/4 v5, 0x7

    invoke-static {v5}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v21

    move-object/from16 v25, v14

    invoke-static/range {v19 .. v28}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v5, LX/2Ky;

    move-object/from16 v19, v5

    move-object/from16 v21, v14

    move/from16 v29, v4

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v29, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v2

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    const/16 v0, 0x75

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/822;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    move-object v14, v1

    :cond_1
    sget-object v10, LX/CN5;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/DK5;->A05:Z

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/16 v17, 0xff

    const/16 v22, 0x1

    new-instance v8, LX/9i4;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v22

    move/from16 v27, v4

    move/from16 v18, v4

    move/from16 v21, v1

    invoke-direct/range {v8 .. v27}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    iget v0, v7, LX/DK5;->A00:I

    new-instance v11, LX/QS5;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v25, v0

    move/from16 v26, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v17 .. v30}, LX/QS5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Blt;LX/Bib;LX/9i4;Ljava/lang/CharSequence;IIIIIZ)V

    goto/16 :goto_0
.end method

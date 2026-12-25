.class public abstract LX/OYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;
    .locals 72

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    move-object/from16 v68, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v67, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Z:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    move/from16 v48, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A07:LX/Nnc;

    move-object/from16 v64, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    move/from16 v49, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    move-object/from16 v43, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    move/from16 v50, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A09:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/No5;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    move/from16 v17, v1

    iget-boolean v15, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    iget v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    iget-object v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    iget-object v11, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0J:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0T:Ljava/util/List;

    iget-boolean v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    iget v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    iget-object v4, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Q:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    new-instance v16, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v32, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v44, v7

    move/from16 v45, v14

    move/from16 v46, v5

    move/from16 v51, v26

    move/from16 v52, v25

    move/from16 v53, v24

    move/from16 v54, v23

    move/from16 v55, v22

    move/from16 v56, v21

    move/from16 v57, v19

    move/from16 v58, v17

    move/from16 v59, v15

    move/from16 v60, v12

    move/from16 v61, v6

    move/from16 v62, v2

    move-object/from16 v17, v68

    move-object/from16 v18, v30

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, p0

    move-object/from16 v22, v64

    move-object/from16 v23, v67

    move-object/from16 v24, v63

    move-object/from16 v25, v71

    move-object/from16 v26, v70

    move-object/from16 v28, v69

    move-object/from16 v29, v66

    move-object/from16 v30, v65

    invoke-direct/range {v16 .. v62}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/PRh;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;LX/c8A;Lkotlin/jvm/functions/Function1;)V
    .locals 44

    move-object/from16 v1, p5

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 p1, p7

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v28, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0E:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A05:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/4Nc;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0O:Z

    move/from16 v19, v2

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0P:Z

    move/from16 v18, v2

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    move/from16 v17, v2

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0I:Z

    move/from16 v16, v2

    iget-object v15, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A07:Ljava/lang/String;

    iget-boolean v14, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    iget-object v13, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0A:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    iget-boolean v11, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0J:Z

    iget-object v10, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A01:LX/Npi;

    iget-boolean v9, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0M:Z

    iget-boolean v8, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0H:Z

    iget-object v7, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A09:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A08:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0L:Z

    iget-object v4, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0C:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0B:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0D:Ljava/lang/String;

    new-instance v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v16

    move/from16 v38, v14

    move/from16 v39, v12

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v8

    move/from16 v43, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v22

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v28

    move-object/from16 v22, v27

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    invoke-direct/range {v16 .. v43}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    :cond_0
    const/16 v3, 0x23

    new-instance v6, LX/bzj;

    move-object/from16 v2, p1

    invoke-direct {v6, v2, v3}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v7, LX/bzj;

    invoke-direct {v7, v2}, LX/bzj;-><init>(I)V

    const/16 v2, 0x3c

    new-instance v5, LX/PMj;

    move-object/from16 v3, p8

    invoke-direct {v5, v3, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0K:Z

    move-object/from16 p1, p2

    move-object/from16 v8, p4

    if-nez v2, :cond_3

    iget-object v3, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A00:LX/4Nc;

    sget-object v2, LX/4Nc;->A02:LX/4Nc;

    if-eq v3, v2, :cond_3

    if-nez v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    sget-object v3, LX/NpU;->A05:LX/NpU;

    const/16 v43, 0x8

    new-instance v2, LX/VTe;

    move-object/from16 p2, v1

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v5

    move-object/from16 v42, v2

    invoke-direct/range {v42 .. v52}, LX/VTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v8, v3, v2}, LX/OB8;->A00(Landroid/app/Application;Landroidx/lifecycle/LifecycleOwner;LX/PTU;LX/NpU;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object v11, v8

    move-object v12, v1

    move-object/from16 v13, p6

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/OCh;->A00(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A02(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/c8A;Lkotlin/jvm/functions/Function1;)V
    .locals 59

    move-object/from16 v1, p3

    const/16 v17, 0x0

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    const-string v16, "IMPLEMENTATION"

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v28, v0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    move/from16 v43, v0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0R:Z

    move/from16 v44, v0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    move/from16 v21, v0

    const/16 v46, 0x0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    move/from16 v20, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A05:LX/No5;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0T:Z

    move/from16 v18, v0

    iget-object v15, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A01:LX/4Nc;

    iget-object v14, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-boolean v13, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0V:Z

    iget-boolean v12, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    iget-object v11, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A09:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v8, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0F:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0D:Ljava/lang/CharSequence;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A02:Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/NpU;

    new-instance v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v19

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move/from16 v42, v10

    move/from16 v45, v21

    move/from16 v47, v20

    move/from16 v48, v18

    move/from16 v49, v13

    move/from16 v51, v12

    move/from16 v52, v46

    move/from16 v53, v46

    move/from16 v54, v46

    move/from16 v55, v46

    move/from16 v56, v46

    move/from16 v57, v46

    move/from16 v58, v46

    move/from16 p0, v46

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v59}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    :cond_1
    const/16 v0, 0x27

    new-instance v7, LX/bzj;

    move-object/from16 v3, p4

    invoke-direct {v7, v3, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v5, LX/bzj;

    invoke-direct {v5, v0}, LX/bzj;-><init>(I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x8107ba000e3817L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_2

    const/16 v3, 0x25

    new-instance v0, LX/SsB;

    invoke-direct {v0, v4, v3}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/OxB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/OxB;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/OxB;->A01:LX/PTU;

    iput-object v1, v3, LX/OxB;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v7, v3, LX/OxB;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/OxB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/OxB;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sput-object v3, LX/NvJ;->A00:LX/PTf;

    invoke-interface {v3}, LX/PTf;->EdW()V

    return-void

    :cond_2
    const/16 v3, 0x26

    new-instance v0, LX/SsB;

    invoke-direct {v0, v4, v3}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v3, LX/Nku;

    invoke-direct {v3, v6, v2}, LX/OZd;-><init>(Landroid/content/Context;LX/PTU;)V

    iput-object v1, v3, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v7, v3, LX/Nku;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/Nku;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    iput-object v4, v3, LX/Nku;->A04:LX/PRh;

    iput-object v0, v3, LX/Nku;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x10

    iput v13, v3, LX/Nku;->A00:I

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v12, v3, LX/Nku;->A0K:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, v3, LX/Nku;->A05:LX/5UX;

    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v9}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OXQ;->A01(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/PV9;)LX/OUo;

    move-result-object v0

    iput-object v0, v3, LX/Nku;->A06:LX/OUo;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 v38, v0

    iget-object v7, v0, Lcom/meta/metaai/imagine/model/ImagineSource;->value:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v8, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    new-instance v5, LX/OZH;

    move-object/from16 v4, v17

    invoke-direct {v5, v7, v4, v0, v8}, LX/OZH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/Nku;->A08:LX/OZH;

    new-instance v0, LX/OVt;

    invoke-direct {v0, v1}, LX/OVt;-><init>(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)V

    iput-object v0, v3, LX/Nku;->A07:LX/OVt;

    new-instance v0, LX/OHO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nku;->A03:LX/OHO;

    iget-boolean v7, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    if-eqz v7, :cond_d

    sget-object v4, LX/Npi;->A03:LX/Npi;

    :goto_1
    iput-object v4, v3, LX/Nku;->A01:LX/Npi;

    new-instance v0, LX/OEX;

    invoke-direct {v0}, LX/OEX;-><init>()V

    iput-object v0, v3, LX/Nku;->A09:LX/OEX;

    sget-object v0, LX/OQG;->A00:LX/PVM;

    iput-object v0, v3, LX/Nku;->A0I:LX/PVM;

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v5

    iput-object v5, v3, LX/Nku;->A0J:LX/Pko;

    sget-object v0, LX/Nru;->A0t:LX/Nru;

    invoke-virtual {v5, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/Nku;->A0W:Z

    sget-object v0, LX/Nru;->A0s:LX/Nru;

    invoke-virtual {v5, v0}, LX/BMC;->Axz(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v3, LX/Nku;->A0S:Z

    const v0, 0x7f14322a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v11, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v14, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v5, :cond_c

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v13}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    :goto_2
    const v26, 0x3fff9bfe

    new-instance v5, LX/OaR;

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move/from16 v27, v10

    invoke-direct/range {v18 .. v27}, LX/OaR;-><init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V

    iput-object v5, v3, LX/Nku;->A0G:LX/OaR;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v4, 0x8107ba00073810L

    invoke-static {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v4, 0x8107ba0006380fL

    invoke-static {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v14, :cond_3

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v3, LX/Nku;->A0V:Z

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v20, v4

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v37, v4

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v19, v4

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A09:Lcom/meta/metaai/imagine/model/PopoverParams;

    move-object/from16 v18, v4

    iget-boolean v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0R:Z

    move/from16 v16, v4

    iget-boolean v15, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0V:Z

    iget-object v14, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A01:LX/4Nc;

    iget-object v13, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A05:LX/No5;

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/NpU;

    new-instance v4, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object/from16 v21, v20

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move/from16 v30, v16

    move/from16 v31, v15

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v7

    move/from16 v35, v10

    move/from16 v36, v10

    move-object v15, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v37

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v38

    invoke-direct/range {v15 .. v36}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    iput-object v4, v3, LX/Nku;->A0D:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    sget-object v4, LX/OYS;->A00:LX/OYS;

    invoke-virtual {v4, v1}, LX/OYS;->A05(Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;)Z

    move-result v4

    iput-boolean v4, v3, LX/Nku;->A0U:Z

    invoke-static {v4}, LX/OYS;->A01(Z)Z

    move-result v4

    iput-boolean v4, v3, LX/Nku;->A0T:Z

    new-instance v4, LX/OHn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Nku;->A0F:LX/OHn;

    iget-object v13, v3, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v4, v13, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    if-nez v4, :cond_8

    invoke-virtual {v3}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v5

    iget-object v4, v3, LX/OZd;->A01:LX/PTU;

    const/4 v9, 0x4

    new-instance v8, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v8, v5, v4}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    iget-object v7, v13, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/NpU;

    if-nez v7, :cond_5

    iget-object v4, v13, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v9, :cond_7

    const/4 v4, 0x3

    if-eq v5, v4, :cond_7

    sget-object v7, LX/NpU;->A05:LX/NpU;

    :cond_5
    :goto_3
    iget-object v5, v8, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v4, "MetaAINuxImpressionCache"

    invoke-virtual {v5, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {v7}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/NpU;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_6
    :goto_4
    iput-object v0, v3, LX/Nku;->A02:LX/O3Z;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/NpU;->A06:LX/NpU;

    goto :goto_3

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x81080200033a38L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/OaW;->A0D(LX/PTU;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    invoke-static {v11, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v18, 0x8

    if-eqz v19, :cond_b

    const/16 v18, 0x10

    :cond_b
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107ba00083811L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107ba00093812L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v2}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8107ba0018381eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v23

    new-instance v1, LX/Ogm;

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v37

    move-object/from16 v16, v38

    move-object/from16 v17, v28

    invoke-direct/range {v13 .. v23}, LX/Ogm;-><init>(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;IZZZZZ)V

    const/16 v0, 0x23b

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v2, v12, v0}, LX/O9r;->A00(LX/c56;LX/PTU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/O3Z;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object/from16 v19, v0

    goto/16 :goto_2

    :cond_d
    sget-object v4, LX/Npi;->A02:LX/Npi;

    goto/16 :goto_1
.end method

.method public static final A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/bzj;

    invoke-direct {v0, p4, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/1JG;->A0O(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic A04(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;LX/c8A;)V
    .locals 10

    const/16 v0, 0x89

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    invoke-static {p2}, LX/OYi;->A00(Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v6

    const/16 v0, 0x25

    new-instance v7, LX/bzj;

    invoke-direct {v7, p4, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v3, LX/bzj;

    invoke-direct {v3, v0}, LX/bzj;-><init>(I)V

    const/16 v0, 0x3d

    new-instance v4, LX/PMj;

    invoke-direct {v4, v1, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    move-object v8, p0

    move-object v2, p1

    move-object v5, p3

    if-eq v1, v0, :cond_0

    iget-boolean v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    if-nez v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/VPJ;

    invoke-direct/range {v0 .. v8}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v6, v0}, LX/OYn;->A03(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v9, p1

    move-object p0, v6

    move-object p1, p3

    move-object p2, v4

    move-object p3, v7

    move-object p4, v3

    invoke-static/range {v8 .. v14}, LX/OYn;->A01(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

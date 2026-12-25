.class public final LX/Nkh;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InspirationLauncherFragment"


# instance fields
.field public A00:LX/0BQ;

.field public A01:LX/PSB;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/OHn;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Nko;-><init>()V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/Nko;->A0A(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A0B:LX/0T4;

    const/16 v1, 0xf

    invoke-static {p0, v1}, LX/Nko;->A0C(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A08:LX/0T4;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/Nko;->A0C(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A07:LX/0T4;

    new-instance v0, LX/OHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nkh;->A06:LX/OHn;

    invoke-static {p0, v1}, LX/Nko;->A0B(Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A0C:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/PKp;

    invoke-direct {v0, p0, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A0A:LX/0T4;

    const/16 v0, 0x64d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A09:LX/0T4;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)LX/Nkh;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/Nkh;

    if-eqz v0, :cond_0

    check-cast p0, LX/Nkh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be InspirationLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Nkh;LX/Nnc;LX/c8A;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 69

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v10

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    if-eqz p4, :cond_2

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v59, 0x0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 p0, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    move-object/from16 v64, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v63, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Z:Z

    move/from16 v43, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    move/from16 v44, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    move/from16 v45, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    move/from16 v46, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v62, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v61, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/No5;

    move-object/from16 v60, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    move/from16 v47, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    move/from16 v48, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0U:Z

    move/from16 v49, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    move/from16 v50, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    move/from16 v51, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    move/from16 v24, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    move/from16 v22, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    move/from16 v19, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    move/from16 v17, v0

    iget v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    move/from16 v16, v0

    iget-object v15, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    iget-boolean v14, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    iget-object v13, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    iget-object v9, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    iget-object v7, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0J:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0T:Ljava/util/List;

    iget-boolean v5, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    iget v4, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Q:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    iget-boolean v1, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    new-instance v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v28, v23

    move-object/from16 v29, v21

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v12

    move-object/from16 v40, v6

    move/from16 v41, v16

    move/from16 v42, v4

    move/from16 v52, v24

    move/from16 v53, v22

    move/from16 v54, v19

    move/from16 v55, v17

    move/from16 v56, v14

    move/from16 v57, v5

    move/from16 v58, v1

    move-object v12, v10

    move-object/from16 v13, v64

    move-object/from16 v14, v62

    move-object/from16 v15, v61

    move-object/from16 v16, v60

    move-object/from16 v17, p0

    move-object/from16 v19, v63

    move-object/from16 v21, v68

    move-object/from16 v22, v67

    move-object/from16 v23, v66

    move-object/from16 v24, v65

    invoke-direct/range {v12 .. v58}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    :goto_0
    iget-object v2, v11, LX/Nkh;->A01:LX/PSB;

    if-eqz v2, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v2, LX/Oye;

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Oye;->A00:LX/PTU;

    move-object/from16 v3, p2

    invoke-static {v1, v0, v10, v2, v3}, LX/OYi;->A04(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;LX/c8A;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v11}, LX/Nko;->A0N()LX/YBI;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v64, LX/OtR;->A00:LX/OtR;

    sget-object v5, LX/W22;->A03:LX/W22;

    const/16 v1, 0x14

    new-instance v0, LX/PMs;

    invoke-direct {v0, v10, v11, v1}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v10, v0}, LX/YBI;->A00(LX/YBI;LX/PRi;Ljava/lang/Object;)LX/YBA;

    move-result-object v4

    iget-object v3, v2, LX/YBI;->A02:LX/Yob;

    new-instance v2, LX/VxV;

    invoke-direct {v2, v5}, LX/VxV;-><init>(LX/W22;)V

    move-object/from16 v60, v59

    move-object/from16 v61, v59

    move-object/from16 v62, v59

    move-object/from16 v63, v59

    move-object/from16 v65, v4

    move-object/from16 v66, v59

    move-object/from16 v67, v59

    move-object/from16 v68, v59

    move-object/from16 p0, v59

    invoke-static/range {v59 .. v69}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v1

    new-instance v0, LX/VxX;

    invoke-direct {v0, v1, v2}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v3, v4, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void

    :cond_2
    const/16 v59, 0x0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    move-object/from16 p1, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0A:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    move-object/from16 v65, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v64, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Z:Z

    move/from16 v43, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    move/from16 v44, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    move/from16 v45, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0S:Ljava/util/List;

    move-object/from16 v39, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    move/from16 v46, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A09:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0E:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v62, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v61, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A05:LX/No5;

    move-object/from16 v60, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    move/from16 v47, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    move/from16 v48, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0b:Z

    move/from16 v50, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    move/from16 v24, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    move/from16 v23, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    move/from16 v21, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0h:Z

    move/from16 v19, v0

    iget-boolean v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0i:Z

    move/from16 v17, v0

    iget v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A00:F

    move/from16 v16, v0

    iget-object v15, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    iget-boolean v13, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    iget-object v12, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    iget-object v9, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    iget-object v7, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0J:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0T:Ljava/util/List;

    iget-boolean v5, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    iget v4, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    iget-object v3, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Q:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    iget-boolean v1, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0X:Z

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    iget-object v14, v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    new-instance v10, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move/from16 v49, p5

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v14

    move-object/from16 v40, v6

    move/from16 v41, v16

    move/from16 v42, v4

    move/from16 v51, v24

    move/from16 v52, v23

    move/from16 v53, v21

    move/from16 v54, v19

    move/from16 v55, v17

    move/from16 v56, v13

    move/from16 v57, v5

    move/from16 v58, v1

    move-object v12, v10

    move-object/from16 v13, v65

    move-object/from16 v14, v62

    move-object/from16 v15, v61

    move-object/from16 v16, v60

    move-object/from16 v17, p1

    move-object/from16 v19, v64

    move-object/from16 v20, v63

    move-object/from16 v21, p0

    move-object/from16 v22, v68

    move-object/from16 v23, v67

    move-object/from16 v24, v66

    invoke-direct/range {v12 .. v58}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/Nkh;Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v7, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A07:Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_0

    iget-object v8, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v9, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    sget-object v5, LX/NoW;->A07:LX/NoW;

    sget-object v6, LX/Nrm;->A04:LX/Nrm;

    const/4 v2, -0x1

    invoke-static/range {p2 .. p2}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    iget-object v14, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v14, :cond_1

    move-object v14, v3

    :cond_1
    const/4 v3, 0x0

    const/16 v18, 0x0

    new-instance v2, LX/OMr;

    move-object v4, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v18}, LX/OMr;-><init>(LX/PRk;LX/OMr;LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;Z)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-ne v1, v0, :cond_2

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/OOz;->A01(LX/OMr;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/OxD;

    invoke-direct {v0, v2, v1}, LX/OxD;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Nkh;->A0T(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0T(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/Nkh;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "onResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/Nko;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 37

    const/4 v3, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v15, 0x0

    sget-object v26, LX/fay;->A00:LX/fay;

    new-instance v12, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v19, p1

    move-object v13, v12

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    invoke-direct/range {v13 .. v26}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    invoke-static {v9}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    sget-object v18, LX/Nsz;->A04:LX/Nsz;

    new-instance v14, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v17, v14

    move-object/from16 v19, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-direct/range {v17 .. v31}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v29, 0x0

    sget-object v11, LX/Npi;->A02:LX/Npi;

    new-instance v9, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v27, v1

    move/from16 v28, v5

    move/from16 v30, v6

    move/from16 v31, v29

    move/from16 v32, v3

    move/from16 v33, v29

    move/from16 v34, v0

    move/from16 v35, v29

    move/from16 v36, v29

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v36}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    iget-object v3, v4, LX/Nkh;->A01:LX/PSB;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v1, LX/OzL;

    invoke-direct {v1, v4, v2, v0}, LX/OzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, LX/Oye;

    iget-object v14, v3, LX/Oye;->A00:LX/PTU;

    const/16 v0, 0x88

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v18

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/OYi;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/PRh;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x24141bf5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/OdC;

    invoke-direct {v0, p0, v1}, LX/OdC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/Nkh;->A00:LX/0BQ;

    const v0, -0x6202e538

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x3ec44e16

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Nkh;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, -0x78158906

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Nkh;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1h;

    invoke-virtual {v1, v0}, LX/YBI;->AAW(LX/YhQ;)V

    :cond_0
    iget-object v0, p0, LX/Nkh;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/Nkh;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV8;

    invoke-interface {v0}, LX/PV8;->EiR()V

    const-class v0, LX/NkH;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    return-void
.end method

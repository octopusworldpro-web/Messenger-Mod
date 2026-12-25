.class public final LX/PMn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMn;->$t:I

    iput-object p1, p0, LX/PMn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;
    .locals 0

    invoke-static {p0}, LX/Nkb;->A04(Landroidx/fragment/app/Fragment;)LX/Nkb;

    move-result-object p0

    iget-object p0, p0, LX/Nkb;->A02:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/PMn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfu;

    iget-object v1, v0, LX/Nfu;->A02:LX/Mtj;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/3yM;

    iget-object v1, v1, LX/3yM;->A00:LX/NlH;

    iget-object v3, v1, LX/NlH;->A00:LX/PTU;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v1

    check-cast v1, LX/3yM;

    iget-object v1, v1, LX/3yM;->A00:LX/NlH;

    iget-object v1, v1, LX/NlH;->A01:LX/O5r;

    iget-object v2, v1, LX/O5r;->A03:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f1432af

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x15

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/16 v1, 0x11

    new-instance v4, LX/GVT;

    invoke-direct {v4, v0, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    const v28, 0x7f143173

    sget-object v19, LX/5Ua;->A11:LX/5Ua;

    sget-object v20, LX/Nry;->A2c:LX/Nry;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v24, LX/Nrv;->A02:LX/Nrv;

    new-instance v11, LX/OX2;

    move-object/from16 v18, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v27, v4

    invoke-direct/range {v18 .. v28}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v12, LX/NlK;->A00:LX/NlK;

    sget-object v9, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v24

    const/16 v27, 0x1

    sget-object v20, LX/fay;->A00:LX/fay;

    sget-object v14, LX/Nry;->A2e:LX/Nry;

    new-instance v4, LX/OaR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v27

    move/from16 v35, v1

    invoke-direct/range {v4 .. v35}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    invoke-static {v4, v0, v1}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v0

    new-instance v6, LX/NN8;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v3, v6, LX/NN8;->A00:LX/PTU;

    iput-object v0, v6, LX/NN8;->A01:LX/NT5;

    iput-object v2, v6, LX/NN8;->A02:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f145cd0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/NlK;->A00:LX/NlK;

    sget-object v18, LX/5Ua;->A0v:LX/5Ua;

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const v27, 0x7f145cad

    sget-object v19, LX/Nry;->A2c:LX/Nry;

    sget-object v23, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v26

    new-instance v10, LX/OX2;

    move-object/from16 v17, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    invoke-direct/range {v17 .. v27}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v19, LX/fay;->A00:LX/fay;

    sget-object v8, LX/Npi;->A02:LX/Npi;

    sget-object v15, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v26, 0x1

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    new-instance v3, LX/OaR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v12, v4

    move-object v14, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v27, v25

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v26

    move/from16 v34, v25

    invoke-direct/range {v3 .. v34}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    const/16 v2, 0xc

    invoke-static {v3, v0, v2}, LX/P0k;->A00(LX/OaR;Ljava/lang/Object;I)LX/NT5;

    move-result-object v5

    const/4 v2, 0x7

    new-instance v4, LX/PNx;

    invoke-direct {v4, v0, v2}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v2, LX/VVn;

    invoke-direct {v2, v0, v3}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/NOo;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v1, v6, LX/NOo;->A01:LX/Mtj;

    iput-object v5, v6, LX/NOo;->A00:LX/1HM;

    iput-object v4, v6, LX/NOo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/NOo;->A03:LX/j4H;

    :goto_0
    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1
    iget-object v0, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Nik;->A04(Landroidx/fragment/app/Fragment;)LX/Nik;

    move-result-object v0

    invoke-virtual {v0}, LX/Nko;->A0N()LX/YBI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2
    sget-object v9, LX/NlK;->A00:LX/NlK;

    sget-object v10, LX/Nry;->A1u:LX/Nry;

    iget-object v3, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mt3;

    invoke-virtual {v3}, LX/Mt3;->A09()LX/Npi;

    move-result-object v6

    invoke-static {v3}, LX/MnE;->A0d(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    sget-object v12, LX/5Ua;->A2S:LX/5Ua;

    sget-object v13, LX/Nry;->A3d:LX/Nry;

    sget-object v14, LX/Nry;->A3c:LX/Nry;

    const/16 v2, 0x36

    new-instance v1, LX/VRG;

    invoke-direct {v1, v3, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v21, 0x7f143173

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/Nrv;->A02:LX/Nrv;

    new-instance v8, LX/OX2;

    move-object v11, v8

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const-string v14, ""

    sget-object v13, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v21

    const/16 v23, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    const/16 v26, 0x1

    sget-object v11, LX/Nry;->A2e:LX/Nry;

    new-instance v1, LX/OaR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v12, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v24, v0

    move/from16 v25, v23

    move/from16 v27, v26

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v26

    move/from16 v32, v23

    invoke-direct/range {v1 .. v32}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v0, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143350

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x0

    sget-object v18, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v26

    const/16 v28, 0x0

    sget-object v22, LX/fay;->A00:LX/fay;

    const/16 v31, 0x1

    sget-object v11, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v14, LX/NlK;->A00:LX/NlK;

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v31

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v31

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v6

    :pswitch_4
    iget-object v4, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v4, LX/Mt3;

    invoke-static {v4}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-object v2, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A00:Ljava/lang/String;

    const/16 v32, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v32, 0x0

    const-string v2, ""

    :cond_3
    sget-object v18, LX/Nrv;->A0b:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v26

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-virtual {v4}, LX/Mt3;->A09()LX/Npi;

    move-result-object v11

    const/16 v28, 0x0

    sget-object v22, LX/fay;->A00:LX/fay;

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v14, LX/NlK;->A00:LX/NlK;

    const/16 v36, 0x1

    new-instance v6, LX/OaR;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v37, v28

    invoke-direct/range {v6 .. v37}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v6

    :pswitch_5
    iget-object v2, v1, LX/PMn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v7

    invoke-static {v2}, LX/Nkb;->A04(Landroidx/fragment/app/Fragment;)LX/Nkb;

    move-result-object v0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v8

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v11, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A01:LX/NpU;

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v13, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2}, LX/Nkb;->A04(Landroidx/fragment/app/Fragment;)LX/Nkb;

    move-result-object v0

    iget-object v9, v0, LX/Nkb;->A01:LX/5UX;

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A0A:Z

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    invoke-static {v2}, LX/PMn;->A00(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A03:Z

    const/16 v16, 0x5200

    const/4 v12, 0x0

    const/16 v18, 0x0

    new-instance v6, LX/OeT;

    move-object v15, v12

    move/from16 v19, v0

    move/from16 v17, v1

    invoke-direct/range {v6 .. v19}, LX/OeT;-><init>(Landroid/app/Application;LX/PTU;LX/5UX;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

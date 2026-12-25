.class public final LX/Nk7;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStudioHorizontalGridHomeFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nk7;->A01:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nk7;->A00:LX/0T4;

    const/16 v0, 0xd

    new-instance v4, LX/PKc;

    invoke-direct {v4, p0, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10d

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1be

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxH;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x108

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nk7;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 53

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1405b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/Nrv;->A0d:LX/Nrv;

    invoke-static {v3}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-boolean v4, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v3}, LX/Mt3;->A09()LX/Npi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OYk;->A00(LX/Npi;LX/Nry;)I

    move-result v0

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-virtual {v3}, LX/Mt3;->A09()LX/Npi;

    move-result-object v10

    sget-object v13, LX/NlL;->A00:LX/NlL;

    sget-object v43, LX/5Ua;->A0k:LX/5Ua;

    const/4 v6, 0x0

    const/16 v27, 0x0

    const v52, 0x7f143173

    sget-object v33, LX/Nry;->A2c:LX/Nry;

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v48, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v51

    new-instance v12, LX/OX2;

    move-object/from16 v42, v12

    move-object/from16 v44, v33

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v41

    invoke-direct/range {v42 .. v52}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1452df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    sget-object v32, LX/5Ua;->A0g:LX/5Ua;

    const/16 v1, 0x30

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v3, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    sget-object v39, LX/Nrv;->A0Y:LX/Nrv;

    sget-object v34, LX/Nry;->A2V:LX/Nry;

    sget-object v36, LX/Nrt;->A0H:LX/Nrt;

    sget-object v37, LX/Nrx;->A1J:LX/Nrx;

    new-instance v2, LX/OUI;

    move-object/from16 v31, v2

    move-object/from16 v35, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v0

    move/from16 v44, v30

    invoke-direct/range {v31 .. v44}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141288

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    sget-object v32, LX/5Ua;->A2H:LX/5Ua;

    const/16 v0, 0x2f

    new-instance v1, LX/Sgw;

    invoke-direct {v1, v3, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OUI;

    move-object/from16 v31, v0

    move-object/from16 v43, v1

    invoke-direct/range {v31 .. v44}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    filled-new-array {v2, v0}, [LX/OUI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v25

    sget-object v15, LX/Nry;->A2e:LX/Nry;

    new-instance v5, LX/OaR;

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v31, v4

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v30

    move/from16 v36, v27

    invoke-direct/range {v5 .. v36}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v5
.end method

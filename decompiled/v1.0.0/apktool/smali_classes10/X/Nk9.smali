.class public final LX/Nk9;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStudioHomeFragment"


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nk9;->A01:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nk9;->A00:LX/0T4;

    const/16 v0, 0x8

    new-instance v4, LX/PKc;

    invoke-direct {v4, p0, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10b

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1bc

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxJ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x106

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nk9;->A02:LX/0T4;

    const/16 v0, 0x9

    new-instance v4, LX/PKc;

    invoke-direct {v4, p0, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10c

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxM;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x107

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Nk9;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 35

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1405b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/Nrv;->A0a:LX/Nrv;

    invoke-static/range {p0 .. p0}, LX/MnG;->A0J(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/Nry;->A3M:LX/Nry;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, LX/Mt3;->A09()LX/Npi;

    move-result-object v1

    invoke-static {v1, v2}, LX/OYk;->A00(LX/Npi;LX/Nry;)I

    move-result v1

    invoke-static {v3, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/Mt3;->A09()LX/Npi;

    move-result-object v6

    sget-object v9, LX/NlL;->A00:LX/NlL;

    sget-object v25, LX/5Ua;->A0k:LX/5Ua;

    const/4 v2, 0x0

    const/16 v23, 0x0

    const v34, 0x7f143173

    sget-object v26, LX/Nry;->A2c:LX/Nry;

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v30, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v33

    new-instance v8, LX/OX2;

    move-object/from16 v24, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    invoke-direct/range {v24 .. v34}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v21

    sget-object v17, LX/fay;->A00:LX/fay;

    const/16 v26, 0x1

    sget-object v11, LX/Nry;->A2e:LX/Nry;

    new-instance v1, LX/OaR;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v27, v0

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v26

    move/from16 v32, v23

    invoke-direct/range {v1 .. v32}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v1
.end method

.method public onResume()V
    .locals 5

    const v0, 0x1adef487

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Nk9;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxJ;

    const/4 v2, 0x0

    const-string v1, "RECENTS_SECTION_ID"

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/GxJ;->A00(LX/GxJ;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x34fa1683    # -8776061.0f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

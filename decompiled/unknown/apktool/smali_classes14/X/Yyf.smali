.class public abstract LX/Yyf;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPickerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Yyi;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyf;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Yyi;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yyi;

    iput-object p1, p0, LX/Yyf;->A01:LX/Yyi;

    move-object v0, p0

    check-cast v0, LX/ZBh;

    iget-object v0, v0, LX/ZBh;->A00:LX/c5T;

    iput-object v0, p1, LX/Yyi;->A03:LX/c5T;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3596c2ad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20031a

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x773c9607

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 7

    const v0, 0x2eccd79d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const-string v0, "ui_components"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "LocationPickerFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v6

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x334

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/Yyf;->A01:LX/Yyi;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v5

    const v3, 0x7f0b0abf

    move-object v1, p0

    check-cast v1, LX/ZBh;

    iget-boolean v1, v1, LX/ZBh;->A01:Z

    if-eqz v1, :cond_1

    new-instance v2, LX/ZBi;

    invoke-direct {v2}, LX/ZBi;-><init>()V

    :goto_0
    invoke-virtual {v5, v2, v0, v3}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0AJ;->A06()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0t()V

    :cond_0
    iget-object v1, p0, LX/Yyf;->A01:LX/Yyi;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    goto :goto_1

    :cond_1
    new-instance v2, LX/ZBj;

    invoke-direct {v2}, LX/ZBj;-><init>()V

    const/16 v1, 0xa

    iput v1, v2, LX/Yyi;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Yyi;->A08:Z

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    const v0, 0x2e269391

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v2

    const v0, 0x5a7a6f75

    :try_start_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v6, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x7b25637b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b0ab1

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/Yyf;->A00:Landroid/view/View;

    check-cast v1, Lcom/facebook/litho/LithoView;

    new-instance v11, LX/MCE;

    invoke-direct {v11, v5}, LX/MCE;-><init>(I)V

    const/4 v0, 0x3

    new-instance v12, LX/Roa;

    invoke-direct {v12, v4, v0}, LX/Roa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/Yyf;->A02:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v15, LX/2ip;

    invoke-direct {v15, v0}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v7, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x1

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v6, LX/2ix;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v6 .. v24}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v1, v6}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v1, v4, LX/Yyf;->A00:Landroid/view/View;

    const v0, 0x7f0b10ad

    invoke-virtual {v4, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void
.end method

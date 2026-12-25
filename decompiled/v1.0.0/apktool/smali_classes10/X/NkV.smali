.class public final LX/NkV;
.super LX/Nko;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiPlannerFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Nko;-><init>()V

    const-string v0, "AiPlannerFragment"

    iput-object v0, p0, LX/NkV;->A00:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/PL6;

    invoke-direct {v0, p0, v1}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkV;->A01:LX/0T4;

    const/16 v0, 0x11

    new-instance v4, LX/PL6;

    invoke-direct {v4, p0, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10a

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1bb

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mtb;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x105

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NkV;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A0T()LX/OaR;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Nko;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0m(LX/0T4;)LX/OaR;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f143360

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    sget-object v7, LX/Nrv;->A0h:LX/Nrv;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl4;

    iget-object v0, v0, LX/Nl4;->A01:LX/O6V;

    iget-boolean v0, v0, LX/O6V;->A05:Z

    xor-int/lit8 v18, v0, 0x1

    const v12, 0x3fbdffe4

    const/4 v0, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v15

    move/from16 v21, v16

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    sget-object v2, LX/Noi;->A08:LX/Noi;

    invoke-virtual/range {v0 .. v5}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Nko;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v0, LX/Njv;

    invoke-static {p0, v0}, LX/OYk;->A04(LX/Nko;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/NkV;->A0T()LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Nko;->A0Q(LX/OaR;)V

    return-void
.end method

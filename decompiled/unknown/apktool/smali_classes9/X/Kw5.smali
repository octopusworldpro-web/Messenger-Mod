.class public final LX/Kw5;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DarkModeSettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/LUT;

.field public final A02:LX/DGr;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/C0S;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/Dtc;->A00:LX/Dtc;

    sget-object v3, LX/Vds;->A00:LX/Vds;

    const v7, 0x7f1413cf

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/DGr;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v0, p0, LX/Kw5;->A02:LX/DGr;

    new-instance v0, LX/LUT;

    invoke-direct {v0, p0}, LX/LUT;-><init>(LX/Kw5;)V

    iput-object v0, p0, LX/Kw5;->A01:LX/LUT;

    return-void
.end method


# virtual methods
.method public A1x()V
    .locals 10

    iget-object v9, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v9, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v8

    iget-object v7, p0, LX/Kw5;->A02:LX/DGr;

    const/16 v1, 0x4259

    iget-object v0, p0, LX/Kw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1lU;

    const/16 v1, 0x4257

    iget-object v0, p0, LX/Kw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lQ;

    iget-object v5, p0, LX/Kw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/Kw5;->A01:LX/LUT;

    invoke-virtual {v0}, LX/1lQ;->A01()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/1lU;->A00(LX/1lU;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1lX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Kha;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/Kha;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/Kha;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, LX/Kha;->A01:LX/LUT;

    iput-object v1, v0, LX/Kha;->A03:Ljava/lang/String;

    invoke-static {v0, v8, v9, p0, v7}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x757b08d6

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Kw5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x69453d7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStop()V
    .locals 2

    const v0, 0x2ea0b2f7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, -0xe796942

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

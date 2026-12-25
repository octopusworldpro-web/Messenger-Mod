.class public final LX/KwN;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactCardPreferenceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LM8;

.field public A02:LX/LbN;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/LVG;

.field public final A09:LX/4HP;

.field public final A0A:LX/LVH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    new-instance v0, LX/LVG;

    invoke-direct {v0, p0}, LX/LVG;-><init>(LX/KwN;)V

    iput-object v0, p0, LX/KwN;->A08:LX/LVG;

    const/4 v1, 0x1

    new-instance v0, LX/M90;

    invoke-direct {v0, p0, v1}, LX/M90;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KwN;->A09:LX/4HP;

    new-instance v0, LX/LVH;

    invoke-direct {v0, p0}, LX/LVH;-><init>(LX/KwN;)V

    iput-object v0, p0, LX/KwN;->A0A:LX/LVH;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KwN;->A09:LX/4HP;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    const v1, 0x2022d

    iget-object v0, p0, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LbN;

    iput-object v1, p0, LX/KwN;->A02:LX/LbN;

    if-nez v1, :cond_1

    const-string v0, "contactCardPreferenceManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/KwN;->A0A:LX/LVH;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LbN;->A03:LX/LVH;

    if-eqz p1, :cond_2

    const-string v0, "is_first_fetch"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/KwN;->A07:Z

    const v0, 0x2022e

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LM8;

    iput-object v0, p0, LX/KwN;->A01:LX/LM8;

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public A1x()V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/C0S;->A1w()V

    const/4 v14, 0x0

    sget-object v16, LX/Vds;->A00:LX/Vds;

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v17

    const v20, 0x7f14110d

    const/4 v3, 0x0

    const/16 v23, 0x1

    new-instance v13, LX/DGr;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v3

    invoke-direct/range {v13 .. v24}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v1, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v12, v5, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v12, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-boolean v9, v5, LX/KwN;->A06:Z

    iget-object v0, v5, LX/KwN;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v5, LX/KwN;->A08:LX/LVG;

    iget-object v2, v5, LX/KwN;->A03:Ljava/lang/Boolean;

    iget-object v0, v5, LX/KwN;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Knd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Knd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Knd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v1, LX/Knd;->A06:Z

    iput-object v7, v1, LX/Knd;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/Knd;->A01:LX/LVG;

    iput-object v2, v1, LX/Knd;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Knd;->A05:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/KwN;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/KwN;->A01:LX/LM8;

    if-nez v0, :cond_2

    const-string v0, "shareContactPrivacyControlLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v3, v5, LX/KwN;->A07:Z

    :cond_4
    invoke-virtual {v5, v1, v8, v13}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_5
    return-void
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/KwN;->A01:LX/LM8;

    if-nez v0, :cond_0

    const-string v0, "shareContactPrivacyControlLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KwN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x219ac05d

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x5d308442

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x498c62d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v2, p0, LX/KwN;->A02:LX/LbN;

    if-nez v2, :cond_0

    const-string v0, "contactCardPreferenceManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/LbN;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/LbN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, LX/LbN;->A04:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/LbN;->A06:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/LbN;->A03:LX/LVH;

    const v0, -0x14bd50f3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_first_fetch"

    iget-boolean v0, p0, LX/KwN;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

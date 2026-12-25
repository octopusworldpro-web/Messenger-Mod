.class public final Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/UGa;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/2lA;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A01:Z

    invoke-virtual {p1}, LX/0B9;->A1Y()V

    iget-object v0, p1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A00:LX/UGa;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/UGa;->A00:LX/Teb;

    invoke-virtual {v1}, LX/T2R;->A1v()V

    iget-object v0, v1, LX/Teb;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v1, LX/Teb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/2d7;->A05:LX/2d7;

    sget-object v3, LX/2dB;->A0X:LX/2dB;

    iget-object v2, v1, LX/Teb;->A04:LX/8qO;

    sget-object v5, LX/2dM;->A08:LX/2dM;

    iget-object v0, v1, LX/Teb;->A09:LX/2GR;

    if-nez v0, :cond_1

    const-string v0, "pymkRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v12, v0, LX/2GR;->A02:Ljava/lang/String;

    sget-object v4, LX/2dE;->A18:LX/2dE;

    iget-wide v0, v1, LX/Teb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const-string v11, "PYMK_MESSENGER_STORY"

    move-object v1, p0

    move-object v10, v9

    move-object p0, v9

    invoke-static/range {v1 .. v13}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V
    .locals 7

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const-string v0, "param_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "abs_position"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    new-instance v4, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v2, :cond_1

    const-string v0, "param_origin"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v2, "abs_position"

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    if-eqz v6, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/UGd;

    invoke-direct {v0, p0}, LX/UGd;-><init>(Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;)V

    iput-object v0, v4, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A02:LX/UGd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MontagePYMKSeeMoreBottomSheetFragment"

    invoke-virtual {v4, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method


# virtual methods
.method public A26()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;->A00:LX/UGa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UGa;->A00:LX/Teb;

    invoke-static {v0}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A2M()Ljava/util/List;
    .locals 19

    sget-object v3, LX/1pt;->A3T:LX/1pt;

    const v0, 0x7f144cc3

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v5, LX/UtP;

    invoke-direct {v5, v1, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    sget-object v11, LX/1pt;->A49:LX/1pt;

    const v0, 0x7f144cc2

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xb

    new-instance v13, LX/UtP;

    invoke-direct {v13, v1, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/DGa;

    move-object v12, v4

    move-object v15, v4

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    sget-object v12, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f144cc1

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xc

    new-instance v14, LX/UtP;

    invoke-direct {v14, v1, v0}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/DGa;

    move-object v13, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-static {v2, v10, v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

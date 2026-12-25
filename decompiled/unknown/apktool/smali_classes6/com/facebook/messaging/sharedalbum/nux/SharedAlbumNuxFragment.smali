.class public final Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x143d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A02:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A01:Z

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "should_count_impression"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, p1}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "thread_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "SharedAlbumNuxFragment"

    invoke-static {p0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;)V
    .locals 6

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DRl;->A00(LX/DRl;)V

    sget-object v0, LX/QnB;->A0A:LX/QnB;

    const-string v3, "click"

    const-string v4, "button_continue"

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/Ps4;->A04(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 7

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DRl;->A00(LX/DRl;)V

    sget-object v0, LX/QnB;->A0A:LX/QnB;

    const-string v3, "dismiss"

    const-string v4, "bottom_sheet"

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/Ps4;->A04(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x50

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Uti;

    invoke-direct {v0, v1, p0}, LX/Uti;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v19

    const v1, 0x7f1454fd

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1454fe

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    sget-object v1, LX/Cw5;->A0H:LX/Cw5;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v5

    iget-object v1, v3, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v4, [LX/DOb;

    sget-object v12, LX/1pt;->A2W:LX/1pt;

    const v4, 0x7f1454fa

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f1454f4

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A0D:LX/23I;

    new-instance v11, LX/DOb;

    move-object/from16 v17, v6

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v11, v1, v2

    sget-object v12, LX/1pt;->A3P:LX/1pt;

    const v4, 0x7f1454fc

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f1454f6

    :goto_0
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/DOb;

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v11, v1, v10

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v1, 0x7f1454f7

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v4, LX/DS6;

    invoke-direct {v4, v0, v6, v1, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v3, LX/DbC;

    move-object v7, v6

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "shared_album_nux_bottom_sheet"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    new-instance v15, LX/COU;

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v15

    :cond_1
    new-array v1, v4, [LX/DOb;

    sget-object v12, LX/1pt;->A3Q:LX/1pt;

    const v4, 0x7f1454f9

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f1454f3

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/23I;->A0D:LX/23I;

    new-instance v11, LX/DOb;

    move-object/from16 v17, v6

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v11, v1, v2

    sget-object v12, LX/1pt;->A5P:LX/1pt;

    const v4, 0x7f1454fb

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f1454f5

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x1fa40bdf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_count_impression"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A01:Z

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/nux/SharedAlbumNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, -0x34f95bfc    # -8823812.0f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

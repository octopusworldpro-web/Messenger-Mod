.class public final Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2Sw;

.field public final A04:LX/27o;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iput-object v0, p0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A03:LX/2Sw;

    const/16 v0, 0x4377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A01:LX/13Y;

    const v0, 0x202de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A02:LX/13Y;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27o;

    iput-object v0, p0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A04:LX/27o;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43b9

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/friending/seemore/bottomsheet/FriendRequestOptionsBottomSheetFragment;->A03:LX/2Sw;

    invoke-virtual {v2}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v2, 0x10201de00020538L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "IS_PYMK_ONLY"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/1pt;->A4O:LX/1pt;

    const v2, 0x7f144764

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x2e

    invoke-static {v0, v2}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v12, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A2s:LX/1pt;

    const v2, 0x7f14473e

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x2f

    invoke-static {v0, v2}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v13

    new-instance v10, LX/DGa;

    move-object v15, v4

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_0
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-le v5, v4, :cond_1

    sget-object v3, LX/1pt;->A4O:LX/1pt;

    const v2, 0x7f145335

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x30

    invoke-static {v0, v2}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/DGa;

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, LX/1pt;->A2s:LX/1pt;

    const v2, 0x7f141aea

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v10, LX/DGa;

    move-object v2, v10

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    goto :goto_0
.end method

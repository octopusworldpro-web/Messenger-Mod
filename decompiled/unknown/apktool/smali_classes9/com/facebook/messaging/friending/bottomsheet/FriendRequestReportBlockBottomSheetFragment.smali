.class public final Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/0Wk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 12

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "DISPLAY_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v5, LX/1pt;->A18:LX/1pt;

    const v0, 0x7f141aec

    const/4 v11, 0x0

    invoke-static {p0, v3, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f141aed

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/MDo;

    invoke-direct {v7, p0, v2, v3}, LX/MDo;-><init>(Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/DGa;

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/1pt;->A1h:LX/1pt;

    const v0, 0x7f141aee

    invoke-static {p0, v3, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f141aef

    invoke-static {p0, v3, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v7, LX/MDs;

    invoke-direct {v7, v2, p0, v0}, LX/MDs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/DGa;

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

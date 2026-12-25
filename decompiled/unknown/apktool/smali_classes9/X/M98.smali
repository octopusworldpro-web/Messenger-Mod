.class public final LX/M98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdU;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/M98;->A00:Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ex1(IJ)V
    .locals 10

    iget-object v0, p0, LX/M98;->A00:Lcom/facebook/messaging/friending/jewel/searchbottomsheet/SearchBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x200b4

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const/16 v1, 0x3d

    if-eq p1, v1, :cond_2

    const/16 v1, 0x3e

    if-eq p1, v1, :cond_1

    const/16 v1, 0x48

    if-ne p1, v1, :cond_0

    const v1, 0x201c6

    invoke-static {v0, v1}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LcY;

    iget-object v5, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "messenger_profile"

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v5, v3}, LX/LcY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsP;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v8, LX/DoX;

    invoke-direct {v8, v0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v9, LX/DoX;

    invoke-direct {v9, v0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/LsP;->A02(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc12e

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    invoke-virtual {v1}, LX/7Bf;->A09()V

    const/4 v6, 0x0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsP;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v8, LX/DoX;

    invoke-direct {v8, v0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v9, LX/DoX;

    invoke-direct {v9, v0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/LsP;->A00(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

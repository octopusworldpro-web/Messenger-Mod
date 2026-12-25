.class public final Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/UGc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 3

    sget-object v2, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f14376d

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, p0, v0}, LX/UtP;->A00(LX/1pt;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DGa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

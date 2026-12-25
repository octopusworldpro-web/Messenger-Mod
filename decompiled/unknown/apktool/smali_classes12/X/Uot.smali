.class public final LX/Uot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdA;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/8qQ;

.field public final synthetic A02:Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13Y;LX/8qQ;Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Uot;->A01:LX/8qQ;

    iput-object p3, p0, LX/Uot;->A02:Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    iput-object p4, p0, LX/Uot;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Uot;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyN(LX/8qF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uot;->A00:LX/13Y;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v2, 0x0

    invoke-static {v1}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v1

    iget-object v0, p0, LX/Uot;->A02:Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-string v0, "PYMK_MESSENGER_STORY"

    invoke-virtual {v1, p2, v0, v2, v2}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F6k(LX/8qF;)V
    .locals 0

    return-void
.end method

.method public FHj(Landroid/view/View;LX/8qF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FHp(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uot;->A01:LX/8qQ;

    iget-object v1, p0, LX/Uot;->A02:Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x9

    new-instance v7, LX/VNq;

    invoke-direct {v7, p1, v1, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "PYMK_MESSENGER_STORY"

    invoke-virtual/range {v2 .. v7}, LX/8qQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FZQ(LX/8qF;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uot;->A00:LX/13Y;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v5, 0x0

    invoke-static {v1}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v2

    iget-object v1, p0, LX/Uot;->A02:Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v4, p0, LX/Uot;->A03:Ljava/lang/String;

    const-string v3, "PYMK_MESSENGER_STORY"

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v2 .. v9}, LX/2Sw;->A07(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKSeeMoreBottomSheetFragment;->A01:LX/2GR;

    if-nez v0, :cond_0

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pymk_messenger"

    invoke-static {v4, v0, v1, v2, v3}, LX/8qR;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

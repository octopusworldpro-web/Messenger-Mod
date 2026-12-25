.class public final LX/DaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 0

    iput p2, p0, LX/DaP;->$t:I

    iput-boolean p3, p0, LX/DaP;->A01:Z

    iput-object p1, p0, LX/DaP;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/DaP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/DaP;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v1, p0, LX/DaP;->A01:Z

    iget-object v2, p0, LX/DaP;->A00:Ljava/lang/Object;

    check-cast v2, LX/CRN;

    const/4 v4, 0x0

    sget-object v0, LX/CRN;->A0N:[I

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/CRN;->A0A:LX/D46;

    iget-object v0, v2, LX/CRN;->A06:LX/DSY;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/DSY;->A0G:Ljava/lang/String;

    :cond_1
    check-cast v3, LX/CSd;

    iget-object v0, v3, LX/CSd;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "creation_profile_eligible_cell_click"

    invoke-static {v2, v0, v4}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    iget-object v3, v3, LX/CSd;->A01:LX/0Wk;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "UgcBotCreationProfileBottomSheetFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v1, v2, LX/CRN;->A06:LX/DSY;

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/DSY;->A0M:Z

    if-ne v0, v8, :cond_4

    iget-boolean v0, p0, LX/DaP;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/CRN;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_4
    iget-object v7, v2, LX/CRN;->A0A:LX/D46;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/DSY;->A0M:Z

    if-eq v0, v8, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v5, v1, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v4, v1, LX/DSY;->A0I:Ljava/lang/String;

    check-cast v7, LX/CSd;

    const/4 v3, 0x1

    const/16 v6, 0x4326

    invoke-static {v7}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "settings_main_screen_profile_clicked"

    invoke-static {v2, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_6
    if-eqz v8, :cond_9

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c00281930L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_0

    iget-object v2, v7, LX/CSd;->A04:LX/8Fv;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/C0a;

    invoke-direct {v1}, LX/C0a;-><init>()V

    const-string v0, "UgcBotCreationProfileStatusToggleFragment"

    invoke-static {v1, v2, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v4, :cond_0

    iget-object v2, v7, LX/CSd;->A01:LX/0Wk;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "UgcBotCreationProfileBottomSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;->A01:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-boolean v0, p0, LX/DaP;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/DaP;->A01:Z

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/DaP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    invoke-static {v7, v5}, LX/CSd;->A06(LX/CSd;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/DUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/DUb;->$t:I

    iput-object p1, p0, LX/DUb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DUb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DUb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/DUb;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x77cce467

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/DUb;->A01:Ljava/lang/Object;

    check-cast v1, LX/DtF;

    iget-object v0, p0, LX/DUb;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtF;->FvR(Ljava/lang/String;)V

    iget-object v3, p0, LX/DUb;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:GiftBoxOverlayComponent.onLidPopped"

    const-class v0, LX/CRz;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const v0, -0x31d37c37

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x79737966

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A03:LX/95S;

    iget-object v2, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/DUb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/DUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/joS;

    invoke-virtual {v3, v2, v0, v1}, LX/95S;->A0A(Landroid/content/Context;LX/joS;Ljava/lang/String;)V

    const v0, -0x2d2864af

    goto :goto_0

    :pswitch_1
    const v0, -0x309d3ef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    new-instance v4, LX/RV3;

    invoke-direct {v4}, LX/RV3;-><init>()V

    iget-object v0, p0, LX/DUb;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_1

    const v0, -0x148b3b9f

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/DUb;->A01:Ljava/lang/Object;

    check-cast v0, LX/CO1;

    iget-object v2, v0, LX/CO1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DUb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/5nP;->A1F:LX/5nP;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, 0x48d17a0d

    goto :goto_0

    :pswitch_2
    const v0, -0x14a6f0eb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/DUb;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/DUb;->A02:Ljava/lang/String;

    new-instance v2, LX/VmC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.p2m.review"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    const-string v0, "order_id"

    invoke-virtual {v1, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    const v0, -0x77555689

    goto :goto_0

    :pswitch_3
    const v0, -0x541153c8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/DUb;->A01:Ljava/lang/Object;

    check-cast v3, LX/CJ9;

    iget-object v1, v3, LX/CJ9;->A03:Ljava/lang/String;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/DUb;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/CJ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/DUb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd59

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x81

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v3, LX/CJ9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x66992c11

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x701762c0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    new-instance v3, LX/RV3;

    invoke-direct {v3}, LX/RV3;-><init>()V

    iget-object v1, p0, LX/DUb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DUb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/DUb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x331d101f    # -1.1898036E8f

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

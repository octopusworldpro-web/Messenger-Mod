.class public final LX/DbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DbK;->$t:I

    iput-object p2, p0, LX/DbK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DbK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 4

    iget v0, p0, LX/DbK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DbK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/DbK;->A01:Ljava/lang/Object;

    check-cast v3, LX/COm;

    iget-object v2, v3, LX/COm;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iget-object v0, p0, LX/DbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/COm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/DbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLX;

    iget-object v2, v0, LX/CLX;->A04:LX/D46;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/DbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLL;

    iget-object v2, v0, LX/CLL;->A03:LX/D46;

    :goto_0
    iget-object v0, p0, LX/DbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/D46;->A0M(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/eFT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFT;->$t:I

    iput-object p1, p0, LX/eFT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/eFT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LX/eFT;->A00:Ljava/lang/Object;

    check-cast v1, LX/caA;

    if-eqz v0, :cond_7

    iput-boolean v2, v1, LX/caA;->A05:Z

    invoke-static {v1}, LX/caA;->A05(LX/caA;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eFT;->A00:Ljava/lang/Object;

    check-cast v4, LX/dsg;

    iget-boolean v0, v4, LX/dsg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/dsg;->A00:LX/ZD7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/aFg;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/dsg;->A00:LX/ZD7;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-nez v1, :cond_2

    iget-object v3, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v3, :cond_3

    const-string v2, "error"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/dsg;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/dsg;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/dsg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/dsg;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v3, v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0M:Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;

    if-eqz v3, :cond_0

    iget v4, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v2, -0x1

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    if-ne v4, v2, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4N2;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v2, v3, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    if-eqz v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    return-void

    :cond_6
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4N2;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v1, v3, Lcom/facebook/quicksilver/v2/lifecycle/GameConsentManager;->A09:LX/4N2;

    if-eqz v1, :cond_5

    const-string v0, "User cancelled ZP onboarding"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_7
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/caA;->A05:Z

    :goto_2
    invoke-static {v1}, LX/caA;->A04(LX/caA;)Z

    return-void

    :cond_8
    iput-boolean v2, v1, LX/caA;->A05:Z

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

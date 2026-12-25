.class public final LX/RcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RcG;->$t:I

    iput-object p1, p0, LX/RcG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    iget v0, p0, LX/RcG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/RcG;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q60;

    iget-object v0, v4, LX/Q60;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b60000429aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "launch_for_result"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-static {v4}, LX/Q60;->A0G(LX/Q60;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_1
    invoke-static {v4}, LX/Q60;->A07(LX/Q60;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/RcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qs4;

    iget-object v0, v0, LX/Qs4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/RcG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q60;

    iget-object v0, v3, LX/Q60;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A0J:LX/7HR;

    invoke-virtual {v1, v0}, LX/aee;->A01(LX/7HR;)V

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/RcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q60;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Q60;->A0B(LX/Q60;Z)V

    invoke-static {v0}, LX/Q60;->A08(LX/Q60;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

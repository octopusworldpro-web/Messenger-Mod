.class public final LX/eAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eAC;->$t:I

    iput-object p1, p0, LX/eAC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eAC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v0, p0, LX/eAC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/eAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/czw;

    iget-object v0, v3, LX/czw;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/czw;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/dU4;->A06:Z

    invoke-virtual {v3}, LX/dU4;->A01()LX/dxF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eAC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/czw;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eyC;

    invoke-direct {v0, v2, v3}, LX/eyC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/czw;)V

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/czw;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/eAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/e9U;

    iget-object v0, v1, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/e9U;->A0F:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eAC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e9U;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v1}, LX/e9U;->A04(LX/e9U;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/eAC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v3, p0, LX/eAC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/Name;

    iget-object v0, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A04:LX/4U9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/4U9;->A04:LX/4UA;

    sget-object v0, LX/4UA;->A02:LX/4UA;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/4UA;->A01:LX/4UA;

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090c00053f28L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A09:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_4

    const-string/jumbo v0, "uiThreadExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/exX;

    invoke-direct {v0, v5, v3}, LX/exX;-><init>(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;Lcom/facebook/user/model/Name;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/eAC;->A01:Ljava/lang/Object;

    check-cast v1, LX/e9U;

    iget-object v0, p0, LX/eAC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e9U;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_3
    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "is_from_story_creation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/eAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/eAC;->A01:Ljava/lang/Object;

    check-cast v0, LX/dct;

    iget-object v0, v0, LX/dct;->A00:LX/cvo;

    invoke-static {v0}, LX/cvo;->A00(LX/cvo;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/eAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/drD;

    iget-object v1, v2, LX/drD;->A0C:LX/fOQ;

    invoke-interface {v1}, LX/fOQ;->EWC()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/fOQ;->CdK()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/drD;->A08:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/eAC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/drD;->A0C:LX/fOQ;

    invoke-interface {v0}, LX/fOQ;->CdK()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/drD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/drD;Ljava/util/List;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/drD;->A01(Z)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/service/model/EditDisplayNameParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/service/model/EditDisplayNameParams;->A00:Lcom/facebook/user/model/Name;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v10, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-nez v10, :cond_7

    const-string v0, "blueServiceOperationFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-class v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    iget-object v8, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_a

    const v12, -0x5e4c2202

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x1

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1416fb

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A04:LX/4U9;

    iget-object v2, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    if-nez v2, :cond_8

    const-string v0, "editProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    const-string v0, "edit_name_change_started"

    invoke-virtual {v2, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v0, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A04:LX/4U9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/Q8l;

    invoke-direct {v1, v5, v4}, LX/Q8l;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "submit_name_change"

    invoke-virtual {v3, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

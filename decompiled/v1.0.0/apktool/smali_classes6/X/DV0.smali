.class public final LX/DV0;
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

    iput p2, p0, LX/DV0;->$t:I

    iput-object p1, p0, LX/DV0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/DV0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v1, p0, LX/DV0;->A00:Ljava/lang/Object;

    check-cast v1, LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v0, v1, LX/j7A;->A05:LX/js6;

    if-nez v0, :cond_0

    const-string v0, "lifecycleInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/js6;->A00:LX/kT4;

    iget-object v2, v0, LX/kT4;->A00:LX/j77;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v4, v2, LX/j77;->A0D:LX/1lm;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "onActivityResult"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/j77;->A0K:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v2, LX/j77;->A0D:LX/1lm;

    const-string v7, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettings.addmembersresult.AddMembersResultImplementation"

    const-string v0, "messaging.groups.core.threadsettings.addmembersresult.AddMembersResultImplementation"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v3, v2, LX/j77;->A06:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/j77;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, v2, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v8, v6, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v2, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2007b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, v2, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/j77;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, v2, LX/j77;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettings.addmembersresult.AddMembersResultImplementation"

    invoke-virtual {v4, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v2, LX/j77;->A06:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ld6;

    iget-object v2, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;->A00:Landroid/content/Context;

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-virtual {v3, v1, v0, v2}, LX/Ld6;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/DV0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    iget-object v5, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v2, 0x1

    if-eqz v5, :cond_b

    const-string v0, "extra_pin_confirmed"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    const-string v0, "extra_pin_reset"

    invoke-virtual {v5, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    if-nez v1, :cond_8

    if-eqz v2, :cond_b

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    iget-boolean v0, v1, LX/DYF;->A02:Z

    if-nez v0, :cond_9

    invoke-static {v1}, LX/DYF;->A02(LX/DYF;)V

    :cond_9
    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    iput-object v0, v1, LX/DYF;->A00:LX/4Tm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/DYF;->A01:LX/CuG;

    iput-boolean v4, v1, LX/DYF;->A03:Z

    iget-object v0, v1, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0, v4}, LX/6Rw;->A08(Z)V

    sget-object v1, LX/CvQ;->A0B:LX/CvQ;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_a
    :goto_5
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_b
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DV0;->A00:Ljava/lang/Object;

    check-cast v2, LX/DV2;

    iget-object v1, v2, LX/DV2;->A05:LX/DxS;

    const/16 v0, 0x19

    invoke-static {p1, v2, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DV0;->A00:Ljava/lang/Object;

    check-cast v2, LX/DV2;

    iget-object v1, v2, LX/DV2;->A05:LX/DxS;

    const/16 v0, 0x1a

    invoke-static {p1, v2, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

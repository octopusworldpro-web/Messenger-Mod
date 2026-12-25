.class public final LX/Q8l;
.super LX/cgv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Q8l;->$t:I

    iput-object p1, p0, LX/Q8l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Q8l;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A08:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    const-string v4, "context"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v5}, LX/FRS;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const-string v1, "secureContextHelper"

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A06:LX/0A3;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v5}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2}, LX/FRS;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A06:LX/0A3;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A07:LX/6yT;

    if-nez v2, :cond_7

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f14083c

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_0
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rf2;

    monitor-enter v1

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/Rf2;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v6, v1, LX/Rf2;->A05:LX/IhC;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v1, LX/Rf2;->A06:LX/R9l;

    iget-object v5, v0, LX/R9l;->A00:LX/RJF;

    monitor-enter v5

    :try_start_1
    iget-object v4, v5, LX/RJF;->A08:LX/39b;

    iget-object v3, v5, LX/RJF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/RJF;->A05:LX/05v;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "MessageRefresher"

    invoke-virtual {v4, v3, v1, v0}, LX/39b;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v5, LX/RJF;->A04:LX/05v;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/RJF;->A03:LX/05v;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget v0, v5, LX/RJF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/RJF;->A00:I

    iput-object v6, v5, LX/RJF;->A01:LX/Rf2;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v3, v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A05:LX/deX;

    if-eqz v3, :cond_d

    iget-object v2, v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    if-nez v2, :cond_b

    const-string v0, "editProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c

    const-string v0, "edit_name_change_completed"

    invoke-virtual {v2, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/deX;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/Q8l;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;

    iget-object v2, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A07:LX/6yT;

    if-nez v2, :cond_0

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    const v0, 0x7f143062

    invoke-virtual {v1, v0}, LX/LhX;->A01(I)V

    const v0, 0x7f140842

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v2, LX/Rf2;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/Rf2;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v2, LX/Rf2;->A05:LX/IhC;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, p1, LX/Ikc;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Rf2;->A00(LX/Rf2;)V

    return-void

    :cond_2
    const-string v1, "MessageRefreshExponentialBackoffManager"

    const-string v0, "Refresh failed: %s"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v2, v3, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    if-nez v2, :cond_3

    const-string v0, "editProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const-string v0, "edit_name_change_failed"

    invoke-virtual {v2, v1, v0, p1}, LX/e0X;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, p1}, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    iget v0, p0, LX/Q8l;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Q8l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

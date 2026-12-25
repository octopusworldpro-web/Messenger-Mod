.class public final LX/knH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/knH;->$t:I

    iput-object p4, p0, LX/knH;->A02:Ljava/lang/Object;

    iput p1, p0, LX/knH;->A00:I

    iput-object p3, p0, LX/knH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/knH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/knH;->A02:Ljava/lang/Object;

    check-cast v4, LX/j7F;

    const/4 v5, 0x0

    iget v0, v4, LX/j7F;->A0G:I

    invoke-static {v4, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v3, p0, LX/knH;->A00:I

    iget-object v2, p0, LX/knH;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Ha;

    monitor-enter v4

    :try_start_0
    invoke-static {v4, v3}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/j7F;->A02:LX/4Ha;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v4

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    iget v0, v4, LX/j7F;->A0G:I

    invoke-static {v4, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v4

    :try_start_1
    invoke-static {v4, v3}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/j7F;->A02:LX/4Ha;

    if-ne v0, v2, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/jgW;

    invoke-static {v0}, LX/8zs;->A00(LX/jgW;)LX/8zs;

    move-result-object v5

    iget-object v4, p0, LX/knH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    iget v2, p0, LX/knH;->A00:I

    iget-object v1, p0, LX/knH;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00:I

    if-ne v2, v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;

    if-ne v0, v1, :cond_2

    iput-object v5, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A04:LX/8zs;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00(Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p0, LX/knH;->A02:Ljava/lang/Object;

    check-cast v3, LX/jiO;

    iget-object v2, p0, LX/knH;->A01:Ljava/lang/Object;

    iget v1, p0, LX/knH;->A00:I

    iget-object v4, v3, LX/jiO;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v3, LX/jiO;->A02:Z

    if-nez v0, :cond_3

    iget v0, v3, LX/jiO;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/jiO;->A01:LX/Tg7;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v4

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/jgW;

    invoke-static {v0}, LX/8zs;->A00(LX/jgW;)LX/8zs;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :goto_2
    const/4 v5, 0x1

    :cond_5
    monitor-exit v4

    if-eqz v5, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1, v2}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

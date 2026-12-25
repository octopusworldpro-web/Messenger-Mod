.class public final LX/knF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/knF;->$t:I

    iput-object p1, p0, LX/knF;->A01:Ljava/lang/Object;

    iput p2, p0, LX/knF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/knF;->$t:I

    check-cast p1, LX/Tg7;

    iget-object v4, p0, LX/knF;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, LX/jiO;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, p0, LX/knF;->A00:I

    iget-object v2, v4, LX/jiO;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/jiO;->A02:Z

    if-nez v0, :cond_0

    iget v0, v4, LX/jiO;->A00:I

    if-ne v3, v0, :cond_0

    iget-object v1, v4, LX/jiO;->A01:LX/Tg7;

    iput-object p1, v4, LX/jiO;->A01:LX/Tg7;

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    check-cast v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, p0, LX/knF;->A00:I

    iget-object v2, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A08:Z

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A00:I

    if-ne v3, v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;

    iput-object p1, v4, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/videoavatar/HatchVideoAvatarThreadSettingsSecondaryDataImplementation;->A02:LX/Tg7;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;

    :cond_3
    if-eqz v0, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    monitor-exit v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;

    :cond_4
    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    new-instance v0, LX/knH;

    invoke-direct {v0, v3, v1, p1, v4}, LX/knH;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_5
    invoke-virtual {p1}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

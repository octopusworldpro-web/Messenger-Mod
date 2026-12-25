.class public final LX/elH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/dsJ;

.field public final synthetic A04:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

.field public final synthetic A05:Lcom/facebook/user/model/User;

.field public final synthetic A06:LX/fLg;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/dsJ;Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;Lcom/facebook/user/model/User;LX/fLg;IZ)V
    .locals 0

    iput-object p4, p0, LX/elH;->A04:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

    iput-object p1, p0, LX/elH;->A01:Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

    iput-object p6, p0, LX/elH;->A06:LX/fLg;

    iput p7, p0, LX/elH;->A00:I

    iput-object p3, p0, LX/elH;->A03:LX/dsJ;

    iput-boolean p8, p0, LX/elH;->A07:Z

    iput-object p2, p0, LX/elH;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/elH;->A05:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, LX/elH;->A01:Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

    iget-object v0, p0, LX/elH;->A06:LX/fLg;

    invoke-static {v1, v0}, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A00(Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;LX/fLg;)V

    iget-object v4, p0, LX/elH;->A04:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

    iget v1, p0, LX/elH;->A00:I

    iget-object v5, p0, LX/elH;->A03:LX/dsJ;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/dB3;->A04:LX/dB3;

    const/4 v2, 0x0

    iget-object v1, v5, LX/dsJ;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/dsJ;->A03:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1, v0}, LX/dsJ;->A00(LX/KE6;LX/dB3;Ljava/lang/String;I)LX/dsJ;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v5, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A05:LX/kX5;

    const-string/jumbo v0, "social_cues"

    invoke-virtual {v1, v3, v0}, LX/kX5;->A00(LX/dB3;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/elH;->A01:Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

    iget-object v0, p0, LX/elH;->A06:LX/fLg;

    invoke-static {v1, v0}, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A00(Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;LX/fLg;)V

    iget-object v5, p0, LX/elH;->A04:Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;

    iget v1, p0, LX/elH;->A00:I

    iget-object v9, p0, LX/elH;->A03:LX/dsJ;

    iget-boolean v8, p0, LX/elH;->A07:Z

    iget-object v7, p0, LX/elH;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/elH;->A05:Lcom/facebook/user/model/User;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/dB3;->A03:LX/dB3;

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A04:LX/KE3;

    invoke-virtual {v0, p1}, LX/KE3;->A00(Ljava/util/List;)LX/KE6;

    move-result-object v3

    iget-object v1, v9, LX/dsJ;->A02:Ljava/lang/String;

    iget-boolean v0, v9, LX/dsJ;->A03:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v4, v1, v0}, LX/dsJ;->A00(LX/KE6;LX/dB3;Ljava/lang/String;I)LX/dsJ;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v9, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A01(Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;)Z

    move-result v0

    if-eq v8, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v7, v6}, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto :goto_1

    :cond_0
    sget-object v4, LX/dB3;->A05:LX/dB3;

    goto :goto_0

    :cond_1
    iget-object v1, v5, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A05:LX/kX5;

    const-string/jumbo v0, "social_cues"

    invoke-virtual {v1, v3, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, LX/kX5;->A00(LX/dB3;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

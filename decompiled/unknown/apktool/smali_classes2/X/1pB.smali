.class public final LX/1pB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/1O2;

.field public final A01:LX/13Y;

.field public final A02:LX/0tW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "quicksnap_viewer"

    const-string/jumbo v3, "quicksnap_entrypoint"

    const-string/jumbo v2, "quicksnap"

    const-string/jumbo v1, "quicksnap_reaction"

    const-string/jumbo v0, "quicksnap_archive"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1pB;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/3Bk;

    invoke-direct {v0, p0, v1}, LX/3Bk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1pB;->A02:LX/0tW;

    const/16 v1, 0x41ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pB;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AppStartDestinationResolutionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;

    iget-object v0, p0, LX/1pB;->A00:LX/1O2;

    if-nez v0, :cond_8

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A00:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1O2;->A06:LX/1O2;

    goto/16 :goto_d

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A03:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/1O2;->A09:LX/1O2;

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;

    iget-object v0, p0, LX/1pB;->A00:LX/1O2;

    if-nez v0, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_c

    :sswitch_2
    const-string/jumbo v0, "msys_thread_view"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "inbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1O2;->A07:LX/1O2;

    goto/16 :goto_d

    :sswitch_4
    const/16 v0, 0x74

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1O2;->A05:LX/1O2;

    goto/16 :goto_d

    :sswitch_5
    const-string/jumbo v0, "thread_view"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_c

    :cond_2
    sget-object v3, LX/1O2;->A0B:LX/1O2;

    goto/16 :goto_d

    :sswitch_6
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;

    iget-object v0, p0, LX/1pB;->A00:LX/1O2;

    if-nez v0, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/BeforeActivityCreate;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;

    iget-object v0, p0, LX/1pB;->A00:LX/1O2;

    if-nez v0, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/ActivityStart;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_3
    :goto_2
    sget-object v3, LX/1O2;->A0C:LX/1O2;

    :goto_3
    const-string v0, "QuicksnapActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_6

    sget-object v0, LX/1pB;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v2, 0x1

    goto/16 :goto_e

    :sswitch_8
    const-string v0, "MsysThreadViewActivity"

    goto/16 :goto_a

    :sswitch_9
    const-string v0, "LaunchScreenActivity"

    goto :goto_4

    :sswitch_a
    const-string v0, "MainActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :sswitch_b
    const-string v0, "AccountLoginActivity"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A02:LX/1O2;

    goto :goto_3

    :sswitch_c
    const-string v0, "SwitchAccountActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_d
    const-string v0, "IntentHandlerActivity"

    goto :goto_5

    :sswitch_e
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :sswitch_f
    const-string v0, "SecureIntentHandlerActivity"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto :goto_2

    :sswitch_10
    const-string v0, "accounts"

    goto :goto_8

    :sswitch_11
    const-string v0, "groupthreadfbid"

    goto :goto_7

    :sswitch_12
    const-string v0, "advanced_crypto_one_to_one"

    goto :goto_7

    :sswitch_13
    const-string v0, "group-thread"

    goto :goto_7

    :sswitch_14
    const-string/jumbo v0, "user-thread"

    goto :goto_7

    :sswitch_15
    const-string v0, "community"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A04:LX/1O2;

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "threads"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A07:LX/1O2;

    goto :goto_3

    :sswitch_17
    const-string/jumbo v0, "social_channel"

    goto :goto_7

    :sswitch_18
    const-string v0, "advanced_crypto_group"

    goto :goto_7

    :sswitch_19
    const-string/jumbo v0, "user"

    goto :goto_7

    :sswitch_1a
    const/16 v0, 0x279

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :sswitch_1b
    const-string/jumbo v0, "marketplace"

    goto :goto_7

    :sswitch_1c
    const-string v0, "broadcast_channel"

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :sswitch_1d
    const-string/jumbo v0, "notification_to_account_switch"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A03:LX/1O2;

    goto/16 :goto_3

    :sswitch_1e
    const/16 v0, 0x254

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A0A:LX/1O2;

    goto/16 :goto_3

    :sswitch_1f
    const-string v0, "ThreadViewBubblesActivity"

    goto :goto_a

    :sswitch_20
    const-string v0, "InCallActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A08:LX/1O2;

    goto/16 :goto_3

    :sswitch_21
    const-string v0, "ThreadViewActivity"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_3

    sget-object v3, LX/1O2;->A0B:LX/1O2;

    goto/16 :goto_3

    :sswitch_22
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1pB;->A00:LX/1O2;

    if-nez v0, :cond_8

    :cond_5
    :goto_c
    sget-object v3, LX/1O2;->A0C:LX/1O2;

    :cond_6
    :goto_d
    const/4 v2, 0x0

    :goto_e
    iput-object v3, p0, LX/1pB;->A00:LX/1O2;

    iget-object v0, p0, LX/1pB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1g1;

    iget-object v1, v0, LX/1g1;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object v3, v0, LX/1g1;->A00:LX/1O2;

    iput-boolean v2, v0, LX/1g1;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v0, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EM;

    invoke-interface {v0, v3}, LX/4EM;->F5g(LX/1O2;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    iget-object v0, p0, LX/1pB;->A02:LX/0tW;

    invoke-virtual {v1, v0}, LX/164;->A0E(LX/0tW;)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75f00c1d -> :sswitch_6
        -0x5a989ce6 -> :sswitch_7
        -0x522cb970 -> :sswitch_0
        0x29f93181 -> :sswitch_1
        0x71e26951 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x629d1ac5 -> :sswitch_2
        0x5fb2286 -> :sswitch_3
        0x154c0a3f -> :sswitch_4
        0x731a1bba -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ef783e2 -> :sswitch_21
        -0x704dce8e -> :sswitch_20
        -0x6bd41998 -> :sswitch_c
        -0x6a282a59 -> :sswitch_1f
        -0x68f61071 -> :sswitch_1e
        -0x5936c91a -> :sswitch_f
        -0x50f36dd1 -> :sswitch_e
        -0x1179f5e3 -> :sswitch_d
        -0x6e3a775 -> :sswitch_b
        0x43c3e808 -> :sswitch_a
        0x48421a4e -> :sswitch_9
        0x7f00237e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7f62441a -> :sswitch_10
        -0x777f0860 -> :sswitch_11
        -0x68b5fa04 -> :sswitch_12
        -0x5fb2fae8 -> :sswitch_13
        -0x5cdd3db4 -> :sswitch_14
        -0x583ad017 -> :sswitch_15
        -0x4fbf4c57 -> :sswitch_16
        -0x3dc081cf -> :sswitch_17
        -0x1bbf4182 -> :sswitch_18
        0x36ebcb -> :sswitch_19
        0x21c7c2b -> :sswitch_1a
        0x11ef8a4b -> :sswitch_1b
        0x134cbb85 -> :sswitch_1c
        0x22153576 -> :sswitch_1d
    .end sparse-switch
.end method

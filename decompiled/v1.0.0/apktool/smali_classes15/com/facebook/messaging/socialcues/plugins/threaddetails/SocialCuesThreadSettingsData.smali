.class public final Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/KE3;

.field public final A05:LX/kX5;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A05:LX/kX5;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A01:LX/13Y;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x201ea

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/LdR;

    new-instance v0, LX/KE3;

    invoke-direct {v0, v1}, LX/KE3;-><init>(LX/LdR;)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A04:LX/KE3;

    const v0, 0x10053

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;LX/fLg;)V
    .locals 7

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget v6, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A01:I

    iget-object v5, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A02:LX/3b6;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget v3, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A03:Ljava/lang/String;

    const-string/jumbo v0, "social_cues_fetch/"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

    invoke-direct {v1, v0, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v6, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A01:I

    iput-object v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A02:LX/3b6;

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xL;

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8xL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/8xL;->A02(LX/8xL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/8xL;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9002029c3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xL;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/8xL;->A02(LX/8xL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9001f29c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 24

    move-object/from16 v12, p0

    monitor-enter v12

    :try_start_0
    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v13, p2

    if-nez p2, :cond_0

    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_1

    iget-object v5, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v7, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dsJ;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/dsJ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/dsJ;->A01:LX/dB3;

    sget-object v0, LX/dB3;->A04:LX/dB3;

    if-ne v1, v0, :cond_9

    iget-boolean v0, v3, LX/dsJ;->A03:Z

    if-nez v0, :cond_9

    sget-object v2, LX/dB3;->A06:LX/dB3;

    iget-object v1, v3, LX/dsJ;->A00:LX/KE6;

    const/4 v0, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v0}, LX/dsJ;->A00(LX/KE6;LX/dB3;Ljava/lang/String;I)LX/dsJ;

    move-result-object v11

    :goto_0
    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v4, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v4}, LX/8xL;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v3, v11}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A01(Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;)Z

    move-result v16

    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget-object v1, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A05:LX/kX5;

    const-string/jumbo v0, "social_cues"

    invoke-virtual {v1, v2, v0}, LX/kX5;->A00(LX/dB3;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    sget-object v0, LX/dwp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3b6;

    if-eqz v7, :cond_6

    invoke-static {v4}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    iget v2, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A00:I

    goto :goto_1

    :cond_4
    sget-object v2, LX/dB3;->A06:LX/dB3;

    const/4 v0, 0x0

    invoke-static {v6, v2, v5, v0}, LX/dsJ;->A00(LX/KE6;LX/dB3;Ljava/lang/String;I)LX/dsJ;

    move-result-object v11

    goto :goto_0

    :goto_1
    if-eqz v16, :cond_5

    const/16 v0, 0x125

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_5
    const-string v8, "control"

    :goto_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "social_cues_fetch/"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;

    invoke-direct {v9, v0, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v3, v9, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A01:I

    iput-object v7, v9, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A02:LX/3b6;

    iput v2, v9, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A00:I

    iput-object v8, v9, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-interface {v14, v9}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_3

    :cond_6
    move-object v9, v6

    move-object v14, v6

    :cond_7
    :goto_3
    if-eqz v16, :cond_8

    iget-object v1, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c060

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    const-string v20, "THREAD_DETAILS"

    iget-object v0, v3, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    const/16 v23, 0x7

    new-instance v1, LX/PFh;

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v1

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;-><init>()V

    iget-object v1, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Lcom/facebook/messaging/msys/thread/socialcues/util/GraphQLSocialCuesFetcher;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    :goto_4
    new-instance v8, LX/elH;

    move-object/from16 v10, p1

    invoke-direct/range {v8 .. v16}, LX/elH;-><init>(Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSocialCuesFetch;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/dsJ;Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;Lcom/facebook/user/model/User;LX/fLg;IZ)V

    iget-object v0, v12, Lcom/facebook/messaging/socialcues/plugins/threaddetails/SocialCuesThreadSettingsData;->A01:LX/13Y;

    invoke-static {v0, v8, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

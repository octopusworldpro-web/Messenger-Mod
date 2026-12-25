.class public final LX/OXp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/NtA;

.field public static final A01:LX/OXp;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, LX/OXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OXp;->A01:LX/OXp;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/OXp;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/OXp;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x10

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/OXp;->A02:Ljava/util/Map;

    const-string v28, "PAYOUT_CHALLENGE_SCREEN"

    const-string v29, "UNIFIED_SUPPORT_HOME"

    const-string v0, "COMET_AI_AXON_MV"

    const-string v1, "COMET_AI_MAISA_MV"

    const-string v2, "EMPOWERMENT_INSIGHTS"

    const-string v3, "FB_ACCOUNTS_CENTER"

    const-string v4, "FB_ACCOUNTS_CENTER_MENU_ITEM"

    const-string v5, "FB_ACCOUNTS_CENTER_NAVBAR"

    const-string v6, "FACEBOOK_CONTENT_TAKEDOWN_DETAIL"

    const-string v7, "FACEBOOK_DEMONETIZATION_BEHAVIORAL_DETAIL"

    const-string v8, "FACEBOOK_DEMONETIZATION_UC_DETAIL"

    const-string v9, "FACEBOOK_FEATURE_LIMIT_BEHAVIORAL_DETAIL"

    const-string v10, "FACEBOOK_FEATURE_LIMIT_DETAIL"

    const-string v11, "FACEBOOK_GROUP_STATUS"

    const-string v12, "FACEBOOK_HELP_CENTER"

    const-string v13, "FACEBOOK_LEARN_MORE"

    const-string v14, "MESSENGER_LEARN_MORE"

    const-string v15, "FACEBOOK_MARKETPLACE_GAME_SCREEN"

    const-string v16, "FACEBOOK_MARKETPLACE_STATUS"

    const-string v17, "FACEBOOK_MENU_BOOKMARK"

    const-string v18, "FACEBOOK_MENU_BUTTON_ON_HELP_AND_SUPPORT"

    const-string v19, "FACEBOOK_MONETIZATION_STATUS"

    const-string v20, "FACEBOOK_NON_REC_BEHAVIORAL_DETAIL"

    const-string v21, "FACEBOOK_NOTIF_QP"

    const-string v22, "FACEBOOK_NOTIF_QP_HELP_CENTER"

    const-string v23, "FACEBOOK_PRE_RAGESHAKE_MENU"

    const-string v24, "FACEBOOK_PROFILE_STATUS"

    const-string v25, "FACEBOOK_RECOMMENDATION_STATUS"

    const-string v26, "FACEBOOK_VERIFICATION_HUB"

    const-string v27, "MESSENGER_MAISA_INBOX"

    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OXp;->A03:Ljava/util/Set;

    sget-object v0, LX/NtA;->A0I:LX/NtA;

    sput-object v0, LX/OXp;->A00:LX/NtA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NtA;

    if-nez v0, :cond_1

    sget-object v0, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/Nyb;->A01:LX/NtA;

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lkotlin/jvm/functions/Function0;
    .locals 3

    if-nez p0, :cond_0

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v2, LX/OXp;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NtA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0x9

    new-instance v2, LX/VO1;

    invoke-direct {v2, v0, v1, p0, p1}, LX/VO1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, LX/OXp;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nyb;

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_3

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v5, LX/Nyb;->A01:LX/NtA;

    const/4 v0, 0x0

    iget-wide v3, v5, LX/Nyb;->A00:J

    new-instance v2, LX/Nyb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Nyb;->A01:LX/NtA;

    iput-object p1, v2, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NtA;

    if-nez v1, :cond_1

    iget-object v0, v5, LX/Nyb;->A01:LX/NtA;

    iget-wide v3, v5, LX/Nyb;->A00:J

    new-instance v2, LX/Nyb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Nyb;->A01:LX/NtA;

    iput-object v7, v2, LX/Nyb;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v2, LX/Nyb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iput-wide v3, v2, LX/Nyb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, v5, LX/Nyb;->A01:LX/NtA;

    if-eqz v1, :cond_1

    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_5
    sget-object v0, LX/OXp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NtA;

    return-object v1
.end method

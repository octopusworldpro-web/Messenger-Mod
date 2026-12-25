.class public final LX/9iY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/RDO;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "xma_daily_game_challenge_play"

    const-string/jumbo v2, "xma_daily_game_challenge_join_and_play"

    const-string/jumbo v1, "xma_daily_game_challenge_join"

    const-string/jumbo v0, "xma_daily_game_challenge_see_leaderboard"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iY;->A08:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RDO;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object v2, LX/alV;->A00:LX/alV;

    const/4 v1, 0x1

    new-instance v0, LX/Yqt;

    invoke-direct {v0, v2, v1}, LX/Yqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9iY;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9iY;->A02:LX/RDO;

    iput-object v0, p0, LX/9iY;->A07:Lkotlin/jvm/functions/Function3;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iY;->A03:LX/13Y;

    const v0, 0x28251

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9iY;->A04:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9iY;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Qrh;Ljava/lang/String;Z)LX/BQI;
    .locals 5

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "www.facebook.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "dailygames"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LX/Qrh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p0, LX/Qrh;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/Qrh;->A00:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/RWv;->A01(Landroid/net/Uri$Builder;Landroid/net/Uri;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "challenge_id"

    invoke-virtual {v3, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    iget-object v2, p0, LX/Qrh;->A00:Landroid/net/Uri;

    const-string v1, "originating_challenge_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    const-string/jumbo v1, "should_turn_on_challenge_series"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    const-string v1, "entry_point"

    const/16 v0, 0x27f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/Qrh;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    if-eqz p2, :cond_4

    if-eq v2, v4, :cond_8

    :cond_4
    new-instance v1, LX/BI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BI1;->A00:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-eqz p2, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    const-string v0, "fb-messenger"

    invoke-static {p0, v0, p1}, LX/RWv;->A00(LX/Qrh;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/BI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BI1;->A00:Landroid/net/Uri;

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    :cond_7
    sget-object v1, LX/BI3;->A00:LX/BI3;

    return-object v1

    :cond_8
    const/16 v0, 0x18

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/RWv;->A00(LX/Qrh;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/BI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BI2;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/BI2;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/Qrh;LX/BQI;)V
    .locals 7

    instance-of v0, p2, LX/BI2;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/Qrh;->A00:Landroid/net/Uri;

    const-string v0, "originating_challenge_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/XYO;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/XGL;

    invoke-direct {v0, v6, v2, v5, v1}, LX/XGL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    const-string v0, "DailyGameChallengeCtaHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v4, v1, v2, v6}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/M88;

    invoke-direct {v0, p0, v1}, LX/M88;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method

.method public static final A02(LX/9iY;LX/BQI;)V
    .locals 5

    instance-of v0, p1, LX/BI2;

    if-eqz v0, :cond_0

    check-cast p1, LX/BI2;

    iget-object v4, p1, LX/BI2;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/9iY;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/RWv;->A00:LX/RWv;

    invoke-virtual {v0, v4}, LX/RWv;->A04(Landroid/net/Uri;)LX/Qrh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Qrh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, LX/9iY;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p1, LX/BI1;

    if-eqz v0, :cond_1

    check-cast p1, LX/BI1;

    iget-object v4, p1, LX/BI1;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/9iY;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RV3;

    iget-object v2, p0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9iY;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_1
    sget-object v0, LX/BI3;->A00:LX/BI3;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Daily Games deeplink failed to launch internally; falling back"

    const-string v0, "DailyGameChallengeCtaHandler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p1, LX/BI2;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/9iY;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RV3;

    iget-object v1, p0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    :cond_3
    return-void
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "xma_daily_game_challenge_join"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "join"

    :goto_0
    const-string v0, "cta_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "failure_reason"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "outcome"

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p2, :cond_0

    const-string v0, "challenge_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/9iY;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Trn;->A03:LX/Trn;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "xma_daily_game_challenge_join_and_play"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "join_and_play"

    goto :goto_0
.end method

.method public static final A04(LX/9iY;Ljava/lang/String;)Z
    .locals 11

    const/4 v4, 0x0

    sget-object v0, LX/RWv;->A00:LX/RWv;

    invoke-virtual {v0, p1}, LX/RWv;->A05(Ljava/lang/String;)LX/Qrh;

    move-result-object v3

    const-string v10, "DailyGameChallengeCtaHandler"

    if-nez v3, :cond_0

    const-string v0, "Invalid Daily Games gameplay route"

    :goto_0
    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-object v0, v3, LX/Qrh;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/Qrh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v0, "Rejected sensitive non-secure Daily Games gameplay route"

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101bb006b1e74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/9iY;->A00(LX/Qrh;Ljava/lang/String;Z)LX/BQI;

    move-result-object v2

    sget-object v0, LX/BI3;->A00:LX/BI3;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Failed to resolve Daily Games gameplay route"

    goto :goto_0

    :cond_2
    sget-object v5, LX/0UV;->A00:LX/0UU;

    iget-object v6, p0, LX/9iY;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/Qrh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    instance-of v0, v2, LX/BI2;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/BI2;

    iget-object v0, v0, LX/BI2;->A01:Landroid/net/Uri;

    :goto_1
    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Rejected Daily Games gameplay route for thread access scope"

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/BQI;->Bi4()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-direct {p0, v3, v2}, LX/9iY;->A01(LX/Qrh;LX/BQI;)V

    invoke-static {p0, v2}, LX/9iY;->A02(LX/9iY;LX/BQI;)V

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/RWv;->A00:LX/RWv;

    invoke-virtual {v0, p1}, LX/RWv;->A05(Ljava/lang/String;)LX/Qrh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Qrh;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[^a-z0-9]+"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x5f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "perfect_fit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "tetrifit"

    :cond_1
    sget-object v0, LX/RWv;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "daily_games"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "gameType"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "entryPoint"

    const/16 v0, 0x69

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "originating_challenge_id"

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "should_turn_on_challenge_series"

    const-string v0, "false"

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/9iY;->A04(LX/9iY;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/6sW;->A07:Ljava/lang/Long;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object/from16 v0, v17

    :cond_1
    const-string v9, "DailyGameChallengeCtaHandler"

    sget-object v1, LX/9iY;->A08:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v5, :cond_3

    iget-object v5, v2, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v5, :cond_3

    const-string v0, "No actionUri or nativeUri for daily game challenge CTA"

    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v8

    :cond_3
    sget-object v1, LX/RWv;->A00:LX/RWv;

    invoke-virtual {v1, v5}, LX/RWv;->A04(Landroid/net/Uri;)LX/Qrh;

    move-result-object v2

    move-object/from16 v4, p0

    if-nez v2, :cond_4

    const-string v1, "invalid_url"

    :goto_0
    invoke-direct {v4, v3, v0, v1}, LX/9iY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v2, LX/Qrh;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_5

    const-string/jumbo v1, "unsafe_url"

    goto :goto_0

    :cond_5
    iget-object v7, v4, LX/9iY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v5, 0x10101bb006b1e74L

    invoke-static {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/9iY;->A00(LX/Qrh;Ljava/lang/String;Z)LX/BQI;

    move-result-object v1

    sget-object v5, LX/BI3;->A00:LX/BI3;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v1, "invalid_route"

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/BQI;->Bi4()Landroid/net/Uri;

    move-result-object v31

    sget-object v18, LX/0UV;->A00:LX/0UU;

    iget-object v5, v4, LX/9iY;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/9iY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v32, v6

    iget-object v11, v2, LX/Qrh;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v11, v6, :cond_7

    instance-of v6, v1, LX/BI2;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, LX/BI2;

    iget-object v6, v6, LX/BI2;->A01:Landroid/net/Uri;

    :goto_1
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v5

    move-object/from16 v20, v32

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    invoke-virtual/range {v18 .. v23}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v1, "blocked_sensitive_scope"

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/BQI;->Bi4()Landroid/net/Uri;

    move-result-object v6

    goto :goto_1

    :cond_8
    const-string/jumbo v6, "xma_daily_game_challenge_see_leaderboard"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_c

    instance-of v6, v1, LX/BI2;

    if-eqz v6, :cond_c

    :try_start_0
    const-string v6, "challenge_id"

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v13, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v6

    if-lt v6, v8, :cond_b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/BH7;->A00:Ljava/util/Set;

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v15, v12}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_a
    invoke-static {v13}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    const-string v21, "com.bloks.www.gaming.daily_games.challenge_leaderboard.bottom_sheet.screen_query"

    const-wide/16 v28, 0x0

    const v27, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move/from16 v30, v14

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v30}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v12, LX/Xa0;->A00:LX/Xa0;

    move-object/from16 v11, v17

    invoke-virtual {v12, v5, v11, v14}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v16, LX/W30;

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    invoke-direct/range {v16 .. v23}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v16 .. v16}, [LX/YfD;

    move-result-object v12

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/YfD;

    invoke-virtual {v6, v5, v11, v12}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return v14

    :cond_b
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Native leaderboard failed to open; falling back to the CTA url"

    invoke-static {v9, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual/range {v32 .. v32}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static/range {v32 .. v32}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    if-eqz v0, :cond_e

    move-object v5, v7

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/Qrh;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/9WR;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v11

    sget-object v9, LX/9WR;->A02:LX/1Aa;

    invoke-static {v6}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v10, "|"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v9

    sget-object v5, LX/9WR;->A00:LX/0qM;

    invoke-interface {v5}, LX/0qM;->now()J

    move-result-wide v5

    invoke-static {v12, v5, v6, v10}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v9, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v11}, LX/Vdf;->commit()V

    :cond_e
    invoke-direct {v4, v2, v1}, LX/9iY;->A01(LX/Qrh;LX/BQI;)V

    const-string/jumbo v2, "xma_daily_game_challenge_join"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "join"

    :goto_3
    if-eqz v0, :cond_10

    iget-object v3, v4, LX/9iY;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    new-instance v6, LX/Shk;

    move-object/from16 v30, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v35, v14

    invoke-direct/range {v30 .. v35}, LX/Shk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v5, 0xf

    new-instance v3, LX/ShS;

    invoke-direct {v3, v1, v4, v5}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v1, 0x92c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v1, "actor_id"

    invoke-static {v9, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    const-string v1, "client_mutation_id"

    invoke-static {v9, v4, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v4, "input"

    invoke-static {v9, v5, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v18, LX/C87;

    sget-object v23, LX/VMH;->A00:LX/VMH;

    const v24, -0x66a1434e

    const-wide/32 v26, 0x2e532991

    const/16 v25, 0x180

    const-string v19, "JoinDailyGameChallengeMutation"

    const-string v22, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide/from16 v28, v26

    move/from16 v30, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v30}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v8

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v4, LX/Rhj;

    invoke-direct {v4, v7, v0, v2, v6}, LX/Rhj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/Rhd;

    invoke-direct {v1, v7, v0, v2, v3}, LX/Rhd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v1, v4, v9, v5}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return v14

    :cond_f
    const-string/jumbo v2, "xma_daily_game_challenge_join_and_play"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "join_and_play"

    goto/16 :goto_3

    :cond_10
    const-string v2, "missing_challenge_id"

    move-object/from16 v0, v17

    invoke-direct {v4, v3, v0, v2}, LX/9iY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4, v1}, LX/9iY;->A02(LX/9iY;LX/BQI;)V

    return v14
.end method

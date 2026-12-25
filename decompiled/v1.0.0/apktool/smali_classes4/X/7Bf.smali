.class public final LX/7Bf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

.field public A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/0Cy;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/7Bl;

.field public final A0H:LX/7Bi;

.field public final A0I:LX/13X;

.field public final A0J:Z

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/7Bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v3, LX/7Bg;->A03:LX/7Bg;

    sget-object v2, LX/7Bg;->A04:LX/7Bg;

    sget-object v1, LX/7Bg;->A0D:LX/7Bg;

    sget-object v0, LX/7Bg;->A0E:LX/7Bg;

    filled-new-array {v3, v2, v1, v0}, [LX/7Bg;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7Bf;->A0Q:Ljava/util/Set;

    sget-object v0, LX/7Bg;->A02:LX/7Bg;

    sget-object v1, LX/7Bg;->A05:LX/7Bg;

    sget-object v2, LX/7Bg;->A06:LX/7Bg;

    sget-object v3, LX/7Bg;->A0C:LX/7Bg;

    sget-object v4, LX/7Bg;->A0F:LX/7Bg;

    sget-object v5, LX/7Bg;->A0G:LX/7Bg;

    sget-object v6, LX/7Bg;->A0K:LX/7Bg;

    sget-object v7, LX/7Bg;->A0J:LX/7Bg;

    sget-object v8, LX/7Bg;->A0I:LX/7Bg;

    sget-object v9, LX/7Bg;->A0A:LX/7Bg;

    sget-object v10, LX/7Bg;->A0H:LX/7Bg;

    sget-object v11, LX/7Bg;->A0B:LX/7Bg;

    sget-object v12, LX/7Bg;->A09:LX/7Bg;

    filled-new-array/range {v0 .. v12}, [LX/7Bg;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/7Bf;->A0P:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/7Bh;

    invoke-direct {v3, p0}, LX/7Bh;-><init>(LX/7Bf;)V

    iput-object v3, p0, LX/7Bf;->A0O:LX/7Bh;

    new-instance v0, LX/7Bi;

    invoke-direct {v0, p0}, LX/7Bi;-><init>(LX/7Bf;)V

    iput-object v0, p0, LX/7Bf;->A0H:LX/7Bi;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/7Bf;->A0C:LX/0Cy;

    const v1, 0xc12f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0E:LX/13Y;

    const/16 v1, 0x4481

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0D:LX/13Y;

    const v1, 0x280c7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0M:LX/13Y;

    const v1, 0xc2dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0K:LX/13Y;

    const v1, 0x28073

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0N:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0L:LX/13Y;

    const v1, 0x10036

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Bf;->A0F:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/7Bf;->A00:I

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7Bf;->A0I:LX/13X;

    new-instance v0, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;-><init>()V

    iput-object v0, p0, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    new-instance v2, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    invoke-direct {v2}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;-><init>()V

    iput-object v2, p0, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    iput-object p1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    new-instance v0, LX/7Bl;

    invoke-direct {v0, p1, v3, v1, v2}, LX/7Bl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bh;Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;)V

    iput-object v0, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, p0, LX/7Bf;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104b9000d2603L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/7Bf;->A0J:Z

    return-void
.end method

.method public static final A00(LX/7Bf;)LX/PnX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/7Bf;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PnX;

    return-object p0
.end method

.method public static final A01(LX/7Bf;)LX/Po7;
    .locals 0

    iget-object p0, p0, LX/7Bf;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Po7;

    return-object p0
.end method

.method public static final A02(LX/7Bf;)LX/7Bs;
    .locals 0

    iget-object p0, p0, LX/7Bf;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Bs;

    return-object p0
.end method

.method public static final A03(LX/7Bf;)LX/Sa5;
    .locals 0

    iget-object p0, p0, LX/7Bf;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sa5;

    return-object p0
.end method

.method public static A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/PnU;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/PnU;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;LX/7Bf;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, p1, p2, v1, v0}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/7Bf;->A06:Z

    return-void
.end method

.method public static final A06(LX/A6b;LX/7Bf;)V
    .locals 3

    iget-object v0, p1, LX/7Bf;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;

    invoke-direct {v2, p0, v0}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;-><init>(LX/A6b;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A02:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyDownstreamAction;->A00:LX/A6b;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/7Bf;->A05:Ljava/lang/String;

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/7Bf;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to publish downstream action: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UniversalSearchSessionManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A07(LX/7Bf;LX/7Bg;J)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v3, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/7mZ;->A05:LX/7mZ;

    :goto_0
    const/16 v0, 0x2a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/7Bf;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/Pod;->A0X:LX/Pod;

    invoke-static {v0}, LX/PnU;->A01(LX/Pod;)LX/PnW;

    move-result-object v1

    const-string/jumbo v0, "ui_section"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "referred_session_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "suggested_prompt_type"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, LX/7Bf;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/7Bf;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044200053ae6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :pswitch_1
    sget-object v1, LX/7mZ;->A03:LX/7mZ;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/7mZ;->A04:LX/7mZ;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/7mZ;->A02:LX/7mZ;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/7mZ;->A01:LX/7mZ;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/7mZ;->A06:LX/7mZ;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    invoke-static {p0}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/Qm6;->A05:LX/Qm6;

    iput-object v0, v2, LX/Po7;->A05:LX/Qm6;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Po7;->A07:Lcom/google/common/collect/ImmutableList;

    :cond_3
    invoke-static {p0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v1

    invoke-static {p0}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PnX;->A04(Ljava/lang/Long;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A08()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/7Bf;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v1

    iget-object v0, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Bs;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    invoke-virtual {v0}, LX/7Bs;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Bf;->A06:Z

    return-void
.end method

.method public final A09()V
    .locals 3

    sget-object v2, LX/A6b;->A01:LX/A6b;

    invoke-static {v2, p0}, LX/7Bf;->A06(LX/A6b;LX/7Bf;)V

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v1

    iget-object v0, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p0}, LX/7Bf;->A05(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;LX/7Bf;)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 3

    sget-object v2, LX/A6b;->A02:LX/A6b;

    invoke-static {v2, p0}, LX/7Bf;->A06(LX/A6b;LX/7Bf;)V

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v1

    iget-object v0, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p0}, LX/7Bf;->A05(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;LX/7Bf;)V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 5

    sget-object v4, LX/A6b;->A04:LX/A6b;

    invoke-static {v4, p0}, LX/7Bf;->A06(LX/A6b;LX/7Bf;)V

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v3

    iget-object v2, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v2, v3, v1, v0}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Bf;->A06:Z

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 3

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/A6b;->A08:LX/A6b;

    invoke-static {v0, v1, v2, p0}, LX/7Bf;->A05(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;LX/7Bf;)V

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 3

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/A6b;->A09:LX/A6b;

    invoke-static {v0, v1, v2, p0}, LX/7Bf;->A05(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;LX/7Bf;)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 3

    sget-object v2, LX/A6b;->A0J:LX/A6b;

    invoke-static {v2, p0}, LX/7Bf;->A06(LX/A6b;LX/7Bf;)V

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v1

    iget-object v0, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p0}, LX/7Bf;->A05(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;LX/7Bf;)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 1

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-static {v0}, LX/PnX;->A00(LX/PnX;)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 3

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A07:LX/Poy;

    invoke-virtual {v2, v0, v1}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 3

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/7Bf;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A0D:LX/Poy;

    invoke-virtual {v2, v0, v1}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A0I(LX/Qmi;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v3, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe2d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query_string"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "error_state"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "referred_session_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/7Bf;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0J(LX/4ue;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iget-object v5, v8, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v5, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v8, LX/7Bf;->A09:Z

    const/4 v3, 0x0

    iput-object v3, v8, LX/7Bf;->A03:Ljava/lang/Long;

    move/from16 v9, p12

    iput v9, v8, LX/7Bf;->A00:I

    iget-object v1, v8, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onClick"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v10

    const-string/jumbo v25, "null_key_on_message_select"

    iget-object v12, v8, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xd

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v7, p7

    move-object/from16 v24, p8

    move-object/from16 v23, p9

    move/from16 v28, p10

    move/from16 v1, p11

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v1

    move/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v10 .. v33}, LX/Po7;->A08(LX/4ue;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/4vj;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    invoke-static/range {v17 .. v17}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    invoke-static {v0}, LX/PnU;->A01(LX/Pod;)LX/PnW;

    move-result-object v18

    invoke-static {v8}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v16

    iget-object v0, v5, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    int-to-long v0, v1

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v23

    move-wide/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, LX/7Bs;->A04(LX/4ue;LX/PnW;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v15, v7, v2, v6}, LX/PnX;->A03(LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)V

    iput-boolean v4, v5, LX/7Bl;->A02:Z

    :cond_2
    return-void
.end method

.method public final A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V
    .locals 37

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p13

    if-eqz p13, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sget-object v0, LX/Qm6;->A02:LX/Qm6;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/Qm6;->A0O:LX/Qm6;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/Qm6;->A0M:LX/Qm6;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/Qm6;->A0N:LX/Qm6;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/Qm6;->A05:LX/Qm6;

    if-eq v3, v0, :cond_0

    sget-object v1, LX/Qm6;->A0b:LX/Qm6;

    const/4 v0, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    iput-boolean v0, v4, LX/7Bf;->A0A:Z

    sget-object v0, LX/QnY;->A03:LX/QnY;

    move-object/from16 v1, p8

    if-ne v1, v0, :cond_2

    iget v9, v4, LX/7Bf;->A00:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_3

    :cond_2
    move/from16 v9, p18

    :cond_3
    iget-object v6, v4, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v6, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, LX/Qm6;->A0T:LX/Qm6;

    move-object/from16 v7, p2

    if-ne v3, v0, :cond_1a

    if-eqz p2, :cond_1a

    invoke-static {v7}, LX/Qm6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qm6;

    move-result-object v3

    :goto_0
    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string/jumbo v5, "null_key_on_result_select"

    :cond_5
    if-eqz p2, :cond_19

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_6
    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x0

    move-object/from16 v1, p3

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    if-eqz p3, :cond_14

    iget-object v0, v4, LX/7Bf;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-static {v0, v1, v8}, LX/8jn;->A00(LX/8jn;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    const/4 v1, 0x1

    if-eqz p2, :cond_13

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v0, v4, LX/7Bf;->A03:Ljava/lang/Long;

    const/4 v14, 0x0

    iput-object v14, v4, LX/7Bf;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v12, v1, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    const/4 v0, 0x1

    :goto_4
    if-eqz p10, :cond_10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v12, v1, :cond_f

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/User;

    iget-object v12, v12, Lcom/facebook/user/model/User;->A0e:LX/4vj;

    if-eqz v12, :cond_f

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v8, v8, Lcom/facebook/user/model/User;->A0e:LX/4vj;

    :goto_5
    iget-object v11, v4, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    const-string/jumbo v12, "onClick"

    if-eqz v11, :cond_8

    invoke-virtual {v11, v12}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v4, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v12}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v13

    iget-object v15, v4, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, p1

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v12, p9

    move-object/from16 v25, p11

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move/from16 v31, p16

    move/from16 v11, p17

    move/from16 v34, p19

    move/from16 v35, p20

    move/from16 v36, p21

    move-object/from16 v23, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move/from16 v32, v11

    move/from16 v33, v9

    move-object/from16 v18, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v36}, LX/Po7;->A08(LX/4ue;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/4vj;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    invoke-static/range {v20 .. v20}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v8

    invoke-static {v8}, LX/PnU;->A01(LX/Pod;)LX/PnW;

    move-result-object v18

    invoke-static {v4}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v16

    iget-object v6, v6, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-static {v3, v5}, LX/PnU;->A00(LX/Qm6;Ljava/lang/String;)LX/4ue;

    move-result-object v17

    int-to-long v5, v11

    move-object/from16 v20, v7

    move-wide/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, LX/7Bs;->A04(LX/4ue;LX/PnW;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v5, LX/Qm6;->A0X:LX/Qm6;

    if-ne v3, v5, :cond_a

    invoke-static {v4}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v7

    sget-object v6, LX/A6b;->A0E:LX/A6b;

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-static {v6, v15, v7, v14, v5}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/7Bs;->A03()V

    :cond_a
    if-nez p20, :cond_d

    if-nez p22, :cond_d

    sget-object v5, LX/1Bi;->A03:LX/1Bi;

    if-eq v12, v5, :cond_d

    invoke-static {v4}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v1

    if-eqz p15, :cond_b

    invoke-static/range {v30 .. v30}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_b
    invoke-virtual {v1, v3, v2, v14, v0}, LX/PnX;->A03(LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Z)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v4}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v2

    iget-object v0, v2, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    iput-boolean v1, v2, LX/PnX;->A05:Z

    invoke-static {v2}, LX/PnX;->A00(LX/PnX;)V

    return-void

    :cond_e
    move-object/from16 v19, v14

    goto :goto_6

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v12, v1, :cond_10

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/User;

    iget-object v12, v12, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-static {v4}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v8, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {v12, v10, v8}, LX/R1t;->A00(LX/Sa5;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, LX/4vj;->A02:LX/4vj;

    goto/16 :goto_5

    :cond_10
    move-object v8, v14

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_13
    move-object v7, v12

    goto/16 :goto_3

    :cond_14
    if-eqz p10, :cond_17

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/7Bf;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8jn;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_15
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, v13, LX/8jn;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_16
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2

    :cond_17
    if-nez p12, :cond_18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2

    :cond_18
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2

    :cond_19
    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    if-eqz p2, :cond_4

    goto/16 :goto_0
.end method

.method public final A0L(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 23

    const/4 v3, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move-object v9, v3

    move-object v11, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-virtual/range {v0 .. v22}, LX/7Bf;->A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void
.end method

.method public final A0M(LX/Qm6;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x26

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A07:LX/Poy;

    invoke-virtual {v2, v0, v1}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A0N(LX/Qm6;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A08:LX/Poy;

    invoke-virtual {v2, v0, v1}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0O(LX/Qm6;LX/PsX;LX/Pup;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 25

    move-object/from16 v2, p0

    invoke-static {v2}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    move-result-object v1

    iget-object v0, v2, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    sget-object v6, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v10, LX/QnY;->A02:LX/QnY;

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/16 v20, -0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v19, p6

    move/from16 v18, p7

    move/from16 v21, p8

    move-object v4, v3

    move-object v5, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 v17, v3

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-virtual/range {v2 .. v24}, LX/7Bf;->A0K(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/QnY;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    return-void

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v5, p0

    iget-object v0, v5, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Po6;

    iget-object v1, v2, LX/Po6;->A08:LX/Pup;

    sget-object v0, LX/Poe;->A0Y:LX/Poe;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Po6;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Po6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v0, v2, LX/Po6;->A01:I

    int-to-long v2, v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pymk_id"

    invoke-interface {v4, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "pymk_messenger_universal_search"

    const/16 v0, 0x75b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x75c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "pymk_position"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v12

    iget-object v11, v5, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/Po7;->A06:LX/PsX;

    move-object/from16 v22, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    iput-object v0, v12, LX/Po7;->A06:LX/PsX;

    :cond_2
    iget-object v0, v12, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    iput-object v11, v12, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :catch_0
    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Po6;

    :try_start_0
    iget-object v10, v13, LX/Po6;->A0G:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ":"

    const/4 v9, 0x0

    invoke-static {v10, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-object/from16 v0, p4

    if-eqz p4, :cond_5

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    iget-object v0, v13, LX/Po6;->A0E:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/Po6;->A07:LX/Qm6;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/Po6;->A0I:Ljava/lang/String;

    iget v14, v13, LX/Po6;->A02:I

    iget-object v8, v13, LX/Po6;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v7, v13, LX/Po6;->A08:LX/Pup;

    iget v6, v13, LX/Po6;->A01:I

    iget-object v5, v13, LX/Po6;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-boolean v4, v13, LX/Po6;->A0M:Z

    iget-object v3, v13, LX/Po6;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v13, LX/Po6;->A0D:Ljava/lang/Integer;

    iget-object v1, v13, LX/Po6;->A0C:Ljava/lang/Integer;

    iget-object v0, v13, LX/Po6;->A0F:Ljava/lang/String;

    iget-object v13, v13, LX/Po6;->A0J:Ljava/util/List;

    move-object/from16 v23, p2

    move-object/from16 v29, p5

    move-object/from16 v30, p6

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move/from16 v35, v14

    move/from16 v36, v6

    move/from16 v37, v9

    move/from16 v38, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v38}, LX/Po7;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/PsX;LX/Pup;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto/16 :goto_1

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A0Q(LX/PsX;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    iget-object v0, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v3, LX/Poe;->A0s:LX/Poe;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, LX/7Bf;->A0P(LX/PsX;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/PsX;Ljava/util/List;)V
    .locals 6

    const/4 v4, 0x0

    iput-object v4, p0, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v2

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Poy;->A01:LX/Poy;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/Po7;->A05(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;LX/PsX;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    const-string v1, "abandon"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v1, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iput-object v4, v1, LX/7Bl;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7Bl;->A02:Z

    iput-boolean v0, v1, LX/7Bl;->A03:Z

    iget-object v1, v1, LX/7Bl;->A06:LX/7Bq;

    monitor-enter v1

    :try_start_0
    iput-object v4, v1, LX/7Bq;->A00:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Bf;->A08:Z

    return-void
.end method

.method public final A0S(LX/7Bg;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/7Bf;->A07(LX/7Bf;LX/7Bg;J)V

    return-void
.end method

.method public final A0T(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v0, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe32

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p1}, LX/Po7;->A02(Ljava/lang/Integer;)LX/Qmj;

    move-result-object v1

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subfilter_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0U(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v0, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p1}, LX/Po7;->A02(Ljava/lang/Integer;)LX/Qmj;

    move-result-object v1

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "subfilter_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public final A0V(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/RKQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Bf;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2T0;

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "render started"

    check-cast p1, LX/RKQ;

    invoke-virtual {v2, v1, p1, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0W(Ljava/lang/Object;I)V
    .locals 3

    instance-of v0, p1, LX/RKQ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, LX/RKQ;

    iput p2, p1, LX/RKQ;->A00:I

    iget-object v0, p0, LX/7Bf;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2T0;

    iget-object v1, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "render ended"

    invoke-virtual {v2, v1, p1, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0X(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/A6b;->A0G:LX/A6b;

    invoke-static {v5, p0}, LX/7Bf;->A06(LX/A6b;LX/7Bf;)V

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v4

    iget-object v3, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v0, v2}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Bf;->A06:Z

    :cond_1
    return-void
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/7Bf;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v4, p0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    iput-object p1, v0, LX/Po7;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "search_mode"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/7Bf;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string/jumbo v0, "query_string"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0
.end method

.method public final A0Z(Z)V
    .locals 1

    iget-object v0, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Bf;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {p0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A01()V

    invoke-virtual {p0}, LX/7Bf;->A08()V

    return-void
.end method

.method public final A0a()Z
    .locals 1

    invoke-static {p0}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0b()Z
    .locals 1

    iget-object v0, p0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

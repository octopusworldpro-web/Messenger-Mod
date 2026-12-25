.class public final LX/6Bo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/6Bo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Bo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6Bo;->A01:LX/6Bo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_jewel_notification_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/6mF;

    invoke-direct {v6}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0E:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v6, v7, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/6mG;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v4, v0, p2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/6mH;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1A:LX/2lA;

    const-string/jumbo v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/6mI;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v1, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "num_items"

    invoke-virtual {v1, v0, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "event_type"

    invoke-interface {v5, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_jewel_notification_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "success"

    const-string/jumbo v0, "event"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "exception_message"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "exception_trace"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "exception_type"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason_code"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "status"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object/from16 v1, p8

    sget-object v0, LX/6Bo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v0, "messenger_jewel_notification_event"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/6mF;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v2, LX/2dB;->A0F:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v2, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v2, LX/8qO;->A0F:LX/8qO;

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/6mG;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-string v0, "count"

    invoke-virtual {v7, v0, p4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/T0C;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v6, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-virtual {v6, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/6Bo;->A00:Ljava/lang/String;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "messenger_jewel_new_login_alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "messenger_jewel_key_change_alert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v1, "messenger_jewel_security_alert"

    :cond_1
    const-string/jumbo v8, "type"

    invoke-virtual {v6, v8, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "read_status"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "section"

    move-object/from16 v1, p9

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_id"

    move-object/from16 v1, p10

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/7co;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p5}, LX/6Bo;->A00(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "score"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v5, LX/6mI;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0O:LX/2dM;

    invoke-virtual {v5, v0, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v5, v7, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v5, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    new-instance v2, LX/T0D;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    sget-object v1, LX/4eq;->A03:LX/4eq;

    :goto_0
    const-string/jumbo v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "presence"

    invoke-virtual {v5, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v5}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/4eq;->A04:LX/4eq;

    goto :goto_0

    :cond_5
    sget-object v1, LX/4eq;->A01:LX/4eq;

    goto :goto_0
.end method

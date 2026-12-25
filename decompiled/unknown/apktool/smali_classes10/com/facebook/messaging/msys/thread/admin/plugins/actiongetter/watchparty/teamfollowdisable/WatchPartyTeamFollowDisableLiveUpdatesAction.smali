.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/watchparty/teamfollowdisable/WatchPartyTeamFollowDisableLiveUpdatesAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BT3;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/6sN;->A2b:LX/6sN;

    const/4 v0, 0x1

    new-instance v3, LX/Oom;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/Oom;->A05:Ljava/lang/String;

    iput-boolean v0, v3, LX/Oom;->A06:Z

    iput-object v2, v3, LX/Oom;->A01:Ljava/lang/Long;

    iput-object p2, v3, LX/Oom;->A03:Ljava/lang/String;

    iput-object p3, v3, LX/Oom;->A04:Ljava/lang/String;

    iput-object p0, v3, LX/Oom;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/Oom;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v3, LX/6sN;->A1h:LX/6sN;

    return-object v3
.end method

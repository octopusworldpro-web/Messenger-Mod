.class public final LX/hOh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/hOh;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Z)Z
    .locals 7

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide v2, 0xe8d4a51000L

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    return v6
.end method


# virtual methods
.method public final A01(LX/hEo;LX/hOr;)V
    .locals 7

    sget-object v0, LX/7Rt;->A1q:LX/7Rt;

    invoke-static {p2, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "last_session_exit_surface"

    invoke-virtual {p1, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/7Rt;->A1r:LX/7Rt;

    invoke-static {p2, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, p0, LX/hOh;->A00:Z

    invoke-static {v1, v0}, LX/hOh;->A00(Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "last_session_exit_surface_timestamp_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/7Rt;->A3M:LX/7Rt;

    invoke-static {p2, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "reels_tab_prev_session_visit_count"

    iget v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    invoke-virtual {p1, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    iget-wide v4, v2, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/hOh;->A00:Z

    invoke-static {v1, v0}, LX/hOh;->A00(Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v6, "reels_tab_prev_session_last_access_time_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v6, v3, v0}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

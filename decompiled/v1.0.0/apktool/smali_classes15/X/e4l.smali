.class public final LX/e4l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aaX;

.field public static final A01:LX/aaX;

.field public static final A02:LX/aaX;

.field public static final A03:LX/aaX;

.field public static final A04:LX/e4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e4l;->A04:LX/e4l;

    new-instance v0, LX/aaX;

    invoke-direct {v0}, LX/aaX;-><init>()V

    sput-object v0, LX/e4l;->A01:LX/aaX;

    new-instance v0, LX/aaX;

    invoke-direct {v0}, LX/aaX;-><init>()V

    sput-object v0, LX/e4l;->A00:LX/aaX;

    new-instance v0, LX/aaX;

    invoke-direct {v0}, LX/aaX;-><init>()V

    sput-object v0, LX/e4l;->A03:LX/aaX;

    new-instance v0, LX/aaX;

    invoke-direct {v0}, LX/aaX;-><init>()V

    sput-object v0, LX/e4l;->A02:LX/aaX;

    const/4 v0, 0x1

    sput-boolean v0, LX/7Rm;->A01:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0Iq;
    .locals 3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0xc211193

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, p0, v1}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    move-object v5, p2

    if-nez p2, :cond_0

    const-string v5, "a store-wide fault"

    :cond_0
    if-nez p5, :cond_1

    const-string v0, ""

    :goto_0
    const/4 v1, 0x1

    const-string v3, "Dropped %s: %s%s"

    const-string v2, "FOASignalUnexpectedEventReporter"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    if-nez p6, :cond_2

    invoke-static {v2, v3, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, " ("

    invoke-static {v0, p5}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2, p6, v3, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :try_start_0
    invoke-static {}, LX/7Rm;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/e4l;->A01:LX/aaX;

    invoke-virtual {v0, p1, p2}, LX/aaX;->A00(Ljava/lang/Enum;Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v0, v3, -0x1

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    const-string/jumbo v0, "signal_dropped"

    invoke-static {v0, v1}, LX/e4l;->A00(Ljava/lang/String;Z)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "drop_reason"

    invoke-interface {v1, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "signal_name"

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "occurrence"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    if-eqz p3, :cond_4

    const-string v0, "context_name"

    invoke-interface {v1, v0, p3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "context_id"

    invoke-interface {v1, v0, p4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    const-string v0, "detail"

    invoke-interface {v1, v0, p5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-interface {v1, p6}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_8
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not report a dropped signal"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/dAL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v5, "misuse"

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2, p3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "FOASignalUnexpectedEventReporter"

    const-string v0, "Signal %s is declared %s: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/7Rm;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/e4l;->A03:LX/aaX;

    invoke-virtual {v0, p1, p2}, LX/aaX;->A00(Ljava/lang/Enum;Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    const-string v0, "event_type_misuse"

    invoke-static {v0, v6}, LX/e4l;->A00(Ljava/lang/String;Z)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "signal_name"

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "declared_type"

    invoke-interface {v1, v0, p3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "occurrence"

    invoke-interface {v1, v0, v2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not report an event type misuse"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

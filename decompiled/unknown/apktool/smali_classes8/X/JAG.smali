.class public final LX/JAG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/lifecycle/Lifecycle;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/7S3;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/Iz1;LX/JAG;)V
    .locals 3

    iget-object v1, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Iz1;->A01:LX/Iqr;

    iget-object v1, p1, LX/JAG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/Iz1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Iz1;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Iz1;->A05:LX/7Nb;

    iget-object v0, v0, LX/7Nb;->A00:LX/Ir3;

    invoke-virtual {v0}, LX/Ir3;->A05()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/Ihy;->A03:LX/Ihy;

    invoke-static {p0, v0, v1}, LX/JAG;->A03(LX/Iz1;LX/Ihy;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A01(LX/Iz1;LX/JAG;)V
    .locals 4

    iget-object v3, p0, LX/Iz1;->A01:LX/Iqr;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, p0, LX/Iz1;->A05:LX/7Nb;

    iget-object v2, v0, LX/7Nb;->A00:LX/Ir3;

    iget-object v0, p1, LX/JAG;->A04:LX/7S3;

    iget-object v1, p1, LX/JAG;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, LX/Ir3;->A06(Landroid/os/Handler;LX/7S3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput v0, p0, LX/Iz1;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/Iqr;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Iz1;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v1

    sget-object v0, LX/Ihy;->A02:LX/Ihy;

    invoke-static {p0, v0, v1}, LX/JAG;->A03(LX/Iz1;LX/Ihy;Ljava/lang/Exception;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Iz1;->A01:LX/Iqr;

    :try_start_1
    iget-object v0, p0, LX/Iz1;->A05:LX/7Nb;

    iget-object v0, v0, LX/7Nb;->A00:LX/Ir3;

    invoke-virtual {v0}, LX/Ir3;->A05()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/Ihy;->A03:LX/Ihy;

    invoke-static {p0, v0, v1}, LX/JAG;->A03(LX/Iz1;LX/Ihy;Ljava/lang/Exception;)V

    :goto_0
    iget v0, p0, LX/Iz1;->A00:I

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, LX/Iz1;->A00:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object v0, LX/e4l;->A02:LX/aaX;

    iget-object p0, p0, LX/Iz1;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "FOASignalUnexpectedEventReporter"

    const-string v0, "Originator %s gave up after %d failed resumes"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/7Rm;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "originator_gave_up"

    invoke-static {v0, v3}, LX/e4l;->A00(Ljava/lang/String;Z)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "originator_name"

    invoke-interface {v1, v0, p0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "occurrence"

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v1}, LX/0Iq;->report()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Could not report an originator that gave up"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A02(LX/Iz1;LX/JAG;Z)V
    .locals 6

    iget-boolean v0, p0, LX/Iz1;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Iz1;->A04:Z

    :try_start_0
    iget-object v0, p0, LX/Iz1;->A05:LX/7Nb;

    iget-object v1, v0, LX/7Nb;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/JAG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/811;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/Ihy;->A04:LX/Ihy;

    invoke-static {p0, v0, v1}, LX/JAG;->A03(LX/Iz1;LX/Ihy;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Iz1;->A02:LX/811;

    :cond_0
    iget v1, p0, LX/Iz1;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    iget-object v2, p0, LX/Iz1;->A02:LX/811;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    if-eqz p2, :cond_6

    iget-boolean v0, v2, LX/811;->A02:Z

    :goto_1
    if-eqz v0, :cond_8

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/811;->A00:LX/30C;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    new-instance v3, LX/Iqr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v3, LX/Iqr;->A01:Z

    iput-object v1, v3, LX/Iqr;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Iz1;->A03:Ljava/lang/Integer;

    iput-object v3, p0, LX/Iz1;->A01:LX/Iqr;

    iget-object v1, p1, LX/JAG;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Iz1;->A05:LX/7Nb;

    iget-object v0, v0, LX/7Nb;->A00:LX/Ir3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-object v1, p1, LX/JAG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/Iz1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iput-object v3, p0, LX/Iz1;->A01:LX/Iqr;

    return-void

    :cond_4
    iget-object v0, p0, LX/Iz1;->A01:LX/Iqr;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/Iqr;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/Iz1;->A01:LX/Iqr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Iqr;->A00:Ljava/lang/Long;

    :goto_2
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, p0, LX/Iz1;->A01:LX/Iqr;

    if-nez v0, :cond_2

    iget-object v1, p1, LX/JAG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/Iz1;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LX/811;->A01:Z

    goto :goto_1

    :cond_7
    invoke-static {p0, p1}, LX/JAG;->A01(LX/Iz1;LX/JAG;)V

    return-void

    :cond_8
    invoke-static {p0, p1}, LX/JAG;->A00(LX/Iz1;LX/JAG;)V

    return-void
.end method

.method public static final A03(LX/Iz1;LX/Ihy;Ljava/lang/Exception;)V
    .locals 7

    sget-object v0, LX/e4l;->A02:LX/aaX;

    iget-object v5, p0, LX/Iz1;->A08:Ljava/lang/String;

    const-string v6, "stage"

    const/4 p0, 0x1

    invoke-static {v5, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "FOASignalUnexpectedEventReporter"

    const-string v0, "Originator %s failed: %s"

    invoke-static {v3, p2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/7Rm;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/e4l;->A02:LX/aaX;

    invoke-virtual {v0, p1, v5}, LX/aaX;->A00(Ljava/lang/Enum;Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    const-string v0, "originator_failed"

    invoke-static {v0, p0}, LX/e4l;->A00(Ljava/lang/String;Z)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Iq;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v6, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "originator_name"

    invoke-interface {v1, v0, v5}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "occurrence"

    invoke-interface {v1, v0, v2}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not report a failed originator"

    invoke-static {v3, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/JAG;->A01:Landroid/os/Handler;

    iget-object v4, p0, LX/JAG;->A05:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/JAG;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

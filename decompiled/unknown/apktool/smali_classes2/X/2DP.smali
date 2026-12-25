.class public final LX/2DP;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:LX/24n;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x439b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DP;->A02:LX/13Y;

    sget-object v0, LX/24n;->A0I:LX/24n;

    iput-object v0, p0, LX/2DP;->A00:LX/24n;

    return-void
.end method


# virtual methods
.method public final A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "filter"

    const/4 v6, 0x1

    sget-object v2, LX/24n;->A07:LX/24n;

    if-eq p2, v2, :cond_0

    sget-object v0, LX/24n;->A08:LX/24n;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/24n;->A02:LX/24n;

    if-eq p2, v0, :cond_0

    invoke-static {p2}, LX/382;->A00(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x10e81d83

    invoke-virtual {p0, v0}, LX/3Ak;->A0C(I)V

    invoke-static {p0}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/3Ak;->A0E(J)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/24n;->A02:LX/24n;

    if-ne p2, v0, :cond_3

    const-string/jumbo v0, "thread_list_rendered"

    invoke-virtual {p0, p1, v6, v0}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p2, p0, LX/2DP;->A00:LX/24n;

    iput-boolean v5, p0, LX/2DP;->A01:Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/24n;->A08:LX/24n;

    const-string/jumbo v4, "thread_list"

    if-eq p2, v0, :cond_5

    invoke-static {p2}, LX/382;->A00(LX/24n;)Z

    move-result v0

    if-nez v0, :cond_5

    if-ne p2, v2, :cond_1

    const/16 v2, 0x68

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v4, v2, v0, v1}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    iget-object v0, p0, LX/2DP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DN;

    iget-object v0, v0, LX/2DN;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string/jumbo v0, "selective_sync_remediation_enabled"

    invoke-virtual {p0, v0, v1}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    if-eqz v1, :cond_4

    const-string/jumbo v0, "selective_sync_remediation_end"

    invoke-virtual {p0, p1, v5, v0}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_4
    const/16 v4, 0x7a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "chats_you_should_join_list"

    invoke-virtual {p0, v0, v4, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0, v4, v6, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    goto :goto_0
.end method

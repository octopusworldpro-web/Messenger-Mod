.class public final LX/Pp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnifiedLoggingDwellEndTrigger$sessionTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/PnX;


# direct methods
.method public constructor <init>(LX/PnX;)V
    .locals 0

    iput-object p1, p0, LX/Pp0;->A00:LX/PnX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/Pp0;->A00:LX/PnX;

    iget-object v1, v4, LX/PnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, 0xc1b4

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6QW;

    const-string v2, "Timeout runnable running"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "UnifiedLoggingDwellEndTrigger"

    invoke-virtual {v3, v0, v2, v1}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, v4, LX/PnX;->A04:Z

    iput-boolean v5, v4, LX/PnX;->A04:Z

    iget-object v0, v4, LX/PnX;->A01:LX/7Bi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/7Bi;->A00:LX/7Bf;

    invoke-static {v0}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/PnX;->A01:LX/7Bi;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    sget-object v3, LX/Poy;->A0A:LX/Poy;

    :goto_0
    iget-object v7, v4, LX/PnX;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v4, LX/PnX;->A03:Ljava/util/List;

    iget-object v2, v1, LX/7Bi;->A00:LX/7Bf;

    invoke-static {v2}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v5

    iget-object v4, v2, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    iput-object v4, v5, LX/Po7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_1
    iget-object v6, v5, LX/Po7;->A06:LX/PsX;

    invoke-static/range {v3 .. v8}, LX/Po7;->A05(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;LX/PsX;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    sget-object v0, LX/Poy;->A01:LX/Poy;

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    const-string v1, "abandon"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->endCurrentFlow(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v4, LX/PnX;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/PnX;->A05:Z

    if-nez v0, :cond_5

    sget-object v3, LX/Poy;->A01:LX/Poy;

    goto :goto_0

    :cond_5
    sget-object v3, LX/Poy;->A07:LX/Poy;

    goto :goto_0
.end method

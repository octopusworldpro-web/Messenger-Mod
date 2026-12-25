.class public final LX/7Bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZD;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/7Bq;

.field public final A07:LX/7Bh;

.field public final A08:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

.field public final A09:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bh;Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7Bl;->A08:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    iput-object p4, p0, LX/7Bl;->A09:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    iput-object p1, p0, LX/7Bl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Bl;->A05:LX/13Y;

    iput-object p2, p0, LX/7Bl;->A07:LX/7Bh;

    const/16 v1, 0x43bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bl;->A04:LX/13Y;

    sget-object v1, LX/7Bp;->A0K:LX/7Bp;

    new-instance v0, LX/7Bq;

    invoke-direct {v0, p1, v1}, LX/7Bq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)V

    iput-object v0, p0, LX/7Bl;->A06:LX/7Bq;

    return-void
.end method


# virtual methods
.method public FcJ(LX/RP6;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/7Bl;->A09:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    const-string v5, ""

    move-object v9, v5

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/RP6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "null"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/RP6;->A09:Ljava/lang/String;

    iget v0, p1, LX/RP6;->A00:I

    if-eq v0, v2, :cond_5

    invoke-static {v0}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_null_state"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/7Bl;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v3, v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->startFlow(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/RP6;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iput-object v1, p1, LX/RP6;->A04:Ljava/lang/Integer;

    :cond_1
    iget-object v3, p0, LX/7Bl;->A08:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v6, p1, LX/RP6;->A09:Ljava/lang/String;

    iget v0, p1, LX/RP6;->A00:I

    if-eq v0, v2, :cond_4

    invoke-static {v0}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v6, v5

    :cond_2
    iget-object v0, p0, LX/7Bl;->A05:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A01()LX/0Bo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move v8, v5

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->startFlow(IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/RP6;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iput-object v1, p1, LX/RP6;->A04:Ljava/lang/Integer;

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_2

    goto :goto_1

    :cond_5
    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_6
    const-string v0, "QPL Instance ID can only be set once"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "QPL Instance ID can only be set once"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public GdL(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    const/4 v4, 0x1

    iget-object v2, p0, LX/7Bl;->A09:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    const-string v3, "Required value was null."

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/RP6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "null"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p3, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p6}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->cacheQueryEnd(ILjava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/7Bl;->A08:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p6}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryEnd(ILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A02(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p6}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->networkQueryEnd(ILjava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GdM(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v2, p0, LX/7Bl;->A09:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    const-string v3, "Required value was null."

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/RP6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "null"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p2, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->cacheQueryStart(ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/7Bl;->A08:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryStart(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A02(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->networkQueryStart(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Bl;->A06:LX/7Bq;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/7Bq;->GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public GgF(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/7Bl;->A06:LX/7Bq;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/7Bq;->GgF(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void
.end method

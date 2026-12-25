.class public final LX/Rq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXU;


# instance fields
.field public final synthetic A00:LX/Pni;

.field public final synthetic A01:LX/PsX;


# direct methods
.method public constructor <init>(LX/Pni;LX/PsX;)V
    .locals 0

    iput-object p1, p0, LX/Rq9;->A00:LX/Pni;

    iput-object p2, p0, LX/Rq9;->A01:LX/PsX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMz()Z
    .locals 2

    iget-object v1, p0, LX/Rq9;->A01:LX/PsX;

    iget-object v0, p0, LX/Rq9;->A00:LX/Pni;

    invoke-virtual {v0}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G74(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 12

    iget-object v6, p0, LX/Rq9;->A00:LX/Pni;

    iget-object v0, v6, LX/Pni;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/Rq9;->A01:LX/PsX;

    invoke-virtual {v6}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    if-ne v7, v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p1, LX/RP6;->A00:I

    invoke-virtual {v6}, LX/Pni;->A1q()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/Pni;->A19:LX/050;

    invoke-virtual {v0, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PsT;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/Pni;->A0B:LX/7Bf;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_11

    iput-object v0, v5, LX/PsT;->A08:LX/7Bf;

    iget-boolean v0, v6, LX/Pni;->A0v:Z

    iput-boolean v0, v5, LX/PsT;->A0S:Z

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/QtQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/QtQ;

    iput-object v1, v5, LX/PsT;->A06:LX/QtQ;

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/RKQ;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/7Bf;->A0V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    iput-object v4, v5, LX/PsT;->A06:LX/QtQ;

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v8, v6, LX/Pni;->A0A:LX/PsR;

    if-eqz v8, :cond_6

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-boolean v2, p1, LX/RP6;->A0D:Z

    iget v1, v8, LX/PsR;->A0A:I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-static {v8}, LX/PsR;->A02(LX/PsR;)V

    :cond_6
    :goto_1
    invoke-virtual {v5, p1, p2, p3}, LX/PsT;->A1q(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    if-eqz p3, :cond_0

    invoke-virtual {v6}, LX/Pni;->A1r()LX/PsX;

    move-result-object v0

    if-ne v7, v0, :cond_0

    invoke-static {p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/QtQ;

    if-eqz v0, :cond_8

    check-cast v3, LX/QtQ;

    iput-object v3, v5, LX/PsT;->A06:LX/QtQ;

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/RKQ;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v0, v3

    check-cast v0, LX/RKQ;

    iget-object v8, v0, LX/RKQ;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v8}, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A01(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7, v2}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->cacheQueryRender(II)V

    :cond_9
    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v8, v0, :cond_a

    iget-object v0, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/7Bf;->A01:Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_a

    invoke-interface {v8}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->networkQueryRenderWithDataSource(IILjava/lang/String;)V

    :cond_a
    invoke-static {v6}, LX/Pni;->A0R(LX/Pni;)V

    iget-object v0, v6, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107dc00023981L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_f

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/7Bf;->A0W(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    const/16 v0, 0xa

    if-ge v3, v0, :cond_c

    if-eqz v2, :cond_6

    :cond_c
    invoke-static {v8}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v8, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v8, LX/PsR;->A0A:I

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    if-nez v10, :cond_0

    iput-object v4, v5, LX/PsT;->A06:LX/QtQ;

    return-void

    :cond_e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

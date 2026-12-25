.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OS8;

.field public A02:LX/13X;

.field public A03:LX/DxS;

.field public A04:LX/3F6;

.field public A05:LX/3F6;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x24

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A03:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {p0, p1, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A05:LX/3F6;

    :try_start_0
    invoke-static {v5, v3}, LX/MqS;->A06(LX/MqS;I)V

    invoke-virtual {v0, v5}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BS;

    iget-object v3, v1, LX/0BS;->value:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A01:LX/OS8;

    invoke-virtual {v1}, LX/OS8;->A02()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/OS8;->A05:Ljava/lang/Long;

    iget-object v2, v1, LX/OS8;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ol9;

    if-eqz v0, :cond_7

    check-cast v1, LX/Ol9;

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    iget-object v5, v1, LX/Ol9;->A02:LX/OSY;

    iget v10, v1, LX/Ol9;->A00:I

    iget-object v4, v1, LX/Ol9;->A01:LX/O3N;

    iget-object v7, v1, LX/Ol9;->A04:Ljava/lang/Long;

    iget-object v9, v1, LX/Ol9;->A06:Ljava/util/Set;

    iget-object v8, v1, LX/Ol9;->A05:Ljava/util/Map;

    iget-object v6, v1, LX/Ol9;->A03:LX/Yid;

    invoke-static/range {v4 .. v11}, LX/Ol9;->A00(LX/O3N;LX/OSY;LX/Yid;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Set;IZ)LX/Ol9;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_7
    return-object v3

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "An interruption ended the page read"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

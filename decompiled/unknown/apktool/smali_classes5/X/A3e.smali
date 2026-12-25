.class public final LX/A3e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3e;->A02:LX/13Y;

    const v1, 0xc05d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3e;->A00:LX/13Y;

    const v1, 0xc2f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3e;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 6

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1ES;->A5B:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1ES;->A3p:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/A3e;->A02:LX/13Y;

    invoke-static {v1, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_1
    if-ne v0, v5, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "Invalid value "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 3

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1ES;->A5B:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1ES;->A3p:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/A3e;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v1, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p3}, LX/A3e;->A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/5eZ;

    invoke-direct {v1, p1}, LX/5eZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5eh;->A03:LX/5eh;

    invoke-virtual {v1, v0}, LX/5eZ;->A02(LX/5eh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A3e;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x101026b000025d6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101026b000025d6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 14

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/16 v0, 0x11d

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/A3e;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iget-object v0, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWq;

    sget-object v7, LX/XUW;->A00:LX/XUW;

    iget-object v0, v1, LX/XWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/XWq;->A03(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v1}, LX/XWq;->A02()Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v13}, LX/XUW;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)LX/WjN;

    move-result-object v1

    sget-object v0, LX/WjN;->A04:LX/WjN;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v5, v1, v12, v13, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Lkotlin/jvm/functions/Function0;JZ)V

    return v6

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v9, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/32 v1, 0xea60

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    monitor-exit v9

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3
    return v1
.end method

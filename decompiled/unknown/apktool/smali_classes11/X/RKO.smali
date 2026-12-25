.class public final LX/RKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/RKO;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/RKO;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/RKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RKO;->A01:LX/13Y;

    const/16 v0, 0x43c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKO;->A02:LX/13Y;

    const v0, 0x40407

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RKO;->A03:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/SlZ;

    invoke-direct {v0, p1, p0, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RKO;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/RKO;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/RKO;->A06:Ljava/lang/String;

    const-string v0, "FORWARD_PHOTO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FORWARD_VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/RKO;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205be00010f9fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A01()Z
    .locals 8

    iget-object v0, p0, LX/RKO;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-object v0, p0, LX/RKO;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8205be00020fa0L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v5, p0, LX/RKO;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x810416000b2351L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RKO;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pxn;

    sget-object v5, LX/Pxq;->A03:LX/Pxq;

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81041600162354L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RKO;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pxn;

    sget-object v5, LX/Pxq;->A05:LX/Pxq;

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81041600142353L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RKO;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pxn;

    sget-object v5, LX/Pxq;->A04:LX/Pxq;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/Pxn;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v4

    const-string v1, "active_forward_limits_forward_rate_limit_reason_key"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "active_forward_limits_forward_rate_limit_reason_expiration_key"

    invoke-virtual {v4, v0, v2, v3}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/05u;->A0E()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v7, 0x0

    return v7
.end method

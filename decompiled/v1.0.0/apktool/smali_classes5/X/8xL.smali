.class public final LX/8xL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/YoF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8xL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/8xL;->A04:LX/YoF;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8xL;->A01:LX/13Y;

    const/16 v1, 0x44bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xL;->A02:LX/13Y;

    const/16 v1, 0x44be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8xL;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-wide v3, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A02(LX/8xL;)Z
    .locals 5

    iget-object v0, p0, LX/8xL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8xL;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8xL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/1tA;

    iget-object v3, p0, LX/8xL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x6f

    invoke-virtual {v1, v3, v2}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/1tA;

    invoke-static {v1}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {v3}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/8xL;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9000529b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x10102d9000d29b9L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide v0, 0x10102d9000c29b8L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/8xL;->A02(LX/8xL;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/8xL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9000c29b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10102d9001629bdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/8xL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8xL;->A02(LX/8xL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9000529b5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9000d29b9L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0, p1}, LX/8xL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/8xL;->A04:LX/YoF;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9001629bdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v6

    const-wide v0, 0x10102d9001f29c2L

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-wide v0, 0x10102d9002029c3L

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-wide v0, 0x10102d9002629c6L

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x10102d9002229c4L

    if-eqz p2, :cond_4

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    return v3

    :cond_4
    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    goto :goto_0

    :cond_5
    return v7
.end method

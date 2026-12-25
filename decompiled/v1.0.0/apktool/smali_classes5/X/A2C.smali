.class public final LX/A2C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/A2C;->A01:LX/13Y;

    const v0, 0x1c01a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2C;->A02:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2C;->A00:LX/13Y;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/A2C;->A03:LX/13Y;

    sget-object v1, LX/4t3;->A46:LX/4t3;

    sget-object v0, LX/4t3;->A2C:LX/4t3;

    filled-new-array {v1, v0}, [LX/4t3;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/A2C;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v0, p0, LX/A2C;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A2C;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    invoke-static {v0}, LX/1tA;->A01(LX/1tA;)LX/1tD;

    invoke-static {p2}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/A2C;->A04:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A2C;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-static {v0}, LX/9vS;->A00(LX/1J3;)LX/9vT;

    move-result-object v1

    sget-object v0, LX/9vT;->A05:LX/9vT;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/9vT;->A06:LX/9vT;

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2}, LX/A2C;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, LX/A2C;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A2C;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->EWc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024100002491L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2}, LX/A2C;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, LX/A2C;->A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A2C;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->EWc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024100032492L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

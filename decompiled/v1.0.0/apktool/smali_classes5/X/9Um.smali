.class public final LX/9Um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Um;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/9Um;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, LX/9Um;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1003d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Um;->A04:LX/13Y;

    const v0, 0x10072

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Um;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SetWindowSoftInputWindowFlagsHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/9Um;->A02:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/9Um;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81090000263efbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    if-eqz v1, :cond_4

    and-int/lit16 v1, v0, 0xf0

    iget-boolean v0, p0, LX/9Um;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/9Um;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8w3;

    iget-object v0, p0, LX/9Um;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v3, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v1

    const/16 v0, 0x30

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x10

    :cond_2
    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iput-boolean v4, p0, LX/9Um;->A01:Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9Um;->A00:Ljava/lang/Integer;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    iget-object v0, p0, LX/9Um;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8w3;

    iget-object v0, p0, LX/9Um;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v3, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v1

    const/16 v0, 0x30

    if-nez v1, :cond_7

    :cond_5
    const/16 v0, 0x10

    goto :goto_0

    :cond_6
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/9Um;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090000263efbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/9Um;->A02:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/9Um;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_7
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_8
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

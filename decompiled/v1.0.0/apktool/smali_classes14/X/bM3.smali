.class public final LX/bM3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ky;
.implements LX/c3d;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/bM2;

.field public A03:LX/bM2;

.field public A04:LX/BKN;

.field public A05:LX/bIp;

.field public A06:LX/bIq;

.field public A07:LX/c2q;

.field public A08:LX/fLg;

.field public A09:Ljava/util/Map;


# virtual methods
.method public Aj3(I)LX/1KP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs7(I)LX/4G5;
    .locals 1

    const/4 v0, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bM3;->A02:LX/bM2;

    :goto_0
    iget-object v0, v0, LX/bM2;->A00:LX/4G5;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/bM3;->A03:LX/bM2;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4I()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public CQC(Ljava/lang/String;)LX/1Jx;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bM3;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jx;

    return-object v0
.end method

.method public D8B()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DOV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOW(I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/bM3;->A06:LX/bIq;

    invoke-virtual {v0}, LX/bIq;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/bM3;->A04:LX/BKN;

    iget-object v2, v0, LX/BKN;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/BKN;->A02:LX/c2q;

    iget-object v0, v0, LX/BKN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A00:Landroid/content/Context;

    iput-object v1, v3, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A03:LX/c2q;

    iput-object v0, v3, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x4b

    new-instance v0, LX/SgV;

    invoke-direct {v0, v3, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/navigation/home/drawer/events/handlers/interop/ThirdPartyChatsOptInStateEventHandler;->A04:LX/0T4;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    if-ne p1, v3, :cond_2

    iget-object v0, p0, LX/bM3;->A05:LX/bIp;

    invoke-virtual {v0}, LX/bIp;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/bM3;->A04:LX/BKN;

    iget-object v0, v0, LX/BKN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/bM7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bM7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c1c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/bM7;->A01:LX/13Y;

    goto :goto_0

    :cond_1
    sget-object v3, LX/2DM;->A00:LX/2DM;

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

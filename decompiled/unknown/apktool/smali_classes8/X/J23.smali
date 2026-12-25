.class public final LX/J23;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/JHP;

.field public final A01:LX/13X;

.field public final A02:LX/JHS;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x142be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J23;->A03:LX/13X;

    new-instance v0, LX/JHS;

    invoke-direct {v0}, LX/JHS;-><init>()V

    iput-object v0, p0, LX/J23;->A02:LX/JHS;

    new-instance v0, LX/JHP;

    invoke-direct {v0}, LX/JHP;-><init>()V

    iput-object v0, p0, LX/J23;->A00:LX/JHP;

    const v0, 0x1c3b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J23;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Use plugins instead with [ContextItemFetcherInterfaceSpec]"
    .end annotation

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/J23;->A02:LX/JHS;

    iget-object v1, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, p2, v1}, LX/JHS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;LX/JHS;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/J23;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/J23;->A00:LX/JHP;

    iget-object v0, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/JHP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A07:Ljava/lang/String;

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A04:J

    iget v2, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A00:F

    iget v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A02:I

    new-instance v1, LX/JNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/JNY;->A06:Z

    iput-object v5, v1, LX/JNY;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/JNY;->A02:J

    iput v2, v1, LX/JNY;->A00:F

    iput v0, v1, LX/JNY;->A01:I

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/JNY;->A03:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/JNY;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

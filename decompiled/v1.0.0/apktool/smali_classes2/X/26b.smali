.class public final LX/26b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/4L7;

.field public volatile A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4L7;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26b;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/26b;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4476

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26b;->A02:LX/13Y;

    const/16 v0, 0x67

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/26b;->A04:LX/0T4;

    const/16 v1, 0x4362

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26b;->A03:LX/13Y;

    iput-object p3, p0, LX/26b;->A05:LX/4L7;

    return-void
.end method

.method public static final A00(LX/26b;Z)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/26b;->A05:LX/4L7;

    iget-object v2, p0, LX/26b;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/26b;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/2SP;->A04:LX/2SP;

    new-instance v0, LX/2SR;

    invoke-direct {v0, v2, v1, p1, v4}, LX/2SR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;ZZ)V

    invoke-interface {v3, v2, v0}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_0

    const-string v1, "MontageRefreshOrchestrator.onRefreshMontageBusEvent"

    const v0, 0x2a8fb505

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/26b;->A00(LX/26b;Z)V

    goto :goto_2

    :cond_0
    const/16 v0, 0x32

    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast p1, LX/Uiz;

    const-string v1, "MontageRefreshOrchestrator.onMontageThreadListUpdate"

    const v0, -0x5e06d2e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v2, p0, LX/26b;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/Uiz;->A00:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/26b;->A00(LX/26b;Z)V

    :goto_0
    const v0, -0x327d5239

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x50a84435

    goto :goto_1

    :catchall_1
    move-exception v1

    const v0, 0xf6652ee

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_2
    const v0, -0xd15e069

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    return-void
.end method

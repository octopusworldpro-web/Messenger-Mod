.class public final LX/5Pi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

.field public A01:LX/c5X;

.field public A02:LX/5Pk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/0T4;

.field public final A05:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Pi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x53

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Pi;->A04:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/5Pi;->A05:LX/8Ol;

    return-void
.end method

.method public static final A00(LX/5Pi;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/5Pi;->A02:LX/5Pk;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/MoI;

    invoke-direct {v0, p0, v2, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/5Pk;
    .locals 9

    const-string v8, "caller"

    iget-object v0, p0, LX/5Pi;->A02:LX/5Pk;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/5Pi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "MessengerMDCoreSubscriptionServiceHolder used before init by "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Use before init"

    const-string v2, "MessengerMDCoreSubscriptionServiceHolder"

    const v1, 0x210e09c2

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    invoke-virtual {v2, v8, p1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40a1

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    invoke-virtual {v0}, LX/1HD;->A01()Z

    move-result v1

    const-string/jumbo v0, "is_mdcore_enabled"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    const-wide v0, 0x81093a00043fcdL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "is_mdcore_sync_enabled"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/3wF;->report()V

    return-object v7

    :cond_0
    return-object v0
.end method

.method public final A02(LX/1ZI;Ljava/lang/String;)LX/5Pj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/5Pi;->A02:LX/5Pk;

    if-nez v2, :cond_0

    invoke-virtual {p0, p2}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/5Pk;->A02:LX/5Pj;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/5Pk;->A00:LX/5Pj;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/5Pk;->A01:LX/5Pj;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/5Pk;->A03:LX/5Pj;

    return-object v0
.end method

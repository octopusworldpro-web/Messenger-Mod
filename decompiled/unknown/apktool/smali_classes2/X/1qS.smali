.class public final LX/1qS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/1SH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1y9;

.field public A02:LX/4Lr;

.field public final A03:I

.field public final A04:LX/1qN;

.field public final A05:LX/1py;

.field public final A06:LX/1oF;

.field public final A07:Lcom/facebook/msys/mci/AccountSession;

.field public final A08:LX/4Jh;

.field public final A09:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1SH;->A01:LX/1SH;

    check-cast v2, LX/3ET;

    iget-object v0, v2, LX/3ET;->A01:Ljava/lang/Character;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/3ET;->A00:LX/1SQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3ET;->A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;

    move-result-object v2

    :cond_0
    sput-object v2, LX/1qS;->A0C:LX/1SH;

    invoke-static {}, LX/1nt;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1qN;LX/1py;LX/4Jh;LX/1oF;Lcom/facebook/msys/mci/AccountSession;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1qS;->A0A:Z

    iput-boolean v0, p0, LX/1qS;->A0B:Z

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/1qS;->A09:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object p6, p0, LX/1qS;->A07:Lcom/facebook/msys/mci/AccountSession;

    iput-object p2, p0, LX/1qS;->A04:LX/1qN;

    iput p7, p0, LX/1qS;->A03:I

    iput-object p3, p0, LX/1qS;->A05:LX/1py;

    iput-object p5, p0, LX/1qS;->A06:LX/1oF;

    iput-object p4, p0, LX/1qS;->A08:LX/4Jh;

    const-class v2, LX/1qV;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1qV;->A00:LX/0sS;

    if-nez v0, :cond_0

    new-instance v1, LX/0sV;

    invoke-direct {v1, p1}, LX/0sV;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0sV;->A00:I

    invoke-virtual {v1}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string v0, "AdvancedCryptoTransportPrefs"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    sput-object v0, LX/1qV;->A00:LX/0sS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-static {p1}, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/facebook/advancedcryptotransport/ACTRegistrationIdStorageProvider;->A00(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->initialize(Landroid/content/Context;)V

    iput-object p1, p0, LX/1qS;->A00:Landroid/content/Context;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-eqz p0, :cond_3

    const-string v0, "Messenger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "Facebook"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "AdvancedCryptoTransport"

    const-string/jumbo v0, "unknown platform: %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "65540"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "Secure storage"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "65539"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/1qS;)V
    .locals 3

    iget-object v0, p0, LX/1qS;->A01:LX/1y9;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1qS;->A08:LX/4Jh;

    iget-object v0, p0, LX/1qS;->A07:Lcom/facebook/msys/mci/AccountSession;

    new-instance v1, LX/1y9;

    invoke-direct {v1, v2, v0}, LX/1y9;-><init>(LX/4Jh;Lcom/facebook/msys/mci/AccountSession;)V

    iput-object v1, p0, LX/1qS;->A01:LX/1y9;

    iget-object v0, p0, LX/1qS;->A05:LX/1py;

    iget-boolean v0, v0, LX/1py;->A05:Z

    invoke-virtual {v1, v0}, LX/1y9;->A01(Z)V

    return-void

    :cond_0
    const-string v0, "already registered"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AdvancedCryptoTransport"

    const-string v0, "Failed to register callback -%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A04(LX/1qS;LX/2ab;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 2

    iget-object v1, p1, LX/2ab;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/2ab;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1qS;->A0B:Z

    :cond_1
    invoke-virtual {p2, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A05(J)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/1qS;->A06:LX/1oF;

    const/4 v5, 0x1

    new-instance v2, LX/GqY;

    invoke-direct {v2, p0, v3, v5}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v4, LX/3JQ;

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method

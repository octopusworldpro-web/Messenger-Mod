.class public final LX/9gi;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A06:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/2Ri;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "P2MThreadBannerMsysDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gi;->A06:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9gi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9gi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9gi;->A02:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/KDh;

    invoke-direct {v0, p0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/9gi;->A06:LX/2Ri;

    iput-object v0, p0, LX/9gi;->A04:LX/2Ri;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gi;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9gi;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOC;

    iget-object v2, p0, LX/9gi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x6

    iget-object v0, p0, LX/9gi;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v0, v1}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gi;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9gi;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/9gi;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gi;->A04:LX/2Ri;

    return-object v0
.end method

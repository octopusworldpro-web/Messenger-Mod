.class public final LX/9IP;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0A:LX/2Ri;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/0qL;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/fIO;

    const-string v1, "AddressabilityComposerRefreshDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9IP;->A0A:LX/2Ri;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 1

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/9IP;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9IP;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p3, p0, LX/9IP;->A05:J

    iput-object v0, p0, LX/9IP;->A07:LX/0qL;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/9IP;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 8

    iget-object v1, p0, LX/9IP;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34033

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    iget-object v6, p0, LX/9IP;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/9IP;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/9IP;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9IP;->A07:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9IP;->A01:Ljava/lang/Long;

    :cond_1
    const/4 v7, 0x1

    iput-boolean v3, p0, LX/9IP;->A03:Z

    iget v0, p0, LX/9IP;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/9IP;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JAB;

    iget-object v3, p0, LX/9IP;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x21

    new-instance v0, LX/KDU;

    invoke-direct {v0, p0, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/B46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/B46;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/B46;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/JAB;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    new-instance v1, LX/7YC;

    invoke-direct {v1, v2, v4, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_1
    iget v0, p0, LX/9IP;->A00:I

    if-ne v5, v0, :cond_2

    iget-boolean v0, p0, LX/9IP;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9IP;->A04:Z

    if-nez v0, :cond_2

    iput-object v1, p0, LX/9IP;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v6

    if-nez v7, :cond_3

    invoke-virtual {v1}, LX/7YC;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v6

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public A0D()V
    .locals 3

    iget-object v2, p0, LX/9IP;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/9IP;->A03:Z

    iget v0, p0, LX/9IP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/9IP;->A00:I

    iget-object v1, p0, LX/9IP;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9IP;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/9IP;->A0A:LX/2Ri;

    return-object v0
.end method

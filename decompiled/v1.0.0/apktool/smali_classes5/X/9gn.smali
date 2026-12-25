.class public final LX/9gn;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0C:LX/2Ri;


# instance fields
.field public A00:LX/BOM;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/0T4;

.field public final A09:LX/UFx;

.field public final A0A:LX/2Ri;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "HighlightsSettingDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gn;->A0C:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9gn;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9gn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9gn;->A08:LX/0T4;

    const v0, 0x20251

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gn;->A06:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/KDh;

    invoke-direct {v0, p0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9gn;->A0B:Lkotlin/jvm/functions/Function1;

    const v0, 0x20198

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gn;->A05:LX/13Y;

    new-instance v0, LX/UFx;

    invoke-direct {v0, p0}, LX/UFx;-><init>(LX/9gn;)V

    iput-object v0, p0, LX/9gn;->A09:LX/UFx;

    sget-object v0, LX/9gn;->A0C:LX/2Ri;

    iput-object v0, p0, LX/9gn;->A0A:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gn;LX/BOM;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9gn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/9gn;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v3, 0x3

    new-instance v2, LX/KDk;

    invoke-direct {v2, p1, p0, v3}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    new-instance v2, LX/KDp;

    invoke-direct/range {v2 .. v7}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A0C()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gn;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/9gn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9gn;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AOC;

    iget-object v3, p0, LX/9gn;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9gn;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    invoke-virtual {v2, v3, v1, v0}, LX/AOC;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/9gn;->A05:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNh;

    iget-object v0, p0, LX/9gn;->A09:LX/UFx;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/UNh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/UNh;->A00:LX/UFx;

    iput-boolean v2, p0, LX/9gn;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0D()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gn;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9gn;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOC;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, LX/AOC;->A04(I)V

    iget-object v0, p0, LX/9gn;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UNh;

    iget-object v2, p0, LX/9gn;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    iget-object v0, v3, LX/UNh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/UNh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/UNh;->A00:LX/UFx;

    :cond_0
    iput-boolean v1, p0, LX/9gn;->A03:Z

    iput-boolean v1, p0, LX/9gn;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/9gn;->A00:LX/BOM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gn;->A0A:LX/2Ri;

    return-object v0
.end method

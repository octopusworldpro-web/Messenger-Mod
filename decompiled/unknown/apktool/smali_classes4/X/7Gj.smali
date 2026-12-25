.class public final LX/7Gj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/7Gk;


# instance fields
.field public A00:LX/amt;

.field public A01:LX/7s3;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/Gph;

.field public final A05:LX/4N8;

.field public volatile A06:LX/7Gk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/7Gk;->A00:LX/7Gk;

    sput-object v0, LX/7Gj;->A07:LX/7Gk;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Gj;->A03:LX/13Y;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x2

    new-instance v2, LX/1xf;

    invoke-direct {v2, v3, v1, v0}, LX/1xf;-><init>(Ljava/lang/Integer;II)V

    iput-object v2, p0, LX/7Gj;->A04:LX/Gph;

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, v2}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, p0, LX/7Gj;->A05:LX/4N8;

    sget-object v0, LX/7Gj;->A07:LX/7Gk;

    iput-object v0, p0, LX/7Gj;->A06:LX/7Gk;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Gj;Ljava/lang/String;)V
    .locals 8

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/7Gj;->A07:LX/7Gk;

    iput-object v0, p1, LX/7Gj;->A06:LX/7Gk;

    iget-object v0, p1, LX/7Gj;->A00:LX/amt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_0
    iget-object v0, p1, LX/7Gj;->A01:LX/7s3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7s3;->A00()V

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/7Y7;

    move-object v2, p0

    invoke-direct {v0, p0, p1, v1}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/7s3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/7s3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, p2

    iput-object p2, v1, LX/7s3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/7s3;->A04:Lkotlin/jvm/functions/Function1;

    const v0, 0x340f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/7s3;->A02:LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/7Gj;->A01:LX/7s3;

    const/4 v1, 0x4

    invoke-static {v1}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v6, LX/7Xz;

    invoke-direct {v6, p1, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/Gr4;

    invoke-direct {v7, v0}, LX/Gr4;-><init>(I)V

    invoke-static {v1}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v4

    new-instance v1, LX/amt;

    invoke-direct/range {v1 .. v8}, LX/amt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p1, LX/7Gj;->A00:LX/amt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7Gj;->A00:LX/amt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_0
    iget-object v0, p0, LX/7Gj;->A01:LX/7s3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7s3;->A00()V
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

.class public final LX/Bvo;
.super LX/BuX;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/BuX;-><init>()V

    const v0, 0x2015d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Bvo;->A01:LX/13Y;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Bvo;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final declared-synchronized A00(LX/Bvo;Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Bvo;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object v0, p0, LX/Bvo;->A00:Ljava/util/Set;

    new-instance v1, LX/CWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CWq;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v1}, LX/BuX;->A07(LX/CxW;)V

    invoke-virtual {p0}, LX/BuX;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03()V
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Bvo;->A00:Ljava/util/Set;

    invoke-super {p0}, LX/BuX;->A03()V

    return-void
.end method

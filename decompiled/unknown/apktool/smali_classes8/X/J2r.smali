.class public abstract LX/J2r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:LX/8EU;

.field public final A03:LX/0nX;

.field public final A04:LX/9sY;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/SaM;

.field public final A07:LX/0qL;


# direct methods
.method public constructor <init>(LX/SaM;LX/0nX;LX/0qL;LX/9sY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/J2r;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/J2r;->A06:LX/SaM;

    iput-object p3, p0, LX/J2r;->A07:LX/0qL;

    iput-object p4, p0, LX/J2r;->A04:LX/9sY;

    iput-object p2, p0, LX/J2r;->A03:LX/0nX;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/Gro;

    invoke-direct {v2, p0, v0}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/J2r;->A06:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v1

    const/16 v0, 0x868

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/J2r;->A02:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void
.end method

.method public A01()V
    .locals 1

    iget-object v0, p0, LX/J2r;->A02:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/J2r;->A02:LX/8EU;

    :cond_0
    return-void
.end method

.method public A02([B)V
    .locals 4

    instance-of v0, p0, LX/Iaa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Iaa;

    iget-object v0, v0, LX/Iaa;->A00:LX/Jny;

    invoke-interface {v0, p1}, LX/Jny;->GRN([B)V

    return-void

    :cond_0
    instance-of v0, p0, LX/Iac;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/Iac;

    :try_start_0
    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v2}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v0

    invoke-static {v0}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    array-length v1, p1

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Iac;->A00:LX/Jnz;

    invoke-interface {v0, p1, v1}, LX/Jnz;->AnM([BI)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/Iac;->A01:Ljava/lang/Object;

    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v3, p0

    check-cast v3, LX/Iab;

    const/16 v0, 0x41b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Fb;->A0I([B)LX/29j;

    move-result-object v0

    iput-object v0, v3, LX/Iab;->A01:LX/29j;

    return-void
    :try_end_1
    .catch LX/4oW; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/Iab;->A00:LX/0nX;

    invoke-interface {v0, v2, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized A03(J)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/J2r;->A07:LX/0qL;

    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v5

    add-long/2addr v5, p1

    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v3

    :goto_0
    sub-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/J2r;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/J2r;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V

    invoke-interface {v7}, LX/0qL;->now()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/J2r;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

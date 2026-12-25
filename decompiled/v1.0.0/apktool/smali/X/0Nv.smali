.class public final LX/0Nv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0Nv;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0sS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, LX/0Nv;-><init>(Landroid/content/Context;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0Nv;->A01:Landroid/content/Context;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/7Tu;->A00(Landroid/content/Context;)LX/7Tu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/7Tu;->A01()LX/0sS;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/0Nv;->A02:LX/0sS;

    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LX/0Nv;->A00:I

    .line 18
    .line 19
    iget-object v1, p0, LX/0Nv;->A02:LX/0sS;

    .line 20
    .line 21
    const-string v2, "native_version"

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-interface {v1, v2, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, LX/0Nv;->A00:I

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LX/0Nv;->A02:LX/0sS;

    .line 35
    .line 36
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, LX/05u;->A07()V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/0Nv;->A00:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, LX/05u;->A0E()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final A00(LX/0Nv;LX/DrA;)LX/05u;
    .locals 6

    .line 0
    const-string v5, "activated_js_file_size"

    .line 1
    .line 2
    const-string v0, "main.jsbundle"

    .line 3
    .line 4
    invoke-interface {p1, v0}, LX/DrA;->DFk(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/0Nv;->A02:LX/0sS;

    .line 28
    .line 29
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v5, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    iget-object v0, p0, LX/0Nv;->A02:LX/0sS;

    .line 38
    .line 39
    invoke-static {v0}, LX/05u;->A01(Ljava/lang/Object;)LX/05u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v5}, LX/05u;->A08(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/0Nv;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v1, LX/0Nv;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0Nv;->A03:LX/0Nv;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/0Nv;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LX/0Nv;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/0Nv;->A03:LX/0Nv;

    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1

    .line 25
    throw v0
.end method


# virtual methods
.method public A02()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Nv;->A02:LX/0sS;

    .line 1
    .line 2
    const-string v1, "activated"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v2, v1, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

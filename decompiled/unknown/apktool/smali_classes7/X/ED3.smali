.class public final LX/ED3;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/Fz9;


# direct methods
.method public constructor <init>(LX/Fz9;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, LX/ED3;->A01:LX/Fz9;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/ED3;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ED3;->A00:Z

    iget-object v0, p0, LX/ED3;->A01:LX/Fz9;

    :try_start_0
    invoke-virtual {v0}, LX/Fz9;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-direct {p0}, LX/ED3;->A00()V

    return-void
.end method

.method public read()I
    .locals 1

    .line 268435456
    iget-boolean v0, p0, LX/ED3;->A00:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_1

    .line 268435459
    .line 268435460
    const/4 v0, -0x1

    .line 268435461
    :cond_0
    return v0

    .line 268435462
    :cond_1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-gez v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-direct {p0}, LX/ED3;->A00()V

    .line 268435469
    .line 268435470
    .line 268435471
    return v0
.end method

.method public read([BII)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ED3;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/ED3;->A00()V

    return v0
.end method

.class public final LX/1AR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1AF;

.field public final A01:[LX/1AP;


# direct methods
.method public constructor <init>(LX/1AF;[LX/1AP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AR;->A00:LX/1AF;

    iput-object p2, p0, LX/1AR;->A01:[LX/1AP;

    return-void
.end method

.method public static A00(LX/1AR;Ljava/lang/String;)LX/1AP;
    .locals 4

    iget-object v3, p0, LX/1AR;->A01:[LX/1AP;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1AR;->A00:LX/1AF;

    invoke-interface {v1, p1}, LX/1AF;->CsG(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    const-string/jumbo v0, "legacy_zero"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :cond_1
    aget-object v0, v3, v0

    return-object v0

    :cond_2
    const-string v0, "Requested param not found"

    invoke-interface {v1, p1, v0}, LX/1AF;->G8D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method


# virtual methods
.method public A01(Ljava/lang/String;J)J
    .locals 4

    iget-object v1, p0, LX/1AR;->A01:[LX/1AP;

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/1AR;->A00:LX/1AF;

    invoke-interface {v3, p1}, LX/1AF;->CsG(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const-string/jumbo v0, "legacy_zero"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :cond_0
    aget-object v2, v1, v0

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v1, v2, LX/1AP;->A02:Ljava/lang/String;

    const-string v0, "INT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p2, v2, LX/1AP;->A01:J

    return-wide p2

    :cond_1
    const-string v0, "FLOAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/1AP;->A00:D

    double-to-long p2, v0

    return-wide p2

    :cond_2
    const-string v1, "Invalid value type"

    new-instance v0, LX/4px;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/4px; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/1AF;->G8D(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2

    :cond_3
    const-string v0, "Requested param not found"

    invoke-interface {v3, p1, v0}, LX/1AF;->G8D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-wide p2
.end method

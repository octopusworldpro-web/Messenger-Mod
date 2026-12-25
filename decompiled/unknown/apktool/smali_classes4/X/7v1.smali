.class public abstract LX/7v1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([B)LX/7rq;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedParameters"
        }
    .end annotation

    :try_start_0
    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    invoke-static {v1, v0, p0}, LX/7kT;->A03(LX/5tt;LX/7kT;[B)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmV;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, LX/5uL;->A01:LX/5uL;

    iget-object v0, v1, LX/jmV;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/5uc;->A00(Ljava/lang/String;)LX/5ud;

    move-result-object v0

    new-instance v4, LX/5uu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/5uu;->A00:LX/jmV;

    iput-object v0, v4, LX/5uu;->A01:LX/5ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/5uL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5uN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v4, LX/5uu;->A01:LX/5ud;

    new-instance v1, LX/5uw;

    invoke-direct {v1, v0, v2}, LX/5uw;-><init>(LX/5ud;Ljava/lang/Class;)V

    iget-object v0, v3, LX/5uN;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/5v5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/5v5;->A00:LX/5uu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0, v4}, LX/5uL;->A01(LX/8D8;)LX/7rq;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse proto"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

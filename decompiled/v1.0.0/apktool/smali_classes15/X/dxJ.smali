.class public final LX/dxJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dxJ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/dxJ;Ljava/lang/String;)LX/3c1;
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/dxJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/ccq;->A00:LX/ccq;

    if-nez v0, :cond_1

    const-class v1, LX/ccq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/ccq;->A00:LX/ccq;

    if-nez v0, :cond_0

    new-instance v0, LX/ccq;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/ccq;->A00:LX/ccq;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/ccq;->A00:LX/ccq;

    invoke-virtual {v0, v3, p1}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_2
    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "messenger_commerce"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.class public final LX/70a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1fm;

.field public final A01:LX/1A8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v1, p0, LX/70a;->A01:LX/1A8;

    iput-object v0, p0, LX/70a;->A00:LX/1fm;

    return-void
.end method

.method public static final A00(LX/70a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/70a;->A01:LX/1A8;

    sget-object v0, LX/7aq;->A00:LX/7aq;

    if-nez v0, :cond_1

    const-class v1, LX/7aq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7aq;->A00:LX/7aq;

    if-nez v0, :cond_0

    new-instance v0, LX/7aq;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7aq;->A00:LX/7aq;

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
    sget-object v0, LX/7aq;->A00:LX/7aq;

    invoke-virtual {v0, v3, p1}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "mini_app_container"

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_2
    return-void
.end method

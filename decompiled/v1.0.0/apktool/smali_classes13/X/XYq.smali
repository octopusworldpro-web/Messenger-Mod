.class public final LX/XYq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XT0;

.field public final A01:LX/1A8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    const v0, 0x3022e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XT0;

    iput-object v1, p0, LX/XYq;->A01:LX/1A8;

    iput-object v0, p0, LX/XYq;->A00:LX/XT0;

    return-void
.end method

.method public static final A00(LX/Ba3;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    check-cast p0, LX/3I9;

    const-class v2, LX/WRZ;

    const v1, 0x7a347928

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {p0, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XYq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/2PA;

    invoke-direct {v3, p3}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "pages_public_view"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/XYq;->A00(LX/Ba3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "url"

    invoke-virtual {v3, v0, p4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p2, LX/XYq;->A01:LX/1A8;

    sget-object v0, LX/WHQ;->A00:LX/WHQ;

    if-nez v0, :cond_2

    const-class v1, LX/WHQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHQ;->A00:LX/WHQ;

    if-nez v0, :cond_1

    new-instance v0, LX/WHQ;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHQ;->A00:LX/WHQ;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/WHQ;->A00:LX/WHQ;

    invoke-virtual {v0, v3, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

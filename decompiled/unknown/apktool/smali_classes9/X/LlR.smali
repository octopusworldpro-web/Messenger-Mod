.class public final LX/LlR;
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

    iput-object v0, p0, LX/LlR;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LlR;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/2PA;

    invoke-direct {v3, p2}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/LlR;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/KJQ;->A00:LX/KJQ;

    if-nez v0, :cond_1

    const-class v1, LX/KJQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/KJQ;->A00:LX/KJQ;

    if-nez v0, :cond_0

    new-instance v0, LX/KJQ;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/KJQ;->A00:LX/KJQ;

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
    sget-object v0, LX/KJQ;->A00:LX/KJQ;

    invoke-virtual {v0, v3, p0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

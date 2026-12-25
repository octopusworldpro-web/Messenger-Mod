.class public final LX/Sny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va2;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Snw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;)V
    .locals 0

    iput-object p2, p0, LX/Sny;->A01:LX/Snw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sny;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FNq(Lcom/facebook/messaging/montage/model/MontageBucket;Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/Sny;->A01:LX/Snw;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/Snw;->A0K:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sny;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, v2}, LX/Snw;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;LX/Snw;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

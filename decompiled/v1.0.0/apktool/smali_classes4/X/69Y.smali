.class public final LX/69Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/69Y;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NOT_SHOWN"

    iput-object v0, p0, LX/69Y;->A00:Ljava/lang/String;

    const/16 v0, 0x123

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/69Y;->A01:Ljava/util/Set;

    const-class v1, LX/69Y;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/69Y;->A02:LX/69Y;

    if-nez v0, :cond_0

    sput-object p0, LX/69Y;->A02:LX/69Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/69Y;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, p0, LX/69Y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/69Y;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8EZ;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x44ee6347

    if-eq v1, v0, :cond_2

    const v0, 0x16296237

    if-eq v1, v0, :cond_1

    const v0, 0x3db20c65

    if-ne v1, v0, :cond_0

    const-string v0, "NOT_SHOWN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, LX/8EZ;->F6O(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_1
    const-string v0, "COLLAPSED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, LX/8EZ;->F1G(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_2
    const-string v0, "EXPANDED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/8EZ;->FA0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

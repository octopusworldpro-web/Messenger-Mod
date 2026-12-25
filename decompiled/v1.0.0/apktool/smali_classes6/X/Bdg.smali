.class public final LX/Bdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelOwnerFollowRepository$removeListener$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/BdS;


# direct methods
.method public constructor <init>(LX/BdS;J)V
    .locals 0

    iput-object p1, p0, LX/Bdg;->A01:LX/BdS;

    iput-wide p2, p0, LX/Bdg;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Bdg;->A01:LX/BdS;

    iget-wide v1, p0, LX/Bdg;->A00:J

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/BdS;->A06:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/BdS;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/BdS;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

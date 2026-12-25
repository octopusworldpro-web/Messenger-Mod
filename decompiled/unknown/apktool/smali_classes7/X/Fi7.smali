.class public final LX/Fi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnQ;


# instance fields
.field public final synthetic A00:LX/FXB;

.field public final synthetic A01:LX/EDy;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Fi7;->A00:LX/FXB;

    iput-object p3, p0, LX/Fi7;->A02:LX/E6y;

    iput-object p2, p0, LX/Fi7;->A01:LX/EDy;

    iput-object p4, p0, LX/Fi7;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public remove()V
    .locals 5

    iget-object v0, p0, LX/Fi7;->A00:LX/FXB;

    iget-object v4, v0, LX/FXB;->A04:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/Fi7;->A02:LX/E6y;

    iget-object v3, p0, LX/Fi7;->A01:LX/EDy;

    iget-object v2, p0, LX/Fi7;->A03:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v0, LX/F3x;

    invoke-direct {v0, v3, v2}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

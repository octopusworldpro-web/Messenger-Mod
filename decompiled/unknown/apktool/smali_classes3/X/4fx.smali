.class public final LX/4fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/4fw;


# direct methods
.method public constructor <init>(LX/4fw;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4fx;->A01:LX/4fw;

    iput-wide p2, p0, LX/4fx;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 7

    iget-object v6, p0, LX/4fx;->A01:LX/4fw;

    iget-wide v4, p0, LX/4fx;->A00:J

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/4fw;->A02:Lkotlin/jvm/functions/Function0;

    iget-wide v1, v6, LX/4fw;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

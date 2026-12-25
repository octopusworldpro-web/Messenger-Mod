.class public final LX/ePe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJf;


# instance fields
.field public final synthetic A00:LX/eZi;


# direct methods
.method public constructor <init>(LX/eZi;)V
    .locals 0

    iput-object p1, p0, LX/ePe;->A00:LX/eZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYc(LX/AY2;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/ePe;->A00:LX/eZi;

    iget-object v1, v0, LX/eZi;->A06:LX/fRC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/eZi;->A0E:LX/fQy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/AY2;->A0B(LX/AY2;I)V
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

.class public final synthetic LX/fA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/fA7;->A03:Z

    iput-object p3, p0, LX/fA7;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/fA7;->A00:J

    iput-wide p5, p0, LX/fA7;->A01:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-boolean v7, p0, LX/fA7;->A03:Z

    iget-object v6, p0, LX/fA7;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/fA7;->A00:J

    iget-wide v1, p0, LX/fA7;->A01:J

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "already_loading"

    invoke-static {v0, v5, v7}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "since_last_scheduled_ms"

    invoke-static {v0, v5, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "since_last_unscheduled_ms"

    invoke-static {v0, v5, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-object v5
.end method

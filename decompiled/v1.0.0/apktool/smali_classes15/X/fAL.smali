.class public final synthetic LX/fAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ekS;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/ekS;JZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fAL;->A01:LX/ekS;

    iput-boolean p4, p0, LX/fAL;->A02:Z

    iput-boolean p5, p0, LX/fAL;->A03:Z

    iput-boolean p6, p0, LX/fAL;->A04:Z

    iput-boolean p7, p0, LX/fAL;->A05:Z

    iput-wide p2, p0, LX/fAL;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/fAL;->A01:LX/ekS;

    iget-boolean v8, p0, LX/fAL;->A02:Z

    iget-boolean v6, p0, LX/fAL;->A03:Z

    iget-boolean v5, p0, LX/fAL;->A04:Z

    iget-boolean v1, p0, LX/fAL;->A05:Z

    iget-wide v2, p0, LX/fAL;->A00:J

    invoke-static {v7}, LX/ekS;->A08(LX/ekS;)Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v0, "predictive_counter_far_enough"

    invoke-static {v0, v4, v8}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "manifest_fresh_enough"

    invoke-static {v0, v4, v6}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "segment_close_enough"

    invoke-static {v0, v4, v5}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "segment_duration_small_enough"

    invoke-static {v0, v4, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-wide v0, v7, LX/ekS;->A0J:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "freshness"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/ekS;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cache_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

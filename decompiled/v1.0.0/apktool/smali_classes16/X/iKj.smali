.class public final LX/iKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(FFFZZZZ)V
    .locals 0

    iput-boolean p4, p0, LX/iKj;->A06:Z

    iput-boolean p5, p0, LX/iKj;->A05:Z

    iput p1, p0, LX/iKj;->A00:F

    iput p2, p0, LX/iKj;->A01:F

    iput p3, p0, LX/iKj;->A02:F

    iput-boolean p6, p0, LX/iKj;->A04:Z

    iput-boolean p7, p0, LX/iKj;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-boolean v9, p0, LX/iKj;->A06:Z

    iget-boolean v8, p0, LX/iKj;->A05:Z

    iget v6, p0, LX/iKj;->A00:F

    iget v5, p0, LX/iKj;->A01:F

    iget v4, p0, LX/iKj;->A02:F

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/iKj;->A04:Z

    iget-boolean v1, p0, LX/iKj;->A03:Z

    const-string v0, "has_enough_bandwidth"

    invoke-static {v0, v7, v9}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "has_bad_vsr_score"

    invoke-static {v0, v7, v8}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "max_speed"

    invoke-static {v0, v7, v6}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string/jumbo v0, "min_speed"

    invoke-static {v0, v7, v5}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string/jumbo v0, "speed"

    invoke-static {v0, v7, v4}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string v0, "below_threshold_adjust"

    invoke-static {v0, v7, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "below_threshold_regular"

    invoke-static {v0, v7, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "above_threshold_between_speeds"

    invoke-static {v0, v7, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object v7
.end method

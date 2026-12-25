.class public final LX/iKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/i9g;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/i9g;FFFZZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/iKk;->A07:Z

    iput-boolean p6, p0, LX/iKk;->A06:Z

    iput p2, p0, LX/iKk;->A00:F

    iput p3, p0, LX/iKk;->A01:F

    iput p4, p0, LX/iKk;->A02:F

    iput-boolean p7, p0, LX/iKk;->A05:Z

    iput-boolean p8, p0, LX/iKk;->A04:Z

    iput-object p1, p0, LX/iKk;->A03:LX/i9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-boolean v10, p0, LX/iKk;->A07:Z

    iget-boolean v9, p0, LX/iKk;->A06:Z

    iget v8, p0, LX/iKk;->A00:F

    iget v7, p0, LX/iKk;->A01:F

    iget v6, p0, LX/iKk;->A02:F

    const/4 v5, 0x0

    iget-boolean v3, p0, LX/iKk;->A05:Z

    iget-boolean v2, p0, LX/iKk;->A04:Z

    iget-object v1, p0, LX/iKk;->A03:LX/i9g;

    const-string v0, "has_enough_bandwidth"

    invoke-static {v0, v4, v10}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "has_bad_vsr_score"

    invoke-static {v0, v4, v9}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "max_speed"

    invoke-static {v0, v4, v8}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string/jumbo v0, "min_speed"

    invoke-static {v0, v4, v7}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string/jumbo v0, "speed"

    invoke-static {v0, v4, v6}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string v0, "below_threshold_adjust"

    invoke-static {v0, v4, v5}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "below_threshold_regular"

    invoke-static {v0, v4, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "above_threshold_between_speeds"

    invoke-static {v0, v4, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget v0, v1, LX/i9g;->element:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "set_speed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

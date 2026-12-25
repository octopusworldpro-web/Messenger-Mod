.class public final LX/Uba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:LX/O08;

.field public final synthetic A01:LX/UUf;

.field public final synthetic A02:LX/NNZ;

.field public final synthetic A03:LX/OS5;


# direct methods
.method public constructor <init>(LX/O08;LX/UUf;LX/NNZ;LX/OS5;)V
    .locals 0

    iput-object p2, p0, LX/Uba;->A01:LX/UUf;

    iput-object p3, p0, LX/Uba;->A02:LX/NNZ;

    iput-object p4, p0, LX/Uba;->A03:LX/OS5;

    iput-object p1, p0, LX/Uba;->A00:LX/O08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v6, p0, LX/Uba;->A01:LX/UUf;

    iget-object v0, v6, LX/UUf;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/UUf;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/Uba;->A02:LX/NNZ;

    iget-object v8, v0, LX/NNZ;->A01:LX/UWf;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v6, LX/UUf;->A01:F

    iget v0, v6, LX/UUf;->A00:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/UUf;->A02:F

    mul-float/2addr v1, v0

    float-to-long v2, v1

    add-long v0, v4, v2

    invoke-virtual {v8, v0, v1}, LX/UWf;->A01(J)V

    invoke-virtual {v8, v7}, LX/UWf;->A02(Z)V

    :cond_0
    invoke-static {v6, v4, v5}, LX/UUf;->A00(LX/UUf;J)F

    move-result v3

    iget-object v2, p0, LX/Uba;->A03:LX/OS5;

    iget-object v1, p0, LX/Uba;->A00:LX/O08;

    float-to-int v0, v3

    invoke-virtual {v1, v0}, LX/O08;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/OS5;->A01(F)V

    iget v0, v6, LX/UUf;->A01:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_1
    return-void
.end method

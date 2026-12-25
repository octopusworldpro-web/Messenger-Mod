.class public final LX/5Ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:LX/59B;

.field public final synthetic A02:LX/59B;

.field public final synthetic A03:LX/5ID;

.field public final synthetic A04:LX/5fF;

.field public final synthetic A05:LX/5fF;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;LX/59B;LX/59B;LX/5ID;LX/5fF;LX/5fF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p7, p0, LX/5Ce;->A06:LX/2yF;

    iput-object p5, p0, LX/5Ce;->A04:LX/5fF;

    iput-object p8, p0, LX/5Ce;->A07:LX/2yF;

    iput-object p2, p0, LX/5Ce;->A01:LX/59B;

    iput-object p3, p0, LX/5Ce;->A02:LX/59B;

    iput-object p6, p0, LX/5Ce;->A05:LX/5fF;

    iput-object p1, p0, LX/5Ce;->A00:Landroid/animation/ValueAnimator;

    iput-object p4, p0, LX/5Ce;->A03:LX/5ID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v10

    iget-object v5, p0, LX/5Ce;->A06:LX/2yF;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v6, v10, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    iget-object v8, p0, LX/5Ce;->A04:LX/5fF;

    iget-wide v1, v8, LX/5fF;->element:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    :cond_0
    iput-wide v6, v8, LX/5fF;->element:J

    :cond_1
    iget-object v7, p0, LX/5Ce;->A07:LX/2yF;

    iget-object v6, v7, LX/2yF;->element:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, LX/59B;

    iget-wide v0, v8, LX/59B;->A04:J

    cmp-long v2, v10, v0

    if-gez v2, :cond_2

    iget-wide v8, v8, LX/59B;->A03:J

    sub-long/2addr v8, v10

    iget-object v0, p0, LX/5Ce;->A04:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    cmp-long v2, v8, v0

    const/4 v1, 0x0

    if-gez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/5Ce;->A01:LX/59B;

    if-ne v6, v0, :cond_5

    iget-object v6, p0, LX/5Ce;->A02:LX/59B;

    if-eqz v6, :cond_5

    if-eqz v1, :cond_5

    iput-object v6, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/5Ce;->A05:LX/5fF;

    iget-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_4
    iput-wide v3, v1, LX/5fF;->element:J

    iget-object v2, p0, LX/5Ce;->A00:Landroid/animation/ValueAnimator;

    iget-wide v0, v6, LX/59B;->A03:J

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_5
    iget-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/59B;

    iget-object v0, p0, LX/5Ce;->A05:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    sub-long v2, v10, v0

    long-to-float v1, v2

    iget-object v0, p0, LX/5Ce;->A03:LX/5ID;

    invoke-virtual {v4, v0, v1}, LX/59B;->A00(LX/5ID;F)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_6
    move-wide v0, v10

    goto :goto_0
.end method

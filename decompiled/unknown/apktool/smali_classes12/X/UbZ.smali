.class public final LX/UbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UbZ;->$t:I

    iput-object p1, p0, LX/UbZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 11

    iget v0, p0, LX/UbZ;->$t:I

    packed-switch v0, :pswitch_data_0

    long-to-float v7, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    rem-float v2, v7, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    rem-float/2addr v7, v0

    div-float/2addr v7, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v7, v0

    const/high16 v1, 0x43b00000    # 352.0f

    add-float/2addr v1, v7

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v1, v6

    float-to-double v4, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_0

    const/high16 v1, 0x41000000    # 8.0f

    sub-float/2addr v1, v7

    rem-float/2addr v1, v6

    :cond_0
    :goto_0
    iget-object v0, p0, LX/UbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    :goto_1
    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/UbZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ub4;

    long-to-float v1, p4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget v6, v3, LX/Ub4;->A01:F

    add-float/2addr v6, v1

    iput v6, v3, LX/Ub4;->A01:F

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1

    const/4 v4, 0x0

    iput v4, v3, LX/Ub4;->A01:F

    iget-object v0, v3, LX/Ub4;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    const/high16 v9, 0x42700000    # 60.0f

    :cond_2
    const v8, 0x3ecccccd    # 0.4f

    const v1, 0x3e2e147b    # 0.17f

    if-eqz v10, :cond_3

    const v1, 0x3ecccccd    # 0.4f

    :cond_3
    iget v7, v3, LX/Ub4;->A04:F

    sub-float/2addr v9, v7

    neg-float v0, v6

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v0, v5, v0

    mul-float/2addr v9, v0

    add-float/2addr v7, v9

    iput v7, v3, LX/Ub4;->A04:F

    iget-object v2, v3, LX/Ub4;->A0A:LX/1We;

    invoke-static {v2}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    iget v0, v3, LX/Ub4;->A04:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    if-eqz v10, :cond_5

    iget v5, v3, LX/Ub4;->A00:F

    add-float/2addr v5, v6

    const v4, 0x3f933333    # 1.15f

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_4

    iget-boolean v0, v3, LX/Ub4;->A07:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/Ub4;->A0D:LX/XHu;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/XHu;->A02:LX/XL0;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/XHu;->A00(LX/XHu;LX/XL0;Z)V

    :cond_4
    rem-float/2addr v5, v4

    iput v5, v3, LX/Ub4;->A00:F

    iget-object v0, v3, LX/Ub4;->A0B:LX/1We;

    div-float/2addr v5, v4

    invoke-static {v5}, LX/Ub4;->A00(F)F

    move-result v1

    goto :goto_1

    :cond_5
    iget v1, v3, LX/Ub4;->A03:F

    cmpg-float v0, v1, v8

    if-gez v0, :cond_7

    add-float/2addr v1, v6

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    const v1, 0x3ecccccd    # 0.4f

    :cond_6
    iput v1, v3, LX/Ub4;->A03:F

    sget-object v0, LX/Ub4;->A0J:LX/U4a;

    div-float/2addr v1, v8

    invoke-virtual {v0, v1}, LX/U4a;->A00(F)F

    move-result v2

    iget-object v1, v3, LX/Ub4;->A0B:LX/1We;

    iget v0, v3, LX/Ub4;->A02:F

    invoke-static {v5, v0, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_7
    iget v0, v3, LX/Ub4;->A03:F

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_1

    iget v0, v3, LX/Ub4;->A04:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    iput v4, v3, LX/Ub4;->A04:F

    iget-object v0, v3, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/Ub4;->A05:Landroid/animation/TimeAnimator;

    return-void

    :pswitch_1
    const-wide/16 v2, 0x3e8

    rem-long v0, p2, v2

    div-long/2addr v0, v2

    long-to-float v2, v0

    const-wide/16 v0, 0x1f4

    rem-long/2addr p2, v0

    div-long/2addr p2, v0

    long-to-float v5, p2

    float-to-double v3, v2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_9

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v5, v0

    sub-float/2addr v1, v5

    :goto_2
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    goto/16 :goto_0

    :cond_9
    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x43b00000    # 352.0f

    add-float v1, v5, v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

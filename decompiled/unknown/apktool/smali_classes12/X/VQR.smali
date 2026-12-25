.class public final LX/VQR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/NY3;IIJZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VQR;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/VQR;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQR;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    rsub-int/lit8 p4, p4, 0x1

    .line 268435463
    .line 268435464
    if-eqz p4, :cond_0

    .line 268435465
    .line 268435466
    iput-wide p5, p0, LX/VQR;->A01:J

    .line 268435467
    .line 268435468
    iput p3, p0, LX/VQR;->A00:I

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/VQR;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    :goto_0
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p1, p0, LX/VQR;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-wide p5, p0, LX/VQR;->A01:J

    .line 268435480
    .line 268435481
    iput p3, p0, LX/VQR;->A00:I

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(LX/4qB;LX/4PW;IJZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/VQR;->$t:I

    iput-object p1, p0, LX/VQR;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VQR;->A04:Z

    iput-wide p4, p0, LX/VQR;->A01:J

    iput-object p2, p0, LX/VQR;->A02:Ljava/lang/Object;

    iput p3, p0, LX/VQR;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VQR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/VQR;->A04:Z

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/VQR;->A03:Ljava/lang/Object;

    check-cast v7, LX/NY3;

    iget v4, p0, LX/VQR;->A00:I

    invoke-static {v7, v4}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/NY3;->A0J:LX/4aF;

    iget-wide v0, p0, LX/VQR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v6, p0, LX/VQR;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v3, LX/Mau;

    invoke-direct/range {v3 .. v8}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v3}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/VQR;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VQR;->A03:Ljava/lang/Object;

    check-cast v1, LX/NY3;

    iget v0, p0, LX/VQR;->A00:I

    invoke-static {v1, v0}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/NY3;->A0H:LX/j4H;

    iget-object v0, p0, LX/VQR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, p0, LX/VQR;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/VQR;->A03:Ljava/lang/Object;

    check-cast v4, LX/4qB;

    iget-boolean v0, p0, LX/VQR;->A04:Z

    iput-boolean v0, v4, LX/4qB;->A0I:Z

    iget-wide v2, p0, LX/VQR;->A01:J

    const-wide/16 v0, 0x7d0

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/4qB;->A05:J

    invoke-static {v4}, LX/4qB;->A0B(LX/4qB;)V

    iget-object v0, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, v4, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/VQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/4PW;

    iput-object v0, v4, LX/4qB;->A0C:LX/4PW;

    iget v0, p0, LX/VQR;->A00:I

    iput v0, v4, LX/4qB;->A02:I

    iget-object v0, v4, LX/4qB;->A0R:Landroid/graphics/RectF;

    invoke-virtual {v0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

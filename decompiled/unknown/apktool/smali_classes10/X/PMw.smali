.class public final LX/PMw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/2vF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/PMw;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/PMw;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/PMw;->A02:Z

    .line 268435463
    .line 268435464
    iput-wide p2, p0, LX/PMw;->A00:J

    .line 268435465
    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IJZ)V
    .locals 1

    iput p2, p0, LX/PMw;->$t:I

    iput-boolean p5, p0, LX/PMw;->A02:Z

    iput-object p1, p0, LX/PMw;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/PMw;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/PMw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PMw;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-boolean v0, p0, LX/PMw;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/PMw;->A00:J

    :goto_0
    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/MsW;

    invoke-direct {v0, v1, v2}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    return-object v0

    :cond_0
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/PMw;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PMw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    const/16 v0, 0xac

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/PMw;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/P2B;

    invoke-direct {v2, v0}, LX/P2B;-><init>(LX/2Zw;)V

    iget-wide v0, p0, LX/PMw;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x7

    new-instance v1, LX/Skf;

    invoke-direct {v1, v3, v2, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/PMw;->A01:Ljava/lang/Object;

    check-cast v5, LX/hzH;

    iget-object v1, v5, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v1, v5, LX/hzH;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-wide v1, v5, LX/hzH;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/PMw;->A02:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/PMw;->A00:J

    iput-wide v0, v5, LX/hzH;->A00:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

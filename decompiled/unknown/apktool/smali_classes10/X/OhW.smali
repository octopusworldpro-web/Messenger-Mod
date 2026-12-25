.class public final LX/OhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/1We;LX/2Zw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/OhW;->$t:I

    iput-object p5, p0, LX/OhW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/OhW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/OhW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/OhW;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/OhW;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1We;LX/1We;LX/2qU;LX/2Zw;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/OhW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/OhW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p6, p6, 0x1

    .line 268435461
    .line 268435462
    if-eqz p6, :cond_0

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/OhW;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/OhW;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/OhW;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/OhW;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p5, p0, LX/OhW;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p1, p0, LX/OhW;->A01:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p2, p0, LX/OhW;->A02:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    iput-object p4, p0, LX/OhW;->A04:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method


# virtual methods
.method public final FBz(Z)V
    .locals 4

    iget v0, p0, LX/OhW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/OhW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/OhW;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/OhW;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/OhW;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    iget-object v0, p0, LX/OhW;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/OhW;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x14

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x5f

    const/16 v1, 0x69

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v2, v1}, LX/1I2;->A06(II)I

    move-result v0

    int-to-float v3, v0

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    iget-object v0, p0, LX/OhW;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OhW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OhW;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OhW;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    div-float/2addr v2, v1

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/OhW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/OhW;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/OhW;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/OhW;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_1
    iget-object v0, p0, LX/OhW;->A04:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    return-void

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

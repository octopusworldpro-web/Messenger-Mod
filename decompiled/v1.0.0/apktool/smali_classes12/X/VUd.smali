.class public final LX/VUd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUd;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/VUd;->A00:F

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/VUd;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VUd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 1

    iput p3, p0, LX/VUd;->$t:I

    rsub-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iput-wide p4, p0, LX/VUd;->A01:J

    iput p2, p0, LX/VUd;->A00:F

    iput-object p1, p0, LX/VUd;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/VUd;->A00:F

    iput-object p1, p0, LX/VUd;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/VUd;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VUd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/UaA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/UaA;->A04()J

    move-result-wide v2

    iget-wide v0, p0, LX/VUd;->A01:J

    iget-object v7, p0, LX/VUd;->A02:Ljava/lang/Object;

    check-cast v7, LX/VlT;

    invoke-interface {v7}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    iget v6, p0, LX/VUd;->A00:F

    invoke-static {v0, v6}, LX/Sfu;->A00(FF)F

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v5, v1, v0, v2, v3}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v1

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v7, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v1, v6, v0}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/iqt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-wide v2, p0, LX/VUd;->A01:J

    iget v4, p0, LX/VUd;->A00:F

    iget-object v0, p0, LX/VUd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-static {p1, v4, v2, v3}, LX/UWu;->A02(LX/irX;FJ)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/UFV;

    sget-object v1, LX/EDv;->A02:LX/EDv;

    iget v6, p0, LX/VUd;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v5, p1, LX/UFV;->A00:Ljava/util/Map;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/VUd;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v4

    int-to-float v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v6, v0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/VUd;->A02:Ljava/lang/Object;

    check-cast v0, LX/F8E;

    iget-boolean v0, v0, LX/F8E;->A01:Z

    if-nez v0, :cond_1

    sget-object v1, LX/EDv;->A03:LX/EDv;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_0

    sget-object v1, LX/EDv;->A01:LX/EDv;

    sub-float/2addr v6, v3

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/hqr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v9, p0, LX/VUd;->A00:F

    invoke-virtual {p1}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v9, v0

    iget-object v0, p0, LX/VUd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A02(Ljava/lang/Object;)F

    move-result v8

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1}, LX/hqr;->Bhb()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    const/high16 v11, 0x3f800000    # 1.0f

    add-float v1, v11, v9

    cmpg-float v0, v8, v1

    if-gez v0, :cond_2

    move v8, v1

    :cond_2
    iget-wide v1, p0, LX/VUd;->A01:J

    const/16 v10, 0x10

    new-array v7, v10, [LX/0Cn;

    const/4 v6, 0x0

    :cond_3
    int-to-float v5, v6

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v5, v0

    mul-float v4, v5, v5

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v3

    mul-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v2}, LX/hck;->A00(J)F

    move-result v3

    sub-float v0, v11, v4

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v3

    new-instance v0, LX/hck;

    invoke-direct {v0, v3, v4}, LX/hck;-><init>(J)V

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v10, :cond_3

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0, v9, v8}, LX/FWK;->A03([LX/0Cn;FF)LX/flT;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/SsB;

    invoke-direct {v0, v2, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

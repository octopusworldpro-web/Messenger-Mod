.class public final LX/3Af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Kw;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3Af;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Af;->A01:Ljava/lang/Object;

    iput p2, p0, LX/3Af;->A00:F

    return-void
.end method

.method public constructor <init>(LX/2Zl;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/3Af;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/3Af;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/3Af;->A00:F

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/2Zn;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/3Af;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/3Af;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p2, p0, LX/3Af;->A00:F

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/A5n;F)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/3Af;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/3Af;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p2, p0, LX/3Af;->A00:F

    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 5

    iget v0, p0, LX/3Af;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Af;->A01:Ljava/lang/Object;

    check-cast v0, LX/A5n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget v2, p0, LX/3Af;->A00:F

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_0

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_0
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/2LN;->A04:I

    iput v2, v1, LX/2LN;->A01:F

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, p0, LX/3Af;->A00:F

    iget-object v1, p1, LX/1UW;->A07:LX/2LN;

    if-nez v1, :cond_3

    new-instance v1, LX/2LN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/2LN;->A03:I

    iput-object v1, p1, LX/1UW;->A07:LX/2LN;

    :cond_3
    iget v0, v1, LX/2LN;->A04:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/2LN;->A04:I

    iput v2, v1, LX/2LN;->A00:F

    return-void

    :pswitch_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Af;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Kw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Emf(F)V

    return-void

    :pswitch_2
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Eob(F)V

    return-void

    :pswitch_3
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Emr(F)V

    return-void

    :pswitch_4
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Eom(F)V

    return-void

    :pswitch_5
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->EJo(F)V

    return-void

    :pswitch_6
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->GqM(F)V

    return-void

    :pswitch_7
    sget-object v1, LX/2LD;->A0A:LX/2LD;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/2LD;->A05:LX/2LD;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/2LD;->A07:LX/2LD;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/2LD;->A06:LX/2LD;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/2LD;->A03:LX/2LD;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_0

    :pswitch_e
    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_0

    :pswitch_f
    sget-object v1, LX/2LD;->A02:LX/2LD;

    :goto_0
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v1, v0}, LX/1UW;->FtV(LX/2LD;F)V

    return-void

    :pswitch_10
    sget-object v1, LX/2LD;->A0A:LX/2LD;

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/2LD;->A05:LX/2LD;

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/2LD;->A07:LX/2LD;

    goto :goto_1

    :pswitch_13
    sget-object v1, LX/2LD;->A06:LX/2LD;

    goto :goto_1

    :pswitch_14
    sget-object v1, LX/2LD;->A03:LX/2LD;

    goto :goto_1

    :pswitch_15
    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_1

    :pswitch_16
    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_1

    :pswitch_17
    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_1

    :pswitch_18
    sget-object v1, LX/2LD;->A02:LX/2LD;

    :goto_1
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v1, v0}, LX/1UW;->ElK(LX/2LD;F)V

    return-void

    :pswitch_19
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Af;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->AV6(F)V

    return-void

    :pswitch_1b
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Ay5(F)V

    return-void

    :pswitch_1c
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Ay8(F)V

    return-void

    :pswitch_1d
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Ay7(F)V

    return-void

    :pswitch_1e
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->Ay4(F)V

    return-void

    :pswitch_1f
    sget-object v1, LX/2LD;->A0A:LX/2LD;

    goto :goto_2

    :pswitch_20
    sget-object v1, LX/2LD;->A05:LX/2LD;

    goto :goto_2

    :pswitch_21
    sget-object v1, LX/2LD;->A07:LX/2LD;

    goto :goto_2

    :pswitch_22
    sget-object v1, LX/2LD;->A06:LX/2LD;

    goto :goto_2

    :pswitch_23
    sget-object v1, LX/2LD;->A03:LX/2LD;

    goto :goto_2

    :pswitch_24
    sget-object v1, LX/2LD;->A04:LX/2LD;

    goto :goto_2

    :pswitch_25
    sget-object v1, LX/2LD;->A09:LX/2LD;

    goto :goto_2

    :pswitch_26
    sget-object v1, LX/2LD;->A08:LX/2LD;

    goto :goto_2

    :pswitch_27
    sget-object v1, LX/2LD;->A02:LX/2LD;

    :goto_2
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v1, v0}, LX/1UW;->Fvd(LX/2LD;F)V

    return-void

    :pswitch_28
    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Af;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->A05(F)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget v1, p0, LX/3Af;->A00:F

    iput-boolean v3, p1, LX/1UW;->A0B:Z

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iput v1, v4, LX/1UX;->A02:F

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x2000000

    goto :goto_3

    :cond_6
    iget v1, p0, LX/3Af;->A00:F

    iput-boolean v3, p1, LX/1UW;->A0B:Z

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iput v1, v4, LX/1UX;->A03:F

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/32 v0, 0x4000000

    :goto_3
    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    return-void

    :cond_7
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->A04(F)V

    return-void

    :cond_8
    iget v0, p0, LX/3Af;->A00:F

    invoke-virtual {p1, v0}, LX/1UW;->A03(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_19
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/3Af;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_1

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p1, LX/3Af;

    if-eqz v0, :cond_0

    check-cast p1, LX/3Af;

    iget v0, p1, LX/3Af;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/3Af;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/3Af;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3Af;->A00:F

    iget v0, p1, LX/3Af;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    if-eq p0, p1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3Af;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/3Af;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/3Af;->$t:I

    iget-object v1, p0, LX/3Af;->A01:Ljava/lang/Object;

    iget v2, p0, LX/3Af;->A00:F

    packed-switch v0, :pswitch_data_0

    const-string v0, "VisibilityFloatStyleItem(field="

    :goto_0
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "FloatStyleItem(field="

    goto :goto_0

    :pswitch_1
    const-string v0, "CoreFloatStyleItem(field="

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

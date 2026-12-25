.class public final LX/3Ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Yz;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Kf;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3Ae;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ae;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/3Ae;->A00:J

    return-void
.end method

.method public constructor <init>(LX/2LS;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/3Ae;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/3Ae;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p2, p0, LX/3Ae;->A00:J

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/2rj;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/3Ae;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/3Ae;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-wide p2, p0, LX/3Ae;->A00:J

    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public ACi(LX/1UW;LX/1Wa;)V
    .locals 6

    iget v3, p0, LX/3Ae;->$t:I

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, p0, LX/3Ae;->A00:J

    iget-object v0, p2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    iget-object v0, p0, LX/3Ae;->A01:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/2LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    int-to-float v5, v1

    invoke-static {p1}, LX/1UW;->A02(LX/1UW;)LX/1UX;

    move-result-object v4

    iget-wide v2, v4, LX/1UX;->A0H:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/1UX;->A0H:J

    iput v5, v4, LX/1UX;->A05:F

    return-void

    :pswitch_1
    sget-object v0, LX/2LD;->A02:LX/2LD;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/2LD;->A0A:LX/2LD;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/2LD;->A05:LX/2LD;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/2LD;->A07:LX/2LD;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/2LD;->A06:LX/2LD;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/2LD;->A04:LX/2LD;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/2LD;->A09:LX/2LD;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/2LD;->A08:LX/2LD;

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/1UW;->A0E(LX/2LD;I)V

    return-void

    :pswitch_a
    check-cast v0, LX/2Kf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {p1}, LX/1UW;->EJn()V

    return-void

    :pswitch_c
    invoke-virtual {p1}, LX/1UW;->GqL()V

    return-void

    :pswitch_d
    sget-object v0, LX/2LD;->A02:LX/2LD;

    goto :goto_1

    :pswitch_e
    sget-object v0, LX/2LD;->A0A:LX/2LD;

    goto :goto_1

    :pswitch_f
    sget-object v0, LX/2LD;->A05:LX/2LD;

    goto :goto_1

    :pswitch_10
    sget-object v0, LX/2LD;->A07:LX/2LD;

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/2LD;->A06:LX/2LD;

    goto :goto_1

    :pswitch_12
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto :goto_1

    :pswitch_13
    sget-object v0, LX/2LD;->A04:LX/2LD;

    goto :goto_1

    :pswitch_14
    sget-object v0, LX/2LD;->A09:LX/2LD;

    goto :goto_1

    :pswitch_15
    sget-object v0, LX/2LD;->A08:LX/2LD;

    :goto_1
    invoke-virtual {p1, v0, v1}, LX/1UW;->ElL(LX/2LD;I)V

    return-void

    :pswitch_16
    sget-object v0, LX/2LD;->A02:LX/2LD;

    goto :goto_2

    :pswitch_17
    sget-object v0, LX/2LD;->A0A:LX/2LD;

    goto :goto_2

    :pswitch_18
    sget-object v0, LX/2LD;->A05:LX/2LD;

    goto :goto_2

    :pswitch_19
    sget-object v0, LX/2LD;->A07:LX/2LD;

    goto :goto_2

    :pswitch_1a
    sget-object v0, LX/2LD;->A06:LX/2LD;

    goto :goto_2

    :pswitch_1b
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto :goto_2

    :pswitch_1c
    sget-object v0, LX/2LD;->A04:LX/2LD;

    goto :goto_2

    :pswitch_1d
    sget-object v0, LX/2LD;->A09:LX/2LD;

    goto :goto_2

    :pswitch_1e
    sget-object v0, LX/2LD;->A08:LX/2LD;

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/1UW;->FtW(LX/2LD;I)V

    return-void

    :pswitch_1f
    invoke-virtual {p1, v1}, LX/1UW;->Emg(I)V

    return-void

    :pswitch_20
    invoke-virtual {p1, v1}, LX/1UW;->Eoc(I)V

    return-void

    :pswitch_21
    invoke-virtual {p1, v1}, LX/1UW;->Emt(I)V

    return-void

    :pswitch_22
    invoke-virtual {p1, v1}, LX/1UW;->Eoo(I)V

    return-void

    :pswitch_23
    invoke-virtual {p1, v1}, LX/1UW;->EJp(I)V

    return-void

    :pswitch_24
    invoke-virtual {p1, v1}, LX/1UW;->GqN(I)V

    return-void

    :pswitch_25
    check-cast v0, LX/2rj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v0, LX/9nd;->A02:LX/9nd;

    goto :goto_3

    :pswitch_27
    sget-object v0, LX/9nd;->A04:LX/9nd;

    goto :goto_3

    :pswitch_28
    sget-object v0, LX/9nd;->A03:LX/9nd;

    :goto_3
    invoke-virtual {p1, v0, v1}, LX/1UW;->AzL(LX/9nd;I)V

    return-void

    :pswitch_29
    sget-object v0, LX/2LD;->A0A:LX/2LD;

    goto :goto_4

    :pswitch_2a
    sget-object v0, LX/2LD;->A05:LX/2LD;

    goto :goto_4

    :pswitch_2b
    sget-object v0, LX/2LD;->A07:LX/2LD;

    goto :goto_4

    :pswitch_2c
    sget-object v0, LX/2LD;->A06:LX/2LD;

    goto :goto_4

    :pswitch_2d
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto :goto_4

    :pswitch_2e
    sget-object v0, LX/2LD;->A09:LX/2LD;

    goto :goto_4

    :pswitch_2f
    sget-object v0, LX/2LD;->A04:LX/2LD;

    goto :goto_4

    :pswitch_30
    sget-object v0, LX/2LD;->A08:LX/2LD;

    goto :goto_4

    :pswitch_31
    sget-object v0, LX/2LD;->A02:LX/2LD;

    :goto_4
    invoke-virtual {p1, v0, v1}, LX/1UW;->Fve(LX/2LD;I)V

    return-void

    :pswitch_32
    invoke-virtual {p1, v1}, LX/1UW;->Ay6(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_24
        :pswitch_c
        :pswitch_23
        :pswitch_b
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, LX/3Ae;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eq p0, p1, :cond_0

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/3Ae;

    if-eqz v0, :cond_1

    check-cast p1, LX/3Ae;

    iget v0, p1, LX/3Ae;->$t:I

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/3Ae;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/3Ae;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/3Ae;->A00:J

    iget-wide v1, p1, LX/3Ae;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    if-eq p0, p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    if-eq p0, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/3Ae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/3Ae;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/3Ae;->$t:I

    iget-object v3, p0, LX/3Ae;->A01:Ljava/lang/Object;

    iget-wide v0, p0, LX/3Ae;->A00:J

    invoke-static {v0, v1}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v2

    packed-switch v4, :pswitch_data_0

    const-string v0, "DimenStyleItem(field="

    :goto_0
    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "FlexboxDimenStyleItem(field="

    goto :goto_0

    :pswitch_1
    const-string v0, "CoreDimenStyleItem(field="

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

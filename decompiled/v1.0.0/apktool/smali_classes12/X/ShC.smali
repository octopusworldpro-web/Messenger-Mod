.class public final LX/ShC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;JZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/ShC;->A05:Z

    iput-boolean p5, p0, LX/ShC;->A09:Z

    iput-boolean p6, p0, LX/ShC;->A07:Z

    iput-boolean p7, p0, LX/ShC;->A03:Z

    iput-boolean p8, p0, LX/ShC;->A08:Z

    iput-boolean p9, p0, LX/ShC;->A04:Z

    iput-boolean p10, p0, LX/ShC;->A06:Z

    iput-boolean p11, p0, LX/ShC;->A0A:Z

    iput-wide p2, p0, LX/ShC;->A00:J

    iput-object p1, p0, LX/ShC;->A01:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/ShC;->A02:Z

    return-void
.end method

.method public static synthetic A00(LX/ShC;I)LX/ShC;
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v12}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/ShC;Ljava/lang/Integer;IJZ)LX/ShC;
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v6, p5

    move p0, v5

    move p1, v5

    move p2, v5

    move p3, v5

    move p4, v5

    move p5, v5

    invoke-static/range {v0 .. v12}, LX/ShC;->A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/ShC;Ljava/lang/Integer;IJZZZZZZZZ)LX/ShC;
    .locals 13

    move-object v1, p1

    move-wide/from16 v2, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    iget-boolean v4, p0, LX/ShC;->A05:Z

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/ShC;->A09:Z

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    iget-boolean v6, p0, LX/ShC;->A07:Z

    :cond_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    iget-boolean v7, p0, LX/ShC;->A03:Z

    :cond_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_3

    iget-boolean v8, p0, LX/ShC;->A08:Z

    :cond_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    iget-boolean v9, p0, LX/ShC;->A04:Z

    :cond_4
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_5

    iget-boolean v10, p0, LX/ShC;->A06:Z

    :cond_5
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_6

    iget-boolean v11, p0, LX/ShC;->A0A:Z

    :cond_6
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_7

    iget-wide v2, p0, LX/ShC;->A00:J

    :cond_7
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/ShC;->A01:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_9

    iget-boolean v12, p0, LX/ShC;->A02:Z

    :cond_9
    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/ShC;

    invoke-direct/range {v0 .. v12}, LX/ShC;-><init>(Ljava/lang/Integer;JZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ShC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ShC;

    iget-boolean v1, p0, LX/ShC;->A05:Z

    iget-boolean v0, p1, LX/ShC;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A09:Z

    iget-boolean v0, p1, LX/ShC;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A07:Z

    iget-boolean v0, p1, LX/ShC;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A03:Z

    iget-boolean v0, p1, LX/ShC;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A08:Z

    iget-boolean v0, p1, LX/ShC;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A04:Z

    iget-boolean v0, p1, LX/ShC;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A06:Z

    iget-boolean v0, p1, LX/ShC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A0A:Z

    iget-boolean v0, p1, LX/ShC;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/ShC;->A00:J

    iget-wide v1, p1, LX/ShC;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ShC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/ShC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/ShC;->A02:Z

    iget-boolean v0, p1, LX/ShC;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/ShC;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/ShC;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v2

    iget-object v0, p0, LX/ShC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/ShC;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "RECOVERY_REQUIRED"

    goto :goto_0

    :pswitch_1
    const-string v0, "RETRYABLE_ERROR"

    goto :goto_0

    :pswitch_2
    const-string v0, "LOADING"

    goto :goto_0

    :pswitch_3
    const-string v0, "AVAILABLE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

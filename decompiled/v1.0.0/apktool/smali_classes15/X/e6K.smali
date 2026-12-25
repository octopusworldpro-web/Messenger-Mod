.class public final LX/e6K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/dKe;II)LX/e6K;
    .locals 6

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/dKe;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    iget v4, p0, LX/dKe;->A01:I

    iget v3, p0, LX/dKe;->A00:I

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/e6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/e6K;->A00:I

    iput v4, v1, LX/e6K;->A06:I

    iput v3, v1, LX/e6K;->A05:I

    iput v4, v1, LX/e6K;->A03:I

    iput-boolean v0, v1, LX/e6K;->A0B:Z

    iput-object v2, v1, LX/e6K;->A07:Ljava/lang/Integer;

    iput p1, v1, LX/e6K;->A02:I

    iput p2, v1, LX/e6K;->A01:I

    iput-boolean v5, v1, LX/e6K;->A09:Z

    iput-boolean v0, v1, LX/e6K;->A0A:Z

    iput-boolean v0, v1, LX/e6K;->A08:Z

    iput v0, v1, LX/e6K;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static synthetic A01(LX/e6K;IIII)LX/e6K;
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move p0, p4

    move v6, v2

    move v7, v2

    move p1, v2

    move p2, v2

    move p3, v2

    move p4, v2

    invoke-static/range {v0 .. v12}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;
    .locals 3

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p2, p0, LX/e6K;->A00:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, LX/e6K;->A06:I

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, LX/e6K;->A05:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, LX/e6K;->A03:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p9, p0, LX/e6K;->A0B:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p1, p0, LX/e6K;->A07:Ljava/lang/Integer;

    :cond_5
    iget v2, p0, LX/e6K;->A02:I

    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_6

    iget p6, p0, LX/e6K;->A01:I

    :cond_6
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_7

    iget-boolean p10, p0, LX/e6K;->A09:Z

    :cond_7
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_8

    iget-boolean p11, p0, LX/e6K;->A0A:Z

    :cond_8
    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_9

    iget-boolean p12, p0, LX/e6K;->A08:Z

    :cond_9
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_a

    iget p7, p0, LX/e6K;->A04:I

    :cond_a
    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/e6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/e6K;->A00:I

    iput p3, v1, LX/e6K;->A06:I

    iput p4, v1, LX/e6K;->A05:I

    iput p5, v1, LX/e6K;->A03:I

    iput-boolean p9, v1, LX/e6K;->A0B:Z

    iput-object p1, v1, LX/e6K;->A07:Ljava/lang/Integer;

    iput v2, v1, LX/e6K;->A02:I

    iput p6, v1, LX/e6K;->A01:I

    iput-boolean p10, v1, LX/e6K;->A09:Z

    iput-boolean p11, v1, LX/e6K;->A0A:Z

    iput-boolean p12, v1, LX/e6K;->A08:Z

    iput p7, v1, LX/e6K;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A03(LX/e6K;Ljava/lang/Integer;IZ)LX/e6K;
    .locals 9

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v8, p2

    move p1, p3

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move p0, v2

    move p2, v2

    move p3, v2

    invoke-static/range {v0 .. v12}, LX/e6K;->A02(LX/e6K;Ljava/lang/Integer;IIIIIIIZZZZ)LX/e6K;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e6K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e6K;

    iget v1, p0, LX/e6K;->A00:I

    iget v0, p1, LX/e6K;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e6K;->A06:I

    iget v0, p1, LX/e6K;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e6K;->A05:I

    iget v0, p1, LX/e6K;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e6K;->A03:I

    iget v0, p1, LX/e6K;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e6K;->A0B:Z

    iget-boolean v0, p1, LX/e6K;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e6K;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/e6K;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e6K;->A02:I

    iget v0, p1, LX/e6K;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e6K;->A01:I

    iget v0, p1, LX/e6K;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e6K;->A09:Z

    iget-boolean v0, p1, LX/e6K;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e6K;->A0A:Z

    iget-boolean v0, p1, LX/e6K;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e6K;->A08:Z

    iget-boolean v0, p1, LX/e6K;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/e6K;->A04:I

    iget v0, p1, LX/e6K;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/e6K;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/e6K;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e6K;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e6K;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/e6K;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/e6K;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/e6K;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/e6K;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/e6K;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e6K;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/e6K;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/e6K;->A04:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "PLAYHEAD"

    goto :goto_0

    :pswitch_1
    const-string v0, "END_HANDLE"

    goto :goto_0

    :pswitch_2
    const-string v0, "START_HANDLE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

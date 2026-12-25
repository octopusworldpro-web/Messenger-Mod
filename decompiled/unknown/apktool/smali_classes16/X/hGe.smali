.class public abstract LX/hGe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/hGe;->A03:[J

    sget-object v0, LX/2Ln;->A00:[I

    iput-object v0, p0, LX/hGe;->A02:[I

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/hGe;->A04:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(I)Ljava/lang/Object;
    .locals 12

    ushr-int/lit8 v0, p1, 0x10

    invoke-static {v0, p1}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x7f

    iget v7, p0, LX/hGe;->A00:I

    ushr-int/lit8 v6, v0, 0x7

    and-int/2addr v6, v7

    const/4 v11, 0x0

    :goto_0
    iget-object v0, p0, LX/hGe;->A03:[J

    invoke-static {v0, v6}, LX/19z;->A0A([JI)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/faq;->A0M(IJ)J

    move-result-wide v1

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v9

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v6, v7}, LX/faq;->A0F(JII)I

    move-result v5

    iget-object v0, p0, LX/hGe;->A02:[I

    aget v0, v0, v5

    if-ne v0, p1, :cond_0

    if-ltz v5, :cond_2

    iget-object v0, p0, LX/hGe;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v5

    return-object v0

    :cond_0
    invoke-static {v1, v2}, LX/fap;->A0H(J)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LX/faq;->A0N(J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    add-int/lit8 v11, v11, 0x8

    add-int/2addr v6, v11

    and-int/2addr v6, v7

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(I)Z
    .locals 14

    ushr-int/lit8 v0, p1, 0x10

    invoke-static {v0, p1}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x7f

    iget v7, p0, LX/hGe;->A00:I

    ushr-int/lit8 v6, v0, 0x7

    and-int/2addr v6, v7

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v3, p0, LX/hGe;->A03:[J

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v0, v6, 0x7

    shl-int/lit8 v1, v0, 0x3

    aget-wide v9, v3, v2

    ushr-long/2addr v9, v1

    const/4 v11, 0x1

    add-int/lit8 v0, v2, 0x1

    aget-wide v2, v3, v0

    rsub-int/lit8 v0, v1, 0x40

    shl-long/2addr v2, v0

    int-to-long v4, v1

    neg-long v0, v4

    const/16 v4, 0x3f

    shr-long/2addr v0, v4

    and-long/2addr v2, v0

    or-long/2addr v2, v9

    invoke-static {v8, v2, v3}, LX/faq;->A0M(IJ)J

    move-result-wide v0

    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v4

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-eqz v4, :cond_1

    invoke-static {v0, v1, v6, v7}, LX/faq;->A0F(JII)I

    move-result v5

    iget-object v4, p0, LX/hGe;->A02:[I

    aget v4, v4, v5

    if-ne v4, p1, :cond_0

    if-ltz v5, :cond_2

    return v11

    :cond_0
    invoke-static {v0, v1}, LX/fap;->A0H(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/faq;->A0N(J)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_2

    add-int/lit8 v12, v12, 0x8

    add-int/2addr v6, v12

    and-int/2addr v6, v7

    goto :goto_0

    :cond_2
    return v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v11, p1

    const/16 v17, 0x1

    move-object/from16 v2, p0

    if-eq v11, v2, :cond_5

    instance-of v0, v11, LX/hGe;

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    check-cast v11, LX/hGe;

    iget v1, v11, LX/hGe;->A01:I

    iget v0, v2, LX/hGe;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v10, v2, LX/hGe;->A02:[I

    iget-object v9, v2, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v8, v2, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget v2, v10, v0

    aget-object v1, v9, v0

    invoke-virtual {v11, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v11, v2}, LX/hGe;->A04(I)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_2

    :cond_0
    return v16

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return v17
.end method

.method public hashCode()I
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/hGe;->A02:[I

    iget-object v9, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    const/4 v0, 0x0

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget v1, v10, v0

    aget-object v0, v9, v0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    add-int/2addr v15, v0

    :cond_0
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return v15

    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v12, p0

    iget v0, v12, LX/hGe;->A01:I

    if-nez v0, :cond_0

    const-string/jumbo v0, "{}"

    return-object v0

    :cond_0
    const-string/jumbo v0, "{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v10, v12, LX/hGe;->A02:[I

    iget-object v9, v12, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v8, v12, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    aget-wide v17, v8, v6

    invoke-static/range {v17 .. v18}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v2

    aget v0, v10, v1

    aget-object v1, v9, v1

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v12, :cond_1

    const-string v1, "(this)"

    :cond_1
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    iget v0, v12, LX/hGe;->A01:I

    if-ge v5, v0, :cond_2

    invoke-static {v11}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_2
    shr-long v17, v17, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-ne v3, v4, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

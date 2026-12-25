.class public abstract LX/hFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[F

.field public A02:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, p0, LX/hFB;->A02:[J

    sget-object v0, LX/h1E;->A00:[F

    iput-object v0, p0, LX/hFB;->A01:[F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 24

    move-object/from16 v14, p1

    const/16 v23, 0x1

    move-object/from16 v1, p0

    if-eq v14, v1, :cond_6

    instance-of v0, v14, LX/hFB;

    const/16 v22, 0x0

    if-eqz v0, :cond_5

    check-cast v14, LX/hFB;

    iget-object v13, v1, LX/hFB;->A01:[F

    iget-object v12, v1, LX/hFB;->A02:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v20, v12, v10

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {v10, v11}, LX/fap;->A04(II)I

    move-result v0

    const/16 v9, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    const-wide/16 v3, 0xff

    and-long v3, v3, v20

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v7

    aget v19, v13, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    ushr-int/lit8 v0, v1, 0x10

    invoke-static {v1, v0}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v6, v0, 0x7f

    iget v5, v14, LX/hFB;->A00:I

    ushr-int/lit8 v4, v0, 0x7

    and-int/2addr v4, v5

    const/16 v18, 0x0

    :goto_2
    iget-object v0, v14, LX/hFB;->A02:[J

    invoke-static {v0, v4}, LX/19z;->A0A([JI)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/faq;->A0M(IJ)J

    move-result-wide v0

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_2

    invoke-static {v0, v1, v4, v5}, LX/faq;->A0F(JII)I

    move-result v16

    iget-object v15, v14, LX/hFB;->A01:[F

    aget v15, v15, v16

    cmpg-float v15, v15, v19

    if-nez v15, :cond_1

    if-ltz v16, :cond_5

    :cond_0
    shr-long v20, v20, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, LX/fap;->A0H(J)J

    move-result-wide v0

    goto :goto_3

    :cond_2
    invoke-static {v2, v3}, LX/faq;->A0N(J)J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-nez v0, :cond_5

    add-int/lit8 v18, v18, 0x8

    add-int v4, v4, v18

    and-int/2addr v4, v5

    goto :goto_2

    :cond_3
    if-ne v8, v9, :cond_6

    :cond_4
    if-eq v10, v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    return v22

    :cond_6
    return v23
.end method

.method public hashCode()I
    .locals 15

    iget-object v12, p0, LX/hFB;->A01:[F

    iget-object v11, p0, LX/hFB;->A02:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/4 v0, 0x0

    if-ltz v10, :cond_4

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v11, v9

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v5

    aget v0, v12, v0

    invoke-static {v8, v0}, LX/Dvy;->A01(IF)I

    move-result v8

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v9, v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    return v8

    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    const-string v0, "["

    const-string v12, "]"

    const-string v11, ", "

    const-string v10, "..."

    const/4 v9, -0x1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/hFB;->A01:[F

    iget-object v6, v0, LX/hFB;->A02:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-wide v18, v6, v4

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_5

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v2

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_4

    const-wide/16 v0, 0xff

    and-long v16, v18, v0

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_3

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v13

    aget v1, v7, v0

    if-eqz v3, :cond_0

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v0, 0x8

    if-ne v3, v9, :cond_2

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    shr-long v18, v18, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    :cond_5
    if-eq v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.class public final LX/YTZ;
.super LX/fb6;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YTZ;->$t:I

    iput-object p1, p0, LX/YTZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D()I
    .locals 1

    iget v0, p0, LX/YTZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [D

    array-length v0, v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, LX/YTZ;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LX/0M3;

    if-eqz v0, :cond_2

    check-cast p1, LX/0M3;

    iget-wide v1, p1, LX/0M3;->A00:J

    :goto_0
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v1, v2}, LX/2wO;->A0b([JJ)Z

    move-result v10

    :cond_0
    return v10

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v4, [F

    array-length v3, v4

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v7, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v7, [D

    array-length v6, v7

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_0

    aget-wide v0, v7, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, v1}, LX/2wO;->A0Y([BB)Z

    move-result v10

    return v10

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, v1}, LX/2wO;->A0a([II)Z

    move-result v10

    return v10

    :cond_1
    const/4 v10, 0x1

    return v10

    :cond_2
    const/4 v10, 0x0

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YTZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    new-instance v0, LX/0M3;

    invoke-direct {v0, v1, v2}, LX/0M3;-><init>(J)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v0, v0, p1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [F

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 10

    iget v0, p0, LX/YTZ;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LX/0M3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0M3;

    iget-wide v6, p1, LX/0M3;->A00:J

    iget-object v4, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v4, [J

    array-length v3, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget-wide v1, v4, v5

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v3

    iget-object v2, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v2, [B

    array-length v1, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_0

    aget-byte v0, v2, v5

    if-eq v3, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v2, [I

    array-length v1, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_0

    aget v0, v2, v5

    if-eq v3, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v4, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v4, [J

    array-length v3, v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_0

    aget-wide v1, v4, v5

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v3, [F

    array-length v2, v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v2, :cond_0

    aget v0, v3, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v7, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v7, [D

    array-length v6, v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_0

    aget-wide v0, v7, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_0
    const/4 v5, -0x1

    :cond_1
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LX/YTZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :pswitch_4
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 10

    iget v0, p0, LX/YTZ;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LX/0M3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0M3;

    iget-wide v4, p1, LX/0M3;->A00:J

    iget-object v6, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v6, [J

    array-length v0, v6

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1

    :cond_0
    add-int/lit8 v3, v9, -0x1

    aget-wide v1, v6, v9

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    move v9, v3

    if-gez v3, :cond_0

    :cond_1
    :goto_0
    const/4 v9, -0x1

    :cond_2
    return v9

    :pswitch_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v3

    iget-object v2, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v2, [B

    array-length v0, v2

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1

    :cond_3
    add-int/lit8 v1, v9, -0x1

    aget-byte v0, v2, v9

    if-eq v3, v0, :cond_2

    move v9, v1

    if-gez v1, :cond_3

    goto :goto_0

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v2, [I

    array-length v0, v2

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1

    :cond_4
    add-int/lit8 v1, v9, -0x1

    aget v0, v2, v9

    if-eq v3, v0, :cond_2

    move v9, v1

    if-gez v1, :cond_4

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v4, [J

    array-length v0, v4

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1

    :cond_5
    add-int/lit8 v3, v9, -0x1

    aget-wide v1, v4, v9

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    move v9, v3

    if-gez v3, :cond_5

    goto :goto_0

    :pswitch_3
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v3, [F

    array-length v0, v3

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1

    :goto_1
    add-int/lit8 v2, v9, -0x1

    aget v0, v3, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_2

    if-ltz v2, :cond_1

    move v9, v2

    goto :goto_1

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    iget-object v6, p0, LX/YTZ;->A00:Ljava/lang/Object;

    check-cast v6, [D

    array-length v0, v6

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_1

    :goto_2
    add-int/lit8 v5, v9, -0x1

    aget-wide v0, v6, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    if-ltz v5, :cond_1

    move v9, v5

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

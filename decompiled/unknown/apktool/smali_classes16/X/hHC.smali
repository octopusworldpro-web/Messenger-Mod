.class public final LX/hHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;

.field public final A02:LX/0T4;

.field public final A03:I

.field public final A04:LX/fhi;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hHC;->A01:Ljava/util/List;

    iput p2, p0, LX/hHC;->A03:I

    const/4 v6, 0x0

    if-ltz p2, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hHC;->A05:Ljava/util/List;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v5

    iget-object v0, p0, LX/hHC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    iget-object v0, p0, LX/hHC;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDb;

    iget v2, v0, LX/hDb;->A01:I

    iget v1, v0, LX/hDb;->A02:I

    new-instance v0, LX/gjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/gjb;->A02:I

    iput v3, v0, LX/gjb;->A01:I

    iput v1, v0, LX/gjb;->A00:I

    invoke-virtual {v5, v2, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    add-int/2addr v3, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, LX/hHC;->A04:LX/fhi;

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/hHC;->A02:LX/0T4;

    return-void

    :cond_1
    const-string v0, "Invalid start index"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/hHC;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/hHC;->A03:I

    return v0
.end method

.method public final A02(LX/hDb;)I
    .locals 2

    iget-object v1, p0, LX/hHC;->A04:LX/fhi;

    iget v0, p1, LX/hDb;->A01:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjb;

    if-eqz v0, :cond_0

    iget v0, v0, LX/gjb;->A01:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A03(LX/hDb;)I
    .locals 2

    iget-object v1, p0, LX/hHC;->A04:LX/fhi;

    iget v0, p1, LX/hDb;->A01:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjb;

    if-eqz v0, :cond_0

    iget v0, v0, LX/gjb;->A02:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A04(LX/hDb;)I
    .locals 2

    iget-object v1, p0, LX/hHC;->A04:LX/fhi;

    iget v0, p1, LX/hDb;->A01:I

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjb;

    if-eqz v0, :cond_0

    iget v0, v0, LX/gjb;->A00:I

    return v0

    :cond_0
    iget v0, p1, LX/hDb;->A02:I

    return v0
.end method

.method public final A05(Ljava/lang/Object;I)LX/hDb;
    .locals 7

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/hGZ;

    invoke-direct {v6, v0, p1}, LX/hGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/hHC;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX3;

    iget-object v5, v0, LX/hX3;->A00:LX/1Ry;

    invoke-virtual {v5, v6}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :goto_1
    check-cast v4, LX/hDb;

    return-object v4

    :cond_0
    instance-of v0, v4, LX/fhn;

    if-eqz v0, :cond_3

    check-cast v4, LX/fhn;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LX/fhn;->A05(I)Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/hGp;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v4, LX/hGp;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/hGp;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-virtual {v5, v6, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v4, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v6}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0
.end method

.method public final A06()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/hHC;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/hHC;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final A08(I)V
    .locals 0

    iput p1, p0, LX/hHC;->A00:I

    return-void
.end method

.method public final A09(II)V
    .locals 20

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    move-object/from16 v0, p0

    move/from16 v11, p1

    move/from16 v10, p2

    if-le v11, v10, :cond_4

    iget-object v0, v0, LX/hHC;->A04:LX/fhi;

    iget-object v8, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/hGe;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v14, v7, v5

    const-wide/16 v12, 0xff

    invoke-static {v14, v15}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    and-long v1, v14, v12

    cmp-long v0, v1, v16

    if-gez v0, :cond_0

    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gjb;

    iget v0, v1, LX/gjb;->A02:I

    if-ne v0, v11, :cond_1

    iput v10, v1, LX/gjb;->A02:I

    :cond_0
    :goto_2
    shr-long/2addr v14, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-gt v10, v0, :cond_0

    if-ge v0, v11, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/gjb;->A02:I

    goto :goto_2

    :cond_2
    if-ne v4, v9, :cond_9

    :cond_3
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v16, 0x80

    const-wide/16 v14, 0xff

    if-le v10, v11, :cond_9

    iget-object v0, v0, LX/hHC;->A04:LX/fhi;

    iget-object v8, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/hGe;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    aget-wide v12, v7, v5

    invoke-static {v12, v13}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    and-long v1, v12, v14

    cmp-long v0, v1, v16

    if-gez v0, :cond_5

    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gjb;

    iget v1, v2, LX/gjb;->A02:I

    if-ne v1, v11, :cond_6

    iput v10, v2, LX/gjb;->A02:I

    :cond_5
    :goto_5
    shr-long/2addr v12, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_5

    if-ge v1, v10, :cond_5

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/gjb;->A02:I

    goto :goto_5

    :cond_7
    if-ne v4, v9, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0A(III)V
    .locals 20

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    move-object/from16 v0, p0

    move/from16 v11, p1

    move/from16 v10, p2

    if-le v11, v10, :cond_4

    iget-object v0, v0, LX/hHC;->A04:LX/fhi;

    iget-object v8, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/hGe;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v14, v7, v5

    const-wide/16 v12, 0xff

    invoke-static {v14, v15}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    and-long v1, v14, v12

    cmp-long v0, v1, v16

    if-gez v0, :cond_0

    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gjb;

    iget v1, v2, LX/gjb;->A01:I

    if-gt v11, v1, :cond_1

    add-int v0, p1, p3

    if-ge v1, v0, :cond_1

    sub-int v1, v1, p1

    add-int v1, v1, p2

    :goto_2
    iput v1, v2, LX/gjb;->A01:I

    :cond_0
    shr-long/2addr v14, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-gt v10, v1, :cond_0

    if-ge v1, v11, :cond_0

    add-int v1, v1, p3

    goto :goto_2

    :cond_2
    if-ne v4, v9, :cond_9

    :cond_3
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v16, 0x80

    const-wide/16 v14, 0xff

    if-le v10, v11, :cond_9

    iget-object v0, v0, LX/hHC;->A04:LX/fhi;

    iget-object v8, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/hGe;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    aget-wide v12, v7, v5

    invoke-static {v12, v13}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    and-long v1, v12, v14

    cmp-long v0, v1, v16

    if-gez v0, :cond_5

    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gjb;

    iget v1, v2, LX/gjb;->A01:I

    if-gt v11, v1, :cond_6

    add-int v0, p1, p3

    if-ge v1, v0, :cond_6

    sub-int v1, v1, p1

    add-int v1, v1, p2

    :goto_5
    iput v1, v2, LX/gjb;->A01:I

    :cond_5
    shr-long/2addr v12, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_5

    if-ge v1, v10, :cond_5

    sub-int v1, v1, p3

    goto :goto_5

    :cond_7
    if-ne v4, v9, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final A0B(LX/hDb;)V
    .locals 1

    iget-object v0, p0, LX/hHC;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/hDb;I)V
    .locals 5

    iget-object v4, p0, LX/hHC;->A04:LX/fhi;

    iget v3, p1, LX/hDb;->A01:I

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/gjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/gjb;->A02:I

    iput p2, v0, LX/gjb;->A01:I

    iput v1, v0, LX/gjb;->A00:I

    invoke-virtual {v4, v3, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    return-void
.end method

.method public final A0D(II)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/hHC;->A04:LX/fhi;

    move/from16 v0, p1

    invoke-virtual {v1, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gjb;

    const/4 v0, 0x0

    if-eqz v11, :cond_4

    iget v10, v11, LX/gjb;->A01:I

    iget v0, v11, LX/gjb;->A00:I

    move/from16 v2, p2

    sub-int v16, p2, v0

    iput v2, v11, LX/gjb;->A00:I

    if-eqz v16, :cond_3

    iget-object v9, v1, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/19x;->A06(J)J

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

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    invoke-static {v9, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gjb;

    iget v0, v1, LX/gjb;->A01:I

    if-lt v0, v10, :cond_0

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/gjb;->A01:I

    add-int v0, v0, v16

    if-ltz v0, :cond_0

    iput v0, v1, LX/gjb;->A01:I

    :cond_0
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

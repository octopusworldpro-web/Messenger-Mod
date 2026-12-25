.class public final LX/hnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igh;
.implements LX/Ggt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2Ll;

.field public A03:LX/1Ry;

.field public A04:LX/gt0;

.field public A05:LX/imT;

.field public A06:LX/j4H;


# direct methods
.method public constructor <init>(LX/imT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hnd;->A05:LX/imT;

    return-void
.end method

.method public static A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/iMJ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/iMJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p4, LX/hnd;

    iput-object v0, p4, LX/hnd;->A06:LX/j4H;

    return-void
.end method

.method public static final A01(LX/imT;LX/hdp;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt0;

    invoke-virtual {p1, v0}, LX/hdp;->A0T(LX/gt0;)I

    move-result v3

    invoke-static {p1, v3}, LX/hdp;->A03(LX/hdp;I)I

    move-result v0

    iget-object v2, p1, LX/hdp;->A0L:[I

    invoke-static {p1, v2, v0}, LX/hdp;->A07(LX/hdp;[II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v2, v0}, LX/hdp;->A04(LX/hdp;[II)I

    move-result v0

    if-gt v1, v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-static {p1, v1}, LX/hdp;->A02(LX/hdp;I)I

    move-result v1

    iget-object v0, p1, LX/hdp;->A0M:[Ljava/lang/Object;

    aget-object v1, v0, v1

    :goto_1
    instance-of v0, v1, LX/hnd;

    if-eqz v0, :cond_0

    check-cast v1, LX/hnd;

    if-eqz v1, :cond_0

    iput-object p0, v1, LX/hnd;->A05:LX/imT;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A02(LX/iAG;Ljava/util/List;)Z
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt0;

    invoke-virtual {p0, v1}, LX/iAG;->A09(LX/gt0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/iAG;->A00(LX/gt0;)I

    move-result v1

    iget-object v6, p0, LX/iAG;->A08:[I

    mul-int/lit8 v0, v1, 0x5

    invoke-static {v0, v6}, LX/faq;->A0E(I[I)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    iget v0, p0, LX/iAG;->A00:I

    if-ge v1, v0, :cond_2

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v6, v0

    :goto_1
    sub-int/2addr v0, v2

    if-ge v5, v0, :cond_1

    iget-object v0, p0, LX/iAG;->A09:[Ljava/lang/Object;

    aget-object v0, v0, v2

    :goto_2
    instance-of v0, v0, LX/hnd;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/iAG;->A09:[Ljava/lang/Object;

    array-length v0, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A03()LX/gt0;
    .locals 1

    iget-object v0, p0, LX/hnd;->A04:LX/gt0;

    return-object v0
.end method

.method public final A04(I)LX/iLy;
    .locals 17

    move-object/from16 v11, p0

    iget-object v10, v11, LX/hnd;->A02:LX/2Ll;

    const/16 v16, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v11}, LX/hnd;->A0Q()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v13, v10, LX/fcY;->A02:[I

    iget-object v12, v10, LX/fcY;->A03:[J

    array-length v0, v12

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v14, v12, v8

    invoke-static {v14, v15}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget v0, v13, v0

    move/from16 v2, p1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/iLy;

    invoke-direct {v0, v2, v1, v10, v11}, LX/iLy;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    shr-long/2addr v14, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-object v16
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/hnd;->A05:LX/imT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/imT;->G14()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hnd;->A05:LX/imT;

    iput-object v0, p0, LX/hnd;->A02:LX/2Ll;

    iput-object v0, p0, LX/hnd;->A03:LX/1Ry;

    iput-object v0, p0, LX/hnd;->A06:LX/j4H;

    return-void
.end method

.method public final A06()V
    .locals 15

    iget-object v12, p0, LX/hnd;->A05:LX/imT;

    if-eqz v12, :cond_4

    iget-object v1, p0, LX/hnd;->A02:LX/2Ll;

    if-eqz v1, :cond_4

    iget v0, p0, LX/hnd;->A01:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/hnd;->A01:I

    :try_start_0
    iget-object v11, v1, LX/fcY;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/fcY;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/fap;->A04(II)I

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

    :try_start_1
    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, LX/imT;->G1P(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/hnd;->A01:I

    throw v1

    :cond_3
    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, LX/hnd;->A01:I

    :cond_4
    return-void
.end method

.method public final A07()V
    .locals 1

    invoke-virtual {p0}, LX/hnd;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/hnd;->A01:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/hnd;->A01:I

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A09()V
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0A()V
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0B()V
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0C(I)V
    .locals 1

    iput p1, p0, LX/hnd;->A00:I

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0D(LX/gt0;)V
    .locals 0

    iput-object p1, p0, LX/hnd;->A04:LX/gt0;

    return-void
.end method

.method public final A0E(LX/0Qg;)V
    .locals 2

    iget-object v1, p0, LX/hnd;->A06:LX/j4H;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return-void

    :cond_0
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Z)V
    .locals 2

    iget v1, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v1, -0x5

    if-eqz p1, :cond_0

    or-int/lit8 v0, v1, 0x4

    :cond_0
    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0G(Z)V
    .locals 2

    iget v1, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v1, -0x9

    if-eqz p1, :cond_0

    or-int/lit8 v0, v1, 0x8

    :cond_0
    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0H(Z)V
    .locals 2

    iget v1, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v1, -0x401

    if-eqz p1, :cond_0

    or-int/lit16 v0, v1, 0x400

    :cond_0
    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0I(Z)V
    .locals 2

    iget v1, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v1, -0x201

    if-eqz p1, :cond_0

    or-int/lit16 v0, v1, 0x200

    :cond_0
    iput v0, p0, LX/hnd;->A01:I

    return-void
.end method

.method public final A0J()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0M()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0O()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget v0, p0, LX/hnd;->A01:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 2

    iget v0, p0, LX/hnd;->A01:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public invalidate()V
    .locals 2

    iget-object v1, p0, LX/hnd;->A05:LX/imT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/imT;->EMG(LX/hnd;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method

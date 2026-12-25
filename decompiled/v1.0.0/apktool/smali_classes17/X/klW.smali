.class public final LX/klW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0C;


# instance fields
.field public A00:LX/1Up;

.field public A01:LX/1Ui;

.field public A02:LX/2aU;

.field public A03:LX/1Ul;

.field public A04:Z


# direct methods
.method private final A00(LX/kY9;)J
    .locals 13

    invoke-direct {p0}, LX/klW;->A01()LX/1Ul;

    move-result-object v5

    iget-object v8, v5, LX/1Ul;->A06:LX/3c2;

    check-cast v8, LX/jei;

    iget-object v9, p0, LX/klW;->A01:LX/1Ui;

    invoke-virtual {v9}, LX/1Ui;->A05()LX/1HM;

    const/4 v4, 0x0

    iget-wide v0, p1, LX/kY9;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A09(J)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v1}, LX/2aN;->A08(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v4, v4}, LX/kgO;->A04(LX/kY9;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/2aN;->A07(J)Z

    move-result v6

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v3

    invoke-virtual {p1}, LX/kY9;->A00()I

    move-result v2

    invoke-static {v3, v2, v7, v6}, LX/kgO;->A01(IIZZ)I

    move-result v7

    invoke-static {v0, v1}, LX/2aN;->A08(J)Z

    move-result v3

    invoke-static {v0, v1}, LX/2aN;->A06(J)Z

    move-result v2

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v1

    invoke-virtual {p1}, LX/kY9;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/kgO;->A01(IIZZ)I

    move-result v6

    iget-object v0, v9, LX/1Ui;->A0b:LX/4GA;

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :cond_1
    :goto_0
    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/kgO;->A04(LX/kY9;II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-wide v0, v8, LX/jei;->A04:J

    sget-wide v11, LX/2at;->A01:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_8

    iget v2, v8, LX/jei;->A02:I

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v0

    if-eq v2, v7, :cond_3

    invoke-static {v2, v7, v0}, LX/2aW;->A0G(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget v2, v8, LX/jei;->A01:I

    iget-wide v0, v8, LX/jei;->A04:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    if-eq v2, v6, :cond_4

    invoke-static {v2, v6, v0}, LX/2aW;->A0G(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-wide v2, v8, LX/jei;->A04:J

    :goto_1
    cmp-long v0, v2, v11

    if-nez v0, :cond_1

    iget-object v0, p0, LX/klW;->A02:LX/2aU;

    invoke-static {v5, v0, v7, v6}, LX/2aW;->A09(LX/1Ul;LX/2aU;II)LX/2b1;

    move-result-object v0

    iget v1, v0, LX/2b1;->A01:I

    iget v0, v0, LX/2b1;->A00:I

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v2

    iget-wide v0, v8, LX/jei;->A04:J

    cmp-long v5, v0, v11

    if-eqz v5, :cond_7

    iget-object v5, v8, LX/jei;->A08:[I

    if-nez v5, :cond_5

    new-array v5, v4, [I

    :cond_5
    array-length v10, v5

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-ne v10, v0, :cond_6

    const/4 v1, 0x4

    :cond_6
    sub-int/2addr v10, v1

    add-int/lit8 v0, v10, 0x4

    new-array v9, v0, [I

    invoke-static {v5, v1, v9, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v8, LX/jei;->A02:I

    aput v0, v9, v10

    add-int/lit8 v1, v10, 0x1

    iget v0, v8, LX/jei;->A01:I

    aput v0, v9, v1

    add-int/lit8 v1, v10, 0x2

    iget-wide v4, v8, LX/jei;->A04:J

    invoke-static {v4, v5}, LX/2at;->A00(J)I

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v10, 0x3

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    aput v0, v9, v1

    iput-object v9, v8, LX/jei;->A08:[I

    :cond_7
    iput v7, v8, LX/jei;->A02:I

    iput v6, v8, LX/jei;->A01:I

    iput-wide v2, v8, LX/jei;->A04:J

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/jei;->A08:[I

    if-eqz v3, :cond_c

    const/4 v9, 0x0

    :goto_2
    array-length v0, v3

    if-ge v9, v0, :cond_c

    aget v1, v3, v9

    add-int/lit8 v10, v9, 0x2

    aget v0, v3, v10

    if-eq v1, v7, :cond_9

    invoke-static {v1, v7, v0}, LX/2aW;->A0G(III)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    add-int/lit8 v0, v9, 0x1

    aget v1, v3, v0

    add-int/lit8 v2, v9, 0x3

    aget v0, v3, v2

    if-eq v1, v6, :cond_a

    invoke-static {v1, v6, v0}, LX/2aW;->A0G(III)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    aget v1, v3, v10

    aget v0, v3, v2

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v9, v9, 0x4

    goto :goto_2

    :cond_c
    move-wide v2, v11

    goto/16 :goto_1
.end method

.method private final A01()LX/1Ul;
    .locals 11

    iget-object v0, p0, LX/klW;->A03:LX/1Ul;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/klW;->A02:LX/2aU;

    iget-object v8, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v8, :cond_7

    check-cast v8, LX/1Wo;

    iget-object v1, p0, LX/klW;->A01:LX/1Ui;

    iget-object v0, p0, LX/klW;->A00:LX/1Up;

    invoke-static {v0, v8, v1}, LX/2aW;->A01(LX/1Up;LX/1Wo;LX/1Ui;)LX/1Up;

    move-result-object v7

    iget-object v6, p0, LX/klW;->A01:LX/1Ui;

    invoke-virtual {v6}, LX/1Ui;->A09()LX/501;

    move-result-object v1

    iget-object v2, v8, LX/1Wo;->A0E:LX/2KO;

    invoke-virtual {v2, v1}, LX/2KO;->A01(LX/501;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/2KO;->A02(LX/501;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/klW;->A02:LX/2aU;

    invoke-virtual {v1}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2aY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2aY;->A02()LX/YiF;

    move-result-object v5

    :cond_1
    instance-of v0, v5, LX/1Ul;

    if-eqz v0, :cond_4

    check-cast v5, LX/1Ul;

    iget-object v4, v5, LX/1Ul;->A06:LX/3c2;

    instance-of v0, v4, LX/jei;

    if-eqz v0, :cond_4

    check-cast v4, LX/jei;

    iget v0, v4, LX/jei;->A09:I

    new-instance v3, LX/jei;

    invoke-direct {v3, v1, v0}, LX/jei;-><init>(LX/2aU;I)V

    iget v1, v4, LX/jei;->A03:I

    iget v0, v4, LX/jei;->A00:I

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v9

    iget-object v2, v4, LX/jei;->A06:LX/kcZ;

    iget-object v1, v4, LX/jei;->A05:LX/kcZ;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/2at;->A00(J)I

    move-result v0

    iput v0, v3, LX/jei;->A03:I

    invoke-static {v9, v10}, LX/Dvz;->A02(J)I

    move-result v0

    iput v0, v3, LX/jei;->A00:I

    iput-object v2, v3, LX/jei;->A06:LX/kcZ;

    iput-object v1, v3, LX/jei;->A05:LX/kcZ;

    iget v0, v4, LX/jei;->A02:I

    iput v0, v3, LX/jei;->A02:I

    iget v0, v4, LX/jei;->A01:I

    iput v0, v3, LX/jei;->A01:I

    iget-wide v0, v4, LX/jei;->A04:J

    iput-wide v0, v3, LX/jei;->A04:J

    iget-object v0, v4, LX/jei;->A08:[I

    iput-object v0, v3, LX/jei;->A08:[I

    invoke-virtual {v6, v3}, LX/1Ui;->A0A(LX/3c2;)LX/1Ul;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/1Ul;->A05(LX/1Ul;)V

    if-eqz v7, :cond_2

    iput-object v7, v6, LX/1Ul;->A04:LX/1Up;

    :cond_2
    invoke-virtual {v8, v6}, LX/1Wo;->A02(LX/1Ul;)V

    :cond_3
    :goto_0
    iput-object v6, p0, LX/klW;->A03:LX/1Ul;

    return-object v6

    :cond_4
    iget-object v5, p0, LX/klW;->A01:LX/1Ui;

    invoke-virtual {v5}, LX/1Ui;->A02()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v1

    iget-object v9, p0, LX/klW;->A02:LX/2aU;

    new-instance v0, LX/jei;

    invoke-direct {v0, v9, v1}, LX/jei;-><init>(LX/2aU;I)V

    invoke-virtual {v5, v0}, LX/1Ui;->A0A(LX/3c2;)LX/1Ul;

    move-result-object v6

    iget-object v1, v5, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v3, v0, LX/1Xn;->A07:LX/1HM;

    instance-of v1, v3, LX/1U5;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v3, LX/1U5;

    invoke-virtual {v3}, LX/1U5;->A0j()LX/1Uw;

    move-result-object v0

    :cond_5
    iput-object v0, v6, LX/1Ul;->A0F:Ljava/lang/Object;

    new-instance v4, LX/4zB;

    invoke-direct {v4}, LX/4zB;-><init>()V

    new-instance v3, LX/3sQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/3sQ;->A00:LX/4zB;

    iput-boolean v10, v3, LX/3sQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v9}, LX/1Ui;->A03(LX/4Ki;LX/2aU;)LX/23z;

    move-result-object v1

    invoke-virtual {v1}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, LX/1Ul;->A04(LX/fbQ;)V

    :cond_6
    iget-boolean v0, v3, LX/3sQ;->A01:Z

    iput-boolean v0, v5, LX/1Ui;->A0w:Z

    iput-object v4, v6, LX/1Ul;->A0A:LX/4zB;

    if-eqz v7, :cond_3

    invoke-virtual {v5}, LX/1Ui;->A09()LX/501;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2KO;->A01(LX/501;)Z

    move-result v0

    invoke-static {v7, v8, v6, v5, v0}, LX/2aW;->A0H(LX/1Up;LX/1Wo;LX/1Ul;LX/1Ui;Z)Z

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AXi(LX/kY9;)LX/1Ul;
    .locals 7

    iget-boolean v0, p0, LX/klW;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/klW;->A00(LX/kY9;)J

    move-result-wide v5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/klW;->A04:Z

    iget-object v4, p0, LX/klW;->A03:LX/1Ul;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/klW;->A03:LX/1Ul;

    iget-object v3, v4, LX/1Ul;->A06:LX/3c2;

    check-cast v3, LX/jei;

    iget-object v2, p1, LX/kY9;->A04:LX/kcZ;

    iget-object v1, p1, LX/kY9;->A02:LX/kcZ;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/2at;->A00(J)I

    move-result v0

    iput v0, v3, LX/jei;->A03:I

    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v0

    iput v0, v3, LX/jei;->A00:I

    iput-object v2, v3, LX/jei;->A06:LX/kcZ;

    iput-object v1, v3, LX/jei;->A05:LX/kcZ;

    iget-object v0, p1, LX/kY9;->A03:LX/kcZ;

    iput-object v0, v4, LX/1Ul;->A0B:LX/kcZ;

    sget-object v1, LX/2aW;->A00:LX/2aW;

    iget-object v0, p0, LX/klW;->A02:LX/2aU;

    invoke-virtual {v1, v4, v0}, LX/2aW;->A0M(LX/1Ul;LX/2aU;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/klW;->A01:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ao4()LX/23z;
    .locals 3

    iget-boolean v0, p0, LX/klW;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/klW;->A04:Z

    iget-object v1, p0, LX/klW;->A03:LX/1Ul;

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/klW;->A03:LX/1Ul;

    iget-object v0, v1, LX/1Ul;->A03:LX/23z;

    invoke-virtual {v1}, LX/1Ul;->A03()V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public BKD()LX/4zB;
    .locals 2

    iget-boolean v0, p0, LX/klW;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/klW;->A01()LX/1Ul;

    move-result-object v0

    iget-object v0, v0, LX/1Ul;->A0A:LX/4zB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/klW;->A01:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DnL()LX/fbQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Enq(LX/kY9;)J
    .locals 2

    iget-boolean v0, p0, LX/klW;->A04:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/klW;->A00(LX/kY9;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/klW;->A01:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

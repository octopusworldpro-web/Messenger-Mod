.class public abstract LX/fm0;
.super LX/hpY;
.source ""

# interfaces
.implements LX/iqz;
.implements LX/ih4;


# static fields
.field public static final A09:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/h8M;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/hpj;

.field public A07:LX/hpw;

.field public final A08:LX/hqt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    sput-object v0, LX/fm0;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/hpY;-><init>()V

    new-instance v1, LX/flu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/flu;->A00:LX/fm0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/fm0;->A08:LX/hqt;

    return-void
.end method

.method public static final A00(LX/fm0;)LX/hpj;
    .locals 1

    iget-object v0, p0, LX/fm0;->A06:LX/hpj;

    if-nez v0, :cond_0

    new-instance v0, LX/hpj;

    invoke-direct {v0, p0}, LX/hpj;-><init>(LX/fm0;)V

    iput-object v0, p0, LX/fm0;->A06:LX/hpj;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/23z;LX/fm0;)V
    .locals 14

    iget-object v11, p0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v12, p0, LX/fbQ;->A03:[J

    array-length v0, v12

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_4

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v12, v8

    invoke-static {v13, p0}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v10}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpf;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/fm0;->EVA()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v9}, LX/hpf;->A0c(Z)V

    :cond_0
    :goto_2
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v9}, LX/hpf;->A0d(Z)V

    goto :goto_2

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A02(LX/ggN;LX/hpf;LX/fm0;)V
    .locals 30

    move-object/from16 v1, p2

    iget-object v3, v1, LX/fm0;->A00:LX/1Ry;

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v6, v3, LX/fbT;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_c

    const/4 v11, 0x0

    const-wide/16 v25, 0x80

    :goto_0
    aget-wide v23, v6, v11

    const-wide/16 v21, 0xff

    invoke-static/range {v23 .. v24}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v28

    if-eqz v0, :cond_6

    invoke-static {v11, v5}, LX/19x;->A01(II)I

    move-result v10

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_5

    and-long v7, v23, v21

    cmp-long v0, v7, v25

    if-gez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v0, v11, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/23z;

    iget-object v0, v14, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v15, v14, LX/fbQ;->A03:[J

    array-length v0, v15

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_4

    const/4 v12, 0x0

    :goto_2
    const/16 v9, 0x8

    aget-wide v18, v15, v12

    invoke-static/range {v18 .. v19}, LX/fap;->A0I(J)J

    move-result-wide v7

    cmp-long v0, v7, v28

    if-eqz v0, :cond_3

    invoke-static {v12, v13}, LX/19x;->A01(II)I

    move-result v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_2

    and-long v16, v18, v21

    cmp-long v0, v16, v25

    if-gez v0, :cond_0

    shl-int/lit8 v4, v12, 0x3

    add-int/2addr v4, v7

    aget-object v0, v20, v4

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hpf;->isAttached()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_4
    shr-long v18, v18, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v14, v4}, LX/23z;->A07(I)V

    goto :goto_4

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v12, v13, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    shr-long v23, v23, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    if-ne v10, v0, :cond_7

    :cond_6
    if-eq v11, v5, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    :goto_5
    aget-wide v9, v6, v8

    invoke-static {v9, v10}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v28

    if-eqz v0, :cond_a

    invoke-static {v8, v5}, LX/19x;->A01(II)I

    move-result v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_9

    and-long v1, v9, v21

    cmp-long v0, v1, v25

    if-gez v0, :cond_8

    shl-int/lit8 v1, v8, 0x3

    add-int/2addr v1, v4

    aget-object v0, v27, v1

    check-cast v0, LX/fbQ;

    invoke-virtual {v0}, LX/fbQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, LX/1Ry;->A09(I)V

    :cond_8
    const/16 v0, 0x8

    shr-long/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    const/16 v0, 0x8

    if-ne v7, v0, :cond_c

    :cond_a
    if-eq v8, v5, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x6

    new-instance v3, LX/1Ry;

    invoke-direct {v3, v0}, LX/1Ry;-><init>(I)V

    iput-object v3, v1, LX/fm0;->A00:LX/1Ry;

    :cond_c
    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {}, LX/fbQ;->A02()LX/23z;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/23z;

    new-instance v0, LX/Jbw;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/23z;->A0A(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/fm0;LX/hpw;JJ)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v3, v9, LX/fm0;->A00:LX/1Ry;

    iget-object v8, v9, LX/fm0;->A01:LX/h8M;

    if-nez v8, :cond_0

    new-instance v8, LX/h8M;

    invoke-direct {v8}, LX/h8M;-><init>()V

    iput-object v8, v9, LX/fm0;->A01:LX/h8M;

    :cond_0
    invoke-virtual {v9}, LX/fm0;->CJn()LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    if-eqz v0, :cond_1

    sget-object v2, LX/fm0;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v1, LX/3KX;

    move-object/from16 v4, p1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object v10, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/3KX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v4, v1, v2}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v9}, LX/fm0;->EVA()Z

    move-result p5

    iget v4, v8, LX/h8M;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    iget-object v0, v8, LX/h8M;->A02:[B

    aget-byte v1, v0, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v1, v8, LX/h8M;->A05:LX/23z;

    iget-object v0, v8, LX/h8M;->A04:[LX/ggN;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/23z;->A0A(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/h8M;->A04:[LX/ggN;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fbQ;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/h8M;->A01:LX/23z;

    invoke-virtual {v0, v1}, LX/23z;->A08(LX/fbQ;)V

    goto :goto_1

    :cond_4
    iget v7, v8, LX/h8M;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ge v6, v7, :cond_7

    iget-object v3, v8, LX/h8M;->A02:[B

    aget-byte v0, v3, v6

    if-ne v0, v4, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_5
    :goto_3
    aput-byte v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-lez v5, :cond_5

    sub-int v2, v6, v5

    iget-object v1, v8, LX/h8M;->A04:[LX/ggN;

    aget-object v0, v1, v6

    aput-object v0, v1, v2

    goto :goto_3

    :cond_7
    sub-int v3, v7, v5

    move v2, v3

    :goto_4
    if-ge v3, v7, :cond_8

    iget-object v1, v8, LX/h8M;->A04:[LX/ggN;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iput v2, v8, LX/h8M;->A00:I

    invoke-virtual {v9}, LX/fm0;->A0b()LX/fm0;

    move-result-object p4

    iget-object v12, v8, LX/h8M;->A05:LX/23z;

    iget-object v7, v12, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v6, v12, LX/fbQ;->A03:[J

    array-length v5, v6

    sub-int/2addr v5, v4

    const-wide p2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-ltz v5, :cond_f

    const/4 v4, 0x0

    const-wide/16 p0, 0x80

    :goto_5
    aget-wide v18, v6, v4

    const-wide/16 v16, 0xff

    invoke-static/range {v18 .. v19}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-eqz v0, :cond_e

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_d

    and-long v13, v18, v16

    cmp-long v0, v13, p0

    if-gez v0, :cond_b

    invoke-static {v7, v4, v2}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, p4

    if-nez p4, :cond_9

    move-object v1, v9

    :cond_9
    move-object v14, v1

    :goto_7
    iget-object v0, v14, LX/fm0;->A01:LX/h8M;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/h8M;->A04:[LX/ggN;

    invoke-static {v13, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v0, :cond_c

    :cond_a
    iget-object v0, v14, LX/fm0;->A00:LX/1Ry;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v13}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/fm0;->A01(LX/23z;LX/fm0;)V

    :cond_b
    shr-long v18, v18, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v14}, LX/fm0;->A0b()LX/fm0;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v14, v0

    goto :goto_7

    :cond_d
    if-ne v3, v10, :cond_10

    :cond_e
    if-eq v4, v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    const-wide/16 p0, 0x80

    const-wide/16 v16, 0xff

    :cond_10
    invoke-virtual {v12}, LX/23z;->A06()V

    iget-object v9, v8, LX/h8M;->A01:LX/23z;

    iget-object v8, v9, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/fbQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_15

    const/4 v5, 0x0

    :goto_8
    aget-wide v12, v7, v5

    invoke-static {v12, v13}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-eqz v0, :cond_14

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_13

    and-long v1, v12, v16

    cmp-long v0, v1, p0

    if-gez v0, :cond_11

    invoke-static {v8, v5, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    if-eqz v0, :cond_11

    if-eqz p5, :cond_12

    invoke-virtual {v0, v11}, LX/hpf;->A0c(Z)V

    :cond_11
    :goto_a
    shr-long/2addr v12, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v0, v11}, LX/hpf;->A0d(Z)V

    goto :goto_a

    :cond_13
    if-ne v4, v10, :cond_15

    :cond_14
    if-eq v5, v6, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v9}, LX/23z;->A06()V

    return-void
.end method

.method public static final A04(LX/fmW;)V
    .locals 2

    iget-object v0, p0, LX/fmW;->A08:LX/fmW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/fmW;->A0P:LX/hpf;

    :goto_0
    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/flz;->A0B:LX/hGl;

    :goto_1
    invoke-virtual {v0}, LX/hGl;->A03()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/flz;->CsP()LX/ir2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ir2;->B6X()LX/hGl;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0Z(LX/ggM;)I
    .locals 6

    instance-of v0, p0, LX/fna;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fna;

    iget-object v0, v1, LX/fna;->A02:LX/fmZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/fmZ;->A03:LX/2Ll;

    invoke-virtual {v0, p1}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/fcY;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0

    :cond_1
    invoke-static {p1, v1}, LX/gv3;->A00(LX/ggM;LX/fm0;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/fnZ;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/fnZ;

    iget-object v0, v1, LX/fnZ;->A00:LX/fmZ;

    if-eqz v0, :cond_3

    invoke-direct {v0, p1}, LX/fm0;->A0Z(LX/ggM;)I

    move-result v0

    return v0

    :cond_3
    iget-object v0, v1, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v3, v0, LX/hGA;->A06:LX/flz;

    iget-boolean v0, v3, LX/flz;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/flz;->A0C:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/flz;->A0B:LX/hGl;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/hGl;->A06:Z

    iget-boolean v0, v2, LX/hGl;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v3, LX/flz;->A0P:Z

    iput-boolean v1, v3, LX/flz;->A0Q:Z

    :cond_4
    :goto_0
    invoke-virtual {v3}, LX/flz;->CDm()LX/fnZ;

    move-result-object v2

    iget-boolean v1, v2, LX/fm0;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/fm0;->A04:Z

    invoke-virtual {v3}, LX/flz;->EeA()V

    iput-boolean v1, v2, LX/fm0;->A04:Z

    iget-object v0, v3, LX/flz;->A0B:LX/hGl;

    iget-object v0, v0, LX/hGl;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hGl;->A05:Z

    goto :goto_0

    :cond_6
    const/high16 v0, -0x80000000

    return v0

    :cond_7
    instance-of v0, p0, LX/fmY;

    move-object v3, p0

    check-cast v3, LX/fmZ;

    if-eqz v0, :cond_8

    invoke-static {p1, v3}, LX/gv3;->A00(LX/ggM;LX/fm0;)I

    move-result v1

    :goto_1
    iget-object v0, v3, LX/fmZ;->A03:LX/2Ll;

    invoke-virtual {v0, p1, v1}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    return v1

    :cond_8
    iget-object v0, v3, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v5, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/fly;->A0H:Z

    if-nez v0, :cond_9

    iget-object v4, v5, LX/fly;->A07:LX/hGA;

    iget-object v1, v4, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/fly;->A06:LX/hGl;

    if-ne v1, v0, :cond_c

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/hGl;->A06:Z

    iget-boolean v0, v2, LX/hGl;->A03:Z

    if-eqz v0, :cond_9

    iput-boolean v1, v4, LX/hGA;->A0E:Z

    iput-boolean v1, v4, LX/hGA;->A0F:Z

    :cond_9
    :goto_2
    invoke-virtual {v5}, LX/fly;->CDm()LX/fnZ;

    move-result-object v2

    invoke-virtual {v2}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fm0;->A04:Z

    :cond_a
    invoke-virtual {v5}, LX/fly;->EeA()V

    invoke-virtual {v2}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/fm0;->A04:Z

    :cond_b
    iget-object v0, v5, LX/fly;->A06:LX/hGl;

    iget-object v0, v0, LX/hGl;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hGl;->A05:Z

    goto :goto_2

    :cond_d
    const/high16 v1, -0x80000000

    goto :goto_1
.end method


# virtual methods
.method public A0a()LX/io4;
    .locals 1

    instance-of v0, p0, LX/fmW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fmW;

    iget-object v0, v0, LX/fmW;->A07:LX/io4;

    if-nez v0, :cond_1

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A01:LX/io4;

    if-nez v0, :cond_1

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public A0b()LX/fm0;
    .locals 1

    instance-of v0, p0, LX/fmW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    iget-object v0, v0, LX/fmW;->A09:LX/fmW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c(LX/io4;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v9, v5, LX/fm0;->A00:LX/1Ry;

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v8, 0x8

    iget-boolean v0, v5, LX/fm0;->A04:Z

    if-nez v0, :cond_9

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-nez v3, :cond_4

    if-eqz v9, :cond_9

    iget-object v11, v9, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v10, v9, LX/fbT;->A03:[J

    array-length v0, v10

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v14, v10, v6

    const-wide/16 v12, 0xff

    invoke-static {v14, v15}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    and-long v1, v14, v12

    cmp-long v0, v1, v16

    if-gez v0, :cond_0

    invoke-static {v11, v6, v3}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23z;

    invoke-static {v0, v5}, LX/fm0;->A01(LX/23z;LX/fm0;)V

    :cond_0
    shr-long/2addr v14, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v8, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/1Ry;->A08()V

    return-void

    :cond_4
    iget-object v0, v5, LX/fm0;->A02:Lkotlin/jvm/functions/Function1;

    if-eq v0, v3, :cond_7

    const-wide v7, 0x7fffffff7fffffffL

    const-wide/16 v9, 0x0

    :cond_5
    iget-object v1, v5, LX/fm0;->A07:LX/hpw;

    if-eqz v1, :cond_6

    iput-object v4, v1, LX/hpw;->A00:LX/io4;

    :goto_2
    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/fm0;->A03(LX/fm0;LX/hpw;JJ)V

    iput-object v3, v5, LX/fm0;->A02:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_6
    new-instance v1, LX/hpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hpw;->A00:LX/io4;

    iput-object v5, v1, LX/hpw;->A01:LX/fm0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/fm0;->A07:LX/hpw;

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v0

    iget-boolean v0, v0, LX/hpj;->A02:Z

    if-eqz v0, :cond_9

    move-object v2, v5

    instance-of v0, v5, LX/fmW;

    if-eqz v0, :cond_8

    check-cast v2, LX/fmW;

    :goto_3
    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->Efv(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v7

    invoke-interface {v2}, LX/iq0;->DQw()J

    move-result-wide v9

    invoke-static {v5}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v0

    iget-wide v1, v0, LX/hpj;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    invoke-static {v5}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v0

    iget-wide v1, v0, LX/hpj;->A01:J

    cmp-long v0, v9, v1

    if-nez v0, :cond_5

    return-void

    :cond_8
    check-cast v2, LX/fmZ;

    iget-object v2, v2, LX/fmZ;->A04:LX/hp7;

    goto :goto_3

    :cond_9
    return-void
.end method

.method public A0d()Z
    .locals 1

    instance-of v0, p0, LX/fmW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fmW;

    iget-object v0, v0, LX/fmW;->A07:LX/io4;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A01:LX/io4;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Azg(LX/ggM;)I
    .locals 3

    invoke-virtual {p0}, LX/fm0;->A0d()Z

    move-result v1

    const/high16 v0, -0x80000000

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LX/fm0;->A0Z(LX/ggM;)I

    move-result v2

    if-eq v2, v0, :cond_0

    iget-wide v0, p0, LX/hpY;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    add-int/2addr v0, v2

    :cond_0
    return v0
.end method

.method public CJn()LX/hpf;
    .locals 1

    instance-of v0, p0, LX/fmW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fmW;

    :goto_0
    iget-object v0, v0, LX/fmW;->A0P:LX/hpf;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fmZ;

    iget-object v0, v0, LX/fmZ;->A05:LX/fmW;

    goto :goto_0
.end method

.method public EVA()Z
    .locals 1

    instance-of v0, p0, LX/fmZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/fm0;->Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;
    .locals 9

    const/high16 v1, -0x1000000

    move v2, p4

    and-int v0, p4, v1

    move v3, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    const/4 v4, 0x1

    new-instance v1, LX/hpR;

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LX/hpR;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p4, p5}, LX/hHj;->A00(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic GBW(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public synthetic GBX(F)I
    .locals 1

    invoke-static {p0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    invoke-interface {p0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public synthetic GiF(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiM(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiN(F)F
    .locals 1

    invoke-interface {p0}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiQ(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiR(F)J
    .locals 2

    invoke-static {p0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiS(F)J
    .locals 2

    invoke-static {p0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public Gmd(Z)V
    .locals 4

    invoke-virtual {p0}, LX/fm0;->A0b()LX/fm0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/fm0;->CJn()LX/hpf;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/fm0;->CJn()LX/hpf;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean p1, p0, LX/fm0;->A03:Z

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

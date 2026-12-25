.class public final LX/SiZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Sie;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 541109829
    const/16 v6, 0x7fff

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZ)V
    .locals 0

    .line 272670592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272670593
    iput-object p7, p0, LX/SiZ;->A07:Ljava/util/List;

    .line 272670594
    iput-boolean p10, p0, LX/SiZ;->A0C:Z

    .line 272670595
    iput-object p2, p0, LX/SiZ;->A02:Ljava/lang/Boolean;

    .line 272670596
    iput-object p8, p0, LX/SiZ;->A08:Ljava/util/List;

    .line 272670597
    iput-object p3, p0, LX/SiZ;->A03:Ljava/lang/Boolean;

    .line 272670598
    iput-object p4, p0, LX/SiZ;->A01:Ljava/lang/Boolean;

    .line 272670599
    iput-boolean p11, p0, LX/SiZ;->A0D:Z

    .line 272670600
    iput-boolean p12, p0, LX/SiZ;->A09:Z

    .line 272670601
    iput-object p1, p0, LX/SiZ;->A00:LX/Sie;

    .line 272670602
    iput-boolean p13, p0, LX/SiZ;->A0E:Z

    .line 272670603
    iput-boolean p14, p0, LX/SiZ;->A0A:Z

    .line 272670604
    iput-object p9, p0, LX/SiZ;->A06:Ljava/util/List;

    .line 272670605
    iput-boolean p15, p0, LX/SiZ;->A0B:Z

    .line 272670606
    iput-object p5, p0, LX/SiZ;->A04:Ljava/lang/Integer;

    .line 272670607
    iput-object p6, p0, LX/SiZ;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v16, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v15, p6

    move/from16 v14, p7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_0
    and-int/lit8 v1, p6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v14, 0x1

    :cond_1
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object/from16 v16, v8

    :cond_2
    and-int/lit8 v0, p6, 0x40

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v5

    and-int/lit16 v0, v15, 0x80

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v4

    and-int/lit16 v0, v15, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v13, LX/Sie;

    invoke-direct {v13, v3, v3}, LX/Sie;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Long;)V

    :cond_3
    and-int/lit16 v0, v15, 0x200

    move/from16 v1, p10

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    and-int/lit16 v0, v15, 0x400

    move/from16 v1, p11

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_4

    move-object v11, v7

    :cond_4
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_5

    move-object v12, v3

    :cond_5
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/SiZ;->A07:Ljava/util/List;

    iput-boolean v14, v15, LX/SiZ;->A0C:Z

    iput-object v8, v15, LX/SiZ;->A02:Ljava/lang/Boolean;

    iput-object v7, v15, LX/SiZ;->A08:Ljava/util/List;

    iput-object v6, v15, LX/SiZ;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/SiZ;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v15, LX/SiZ;->A0D:Z

    iput-boolean v4, v15, LX/SiZ;->A09:Z

    iput-object v13, v15, LX/SiZ;->A00:LX/Sie;

    iput-boolean v2, v15, LX/SiZ;->A0E:Z

    iput-boolean v1, v15, LX/SiZ;->A0A:Z

    iput-object v11, v15, LX/SiZ;->A06:Ljava/util/List;

    iput-boolean v9, v15, LX/SiZ;->A0B:Z

    iput-object v12, v15, LX/SiZ;->A04:Ljava/lang/Integer;

    iput-object v3, v15, LX/SiZ;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/SiZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZ)LX/SiZ;
    .locals 27

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v0, p2

    and-int/lit8 v1, p5, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v14, v15, LX/SiZ;->A07:Ljava/util/List;

    :cond_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-boolean v11, v15, LX/SiZ;->A0C:Z

    :cond_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/SiZ;->A02:Ljava/lang/Boolean;

    move-object/from16 p1, v1

    :cond_2
    iget-object v9, v15, LX/SiZ;->A08:Ljava/util/List;

    iget-object v8, v15, LX/SiZ;->A03:Ljava/lang/Boolean;

    iget-object v7, v15, LX/SiZ;->A01:Ljava/lang/Boolean;

    iget-boolean v6, v15, LX/SiZ;->A0D:Z

    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_3

    iget-boolean v10, v15, LX/SiZ;->A09:Z

    :cond_3
    iget-object v5, v15, LX/SiZ;->A00:LX/Sie;

    iget-boolean v4, v15, LX/SiZ;->A0E:Z

    iget-boolean v3, v15, LX/SiZ;->A0A:Z

    and-int/lit16 v1, v12, 0x800

    if-eqz v1, :cond_4

    iget-object v13, v15, LX/SiZ;->A06:Ljava/util/List;

    :cond_4
    iget-boolean v2, v15, LX/SiZ;->A0B:Z

    iget-object v1, v15, LX/SiZ;->A04:Ljava/lang/Integer;

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_5

    iget-object v0, v15, LX/SiZ;->A05:Ljava/lang/Integer;

    :cond_5
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/SiZ;

    move/from16 v26, v3

    move/from16 p0, v2

    move/from16 v24, v10

    move/from16 v25, v4

    move/from16 v22, v11

    move/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v14, p1

    move-object v15, v8

    move-object v13, v5

    invoke-direct/range {v12 .. v27}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    return-object v12
.end method

.method public static synthetic A01(LX/SiZ;Ljava/util/List;)LX/SiZ;
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0x77ff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/SiZ;->A00(LX/SiZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZ)LX/SiZ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/SiZ;Ljava/util/List;)LX/SiZ;
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0x7ffe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move p0, v6

    invoke-static/range {v0 .. v7}, LX/SiZ;->A00(LX/SiZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZ)LX/SiZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    instance-of v0, p1, LX/SiZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast p1, LX/SiZ;

    iget-object v1, p0, LX/SiZ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/SiZ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, p0, LX/SiZ;->A0C:Z

    iget-boolean v0, p1, LX/SiZ;->A0C:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/SiZ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/SiZ;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_d

    if-nez v0, :cond_e

    :cond_0
    iget-object v1, p0, LX/SiZ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/SiZ;->A08:Ljava/util/List;

    if-nez v1, :cond_c

    if-nez v0, :cond_e

    :cond_1
    iget-object v1, p0, LX/SiZ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/SiZ;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    if-nez v0, :cond_e

    :cond_2
    iget-object v1, p0, LX/SiZ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/SiZ;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    if-nez v0, :cond_e

    :cond_3
    iget-boolean v1, p0, LX/SiZ;->A0D:Z

    iget-boolean v0, p1, LX/SiZ;->A0D:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/SiZ;->A09:Z

    iget-boolean v0, p1, LX/SiZ;->A09:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/SiZ;->A00:LX/Sie;

    iget-object v0, p1, LX/SiZ;->A00:LX/Sie;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, p0, LX/SiZ;->A0E:Z

    iget-boolean v0, p1, LX/SiZ;->A0E:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/SiZ;->A0A:Z

    iget-boolean v0, p1, LX/SiZ;->A0A:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/SiZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/SiZ;->A06:Ljava/util/List;

    if-nez v1, :cond_9

    if-nez v0, :cond_e

    :cond_4
    iget-boolean v1, p0, LX/SiZ;->A0B:Z

    iget-boolean v0, p1, LX/SiZ;->A0B:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/SiZ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiZ;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_8

    if-nez v0, :cond_e

    :cond_5
    iget-object v1, p0, LX/SiZ;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiZ;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_7

    if-nez v0, :cond_e

    :cond_6
    return v3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_e
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/SiZ;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SiZ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiZ;->A08:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiZ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiZ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiZ;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/SiZ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SiZ;->A00:LX/Sie;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/SiZ;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/SiZ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SiZ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiZ;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SiZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

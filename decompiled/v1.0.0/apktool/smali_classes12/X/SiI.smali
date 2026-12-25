.class public final LX/SiI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/U6p;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    sget-object v1, LX/faw;->A00:LX/faw;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/SiI;->A05:Ljava/util/List;

    iput-object v3, p0, LX/SiI;->A06:Ljava/util/List;

    iput-object v4, p0, LX/SiI;->A03:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/SiI;->A0E:Z

    iput-object v4, p0, LX/SiI;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/SiI;->A0F:Z

    iput-boolean v2, p0, LX/SiI;->A0G:Z

    iput-object v1, p0, LX/SiI;->A0A:Ljava/util/Map;

    iput-object v0, p0, LX/SiI;->A0B:Ljava/util/Set;

    iput-object v0, p0, LX/SiI;->A0C:Ljava/util/Set;

    iput-object v0, p0, LX/SiI;->A0D:Ljava/util/Set;

    iput-object v1, p0, LX/SiI;->A09:Ljava/util/Map;

    iput-object v4, p0, LX/SiI;->A02:LX/U6p;

    iput v2, p0, LX/SiI;->A01:I

    iput-object v1, p0, LX/SiI;->A08:Ljava/util/Map;

    iput-object v1, p0, LX/SiI;->A07:Ljava/util/Map;

    iput v2, p0, LX/SiI;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;
    .locals 19

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    move-object/from16 v16, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move-object/from16 v8, p11

    move-object/from16 v7, p12

    move/from16 v6, p13

    move/from16 v2, p14

    move/from16 v1, p15

    move/from16 v5, p16

    move/from16 v4, p17

    move/from16 v3, p18

    and-int/lit8 v0, p15, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/SiI;->A05:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/SiI;->A06:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/SiI;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    :cond_2
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, v15, LX/SiI;->A0E:Z

    :cond_3
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/SiI;->A04:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_4
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_5

    iget-boolean v4, v15, LX/SiI;->A0F:Z

    :cond_5
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_6

    iget-boolean v3, v15, LX/SiI;->A0G:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v13, v15, LX/SiI;->A0A:Ljava/util/Map;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, LX/SiI;->A0B:Ljava/util/Set;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, LX/SiI;->A0C:Ljava/util/Set;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, LX/SiI;->A0D:Ljava/util/Set;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v12, v15, LX/SiI;->A09:Ljava/util/Map;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/SiI;->A02:LX/U6p;

    move-object/from16 p0, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget v6, v15, LX/SiI;->A01:I

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v11, v15, LX/SiI;->A08:Ljava/util/Map;

    :cond_e
    const v0, 0x8000

    and-int v0, p15, v0

    if-eqz v0, :cond_f

    iget-object v10, v15, LX/SiI;->A07:Ljava/util/Map;

    :cond_f
    const/high16 v0, 0x10000

    and-int v1, p15, v0

    if-eqz v1, :cond_10

    iget v2, v15, LX/SiI;->A00:I

    :cond_10
    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13, v9, v8}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v11, v0, v10}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/SiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/SiI;->A05:Ljava/util/List;

    iput-object v14, v1, LX/SiI;->A06:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/SiI;->A03:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/SiI;->A0E:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/SiI;->A04:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/SiI;->A0F:Z

    iput-boolean v3, v1, LX/SiI;->A0G:Z

    iput-object v13, v1, LX/SiI;->A0A:Ljava/util/Map;

    iput-object v9, v1, LX/SiI;->A0B:Ljava/util/Set;

    iput-object v8, v1, LX/SiI;->A0C:Ljava/util/Set;

    iput-object v7, v1, LX/SiI;->A0D:Ljava/util/Set;

    iput-object v12, v1, LX/SiI;->A09:Ljava/util/Map;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/SiI;->A02:LX/U6p;

    iput v6, v1, LX/SiI;->A01:I

    iput-object v11, v1, LX/SiI;->A08:Ljava/util/Map;

    iput-object v10, v1, LX/SiI;->A07:Ljava/util/Map;

    iput v2, v1, LX/SiI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;
    .locals 14

    const/4 v13, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 p1, p9

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move p0, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v18}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/SiI;Ljava/lang/Integer;Ljava/util/List;I)LX/SiI;
    .locals 15

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 p0, p3

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v18}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;IZ)LX/SiI;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move/from16 p1, p4

    move/from16 p2, p5

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v18}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/SiI;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move/from16 p1, p5

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v18}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/SiI;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;
    .locals 15

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move/from16 p0, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move v14, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v18}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/SiI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/SiI;

    iget-object v1, p0, LX/SiI;->A05:Ljava/util/List;

    iget-object v0, p1, LX/SiI;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A06:Ljava/util/List;

    iget-object v0, p1, LX/SiI;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiI;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/SiI;->A0E:Z

    iget-boolean v0, p1, LX/SiI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/SiI;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiI;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/SiI;->A0F:Z

    iget-boolean v0, p1, LX/SiI;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/SiI;->A0G:Z

    iget-boolean v0, p1, LX/SiI;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/SiI;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A0B:Ljava/util/Set;

    iget-object v0, p1, LX/SiI;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A0C:Ljava/util/Set;

    iget-object v0, p1, LX/SiI;->A0C:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A0D:Ljava/util/Set;

    iget-object v0, p1, LX/SiI;->A0D:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/SiI;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A02:LX/U6p;

    iget-object v0, p1, LX/SiI;->A02:LX/U6p;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/SiI;->A01:I

    iget v0, p1, LX/SiI;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/SiI;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/SiI;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiI;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/SiI;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/SiI;->A00:I

    iget v0, p1, LX/SiI;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/SiI;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiI;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiI;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/SiI;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A0A:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A0B:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A0C:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A02:LX/U6p;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SiI;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiI;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/SiI;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/SiI;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

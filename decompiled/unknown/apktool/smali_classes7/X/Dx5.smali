.class public final LX/Dx5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EQA;

.field public A01:LX/EEZ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/j43;

.field public A06:LX/j43;

.field public A07:LX/j4C;

.field public A08:LX/j4C;

.field public A09:LX/j4C;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/EEZ;->A03:LX/EEZ;

    const/4 v4, 0x0

    const-string v3, ""

    sget-object v2, LX/ibV;->A01:LX/ibV;

    const/4 v1, 0x1

    sget-object v0, LX/iUe;->A03:LX/iUe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/Dx5;->A01:LX/EEZ;

    iput-object v6, p0, LX/Dx5;->A00:LX/EQA;

    iput-boolean v4, p0, LX/Dx5;->A0B:Z

    iput-object v3, p0, LX/Dx5;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/Dx5;->A06:LX/j43;

    iput-object v2, p0, LX/Dx5;->A05:LX/j43;

    iput-object v6, p0, LX/Dx5;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/Dx5;->A0C:Z

    iput-boolean v4, p0, LX/Dx5;->A0D:Z

    iput-boolean v4, p0, LX/Dx5;->A0A:Z

    iput-object v6, p0, LX/Dx5;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/Dx5;->A07:LX/j4C;

    iput-object v0, p0, LX/Dx5;->A08:LX/j4C;

    iput-object v0, p0, LX/Dx5;->A09:LX/j4C;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v2, p10

    move/from16 v6, p12

    move/from16 v5, p13

    move/from16 v4, p14

    move/from16 v3, p15

    move/from16 v15, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    iget-object v14, v1, LX/Dx5;->A01:LX/EEZ;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Dx5;->A00:LX/EQA;

    move-object/from16 p0, v0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-boolean v6, v1, LX/Dx5;->A0B:Z

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v1, LX/Dx5;->A02:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/Dx5;->A06:LX/j43;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v1, LX/Dx5;->A05:LX/j43;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v1, LX/Dx5;->A03:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v5, v1, LX/Dx5;->A0C:Z

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-boolean v4, v1, LX/Dx5;->A0D:Z

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v3, v1, LX/Dx5;->A0A:Z

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v1, LX/Dx5;->A04:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v8, v1, LX/Dx5;->A07:LX/j4C;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v7, v1, LX/Dx5;->A08:LX/j4C;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/Dx5;->A09:LX/j4C;

    :cond_d
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v10, v9}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Dx5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Dx5;->A01:LX/EEZ;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Dx5;->A00:LX/EQA;

    iput-boolean v6, v1, LX/Dx5;->A0B:Z

    iput-object v13, v1, LX/Dx5;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/Dx5;->A06:LX/j43;

    iput-object v9, v1, LX/Dx5;->A05:LX/j43;

    iput-object v12, v1, LX/Dx5;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/Dx5;->A0C:Z

    iput-boolean v4, v1, LX/Dx5;->A0D:Z

    iput-boolean v3, v1, LX/Dx5;->A0A:Z

    iput-object v11, v1, LX/Dx5;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/Dx5;->A07:LX/j4C;

    iput-object v7, v1, LX/Dx5;->A08:LX/j4C;

    iput-object v2, v1, LX/Dx5;->A09:LX/j4C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;LX/j43;I)LX/Dx5;
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v11, p5

    move-object v3, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move p0, v12

    move p1, v12

    move p2, v12

    invoke-static/range {v0 .. v15}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/Dx5;IZ)LX/Dx5;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    move v11, p1

    move/from16 v12, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move p0, v13

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/Dx5;Ljava/lang/String;)LX/Dx5;
    .locals 14

    const/4 v0, 0x0

    const/16 v11, 0x3ff7

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v12

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v15}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/Dx5;Z)LX/Dx5;
    .locals 14

    const/4 v0, 0x0

    const/16 v11, 0x3cff

    const/4 v12, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v12

    move p0, v12

    invoke-static/range {v0 .. v15}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()LX/EU7;
    .locals 4

    iget-object v0, p0, LX/Dx5;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EU7;

    iget-object v1, v0, LX/EU7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/Dx5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/EU7;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A06()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/Dx5;->A05()LX/EU7;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Dx5;->A09:LX/j4C;

    iget-object v0, v3, LX/EU7;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/EU7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Dx5;->A07:LX/j4C;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dx5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dx5;

    iget-object v1, p0, LX/Dx5;->A01:LX/EEZ;

    iget-object v0, p1, LX/Dx5;->A01:LX/EEZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A00:LX/EQA;

    iget-object v0, p1, LX/Dx5;->A00:LX/EQA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dx5;->A0B:Z

    iget-boolean v0, p1, LX/Dx5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A06:LX/j43;

    iget-object v0, p1, LX/Dx5;->A06:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A05:LX/j43;

    iget-object v0, p1, LX/Dx5;->A05:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Dx5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dx5;->A0C:Z

    iget-boolean v0, p1, LX/Dx5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Dx5;->A0D:Z

    iget-boolean v0, p1, LX/Dx5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Dx5;->A0A:Z

    iget-boolean v0, p1, LX/Dx5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Dx5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A07:LX/j4C;

    iget-object v0, p1, LX/Dx5;->A07:LX/j4C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A08:LX/j4C;

    iget-object v0, p1, LX/Dx5;->A08:LX/j4C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dx5;->A09:LX/j4C;

    iget-object v0, p1, LX/Dx5;->A09:LX/j4C;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dx5;->A01:LX/EEZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A00:LX/EQA;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dx5;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A06:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A05:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Dx5;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Dx5;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Dx5;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Dx5;->A07:LX/j4C;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A08:LX/j4C;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dx5;->A09:LX/j4C;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

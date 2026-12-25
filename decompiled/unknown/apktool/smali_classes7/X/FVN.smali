.class public final LX/FVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:LX/inJ;

.field public A09:LX/Dxi;

.field public A0A:LX/Dxi;

.field public A0B:LX/FBq;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const v5, 0xffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/FVN;-><init>(LX/inJ;LX/Dxi;LX/Dxi;FIZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/inJ;LX/Dxi;LX/Dxi;FIZ)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/high16 v7, 0x42600000    # 56.0f

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object p1

    :cond_1
    const/high16 v6, 0x41c00000    # 24.0f

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/high16 p4, 0x41800000    # 16.0f

    :cond_2
    const/high16 v5, 0x41000000    # 8.0f

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_3

    const/16 v3, 0x10

    const/16 v2, 0x14

    sget-object v0, LX/FUy;->A02:LX/FSy;

    sget-object v1, LX/h2I;->A04:LX/E03;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0, v3, v2}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object p2

    :cond_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_4

    const/16 v3, 0xc

    const/16 v2, 0x10

    sget-object v0, LX/FUy;->A02:LX/FSy;

    sget-object v1, LX/h2I;->A04:LX/E03;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0, v3, v2}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, LX/FYV;->A02(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Dxi;->A06(LX/Dxi;J)LX/Dxi;

    move-result-object p3

    :cond_4
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    and-int/lit16 v0, p5, 0x400

    if-nez v0, :cond_5

    move v4, p6

    :cond_5
    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/FVN;->A04:F

    iput-object p1, p0, LX/FVN;->A08:LX/inJ;

    iput v6, p0, LX/FVN;->A00:F

    iput v6, p0, LX/FVN;->A01:F

    iput p4, p0, LX/FVN;->A02:F

    iput v5, p0, LX/FVN;->A07:F

    iput-object p2, p0, LX/FVN;->A0A:LX/Dxi;

    iput-object p3, p0, LX/FVN;->A09:LX/Dxi;

    iput v3, p0, LX/FVN;->A06:F

    iput-object v2, p0, LX/FVN;->A0E:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/FVN;->A0F:Z

    iput-object v2, p0, LX/FVN;->A0D:Ljava/lang/Integer;

    iput v1, p0, LX/FVN;->A05:F

    iput-object v2, p0, LX/FVN;->A0C:Ljava/lang/Integer;

    iput v0, p0, LX/FVN;->A03:F

    iput-object v2, p0, LX/FVN;->A0B:LX/FBq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v17, p3

    move-object/from16 v16, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    move/from16 v12, p7

    move/from16 v11, p8

    move/from16 v10, p9

    move/from16 v9, p10

    move/from16 v8, p11

    move-object/from16 v15, p2

    iget v7, v15, LX/FVN;->A04:F

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/FVN;->A08:LX/inJ;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    iget v14, v15, LX/FVN;->A00:F

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    iget v12, v15, LX/FVN;->A01:F

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    iget v11, v15, LX/FVN;->A02:F

    :cond_3
    iget v6, v15, LX/FVN;->A07:F

    iget-object v5, v15, LX/FVN;->A0A:LX/Dxi;

    iget-object v4, v15, LX/FVN;->A09:LX/Dxi;

    iget v3, v15, LX/FVN;->A06:F

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/FVN;->A0E:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_4
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_5

    iget-boolean v8, v15, LX/FVN;->A0F:Z

    :cond_5
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/FVN;->A0D:Ljava/lang/Integer;

    move-object/from16 v16, v0

    :cond_6
    iget v2, v15, LX/FVN;->A05:F

    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_7

    iget-object v13, v15, LX/FVN;->A0C:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_8

    iget v10, v15, LX/FVN;->A03:F

    :cond_8
    const v0, 0x8000

    and-int v9, p10, v0

    if-eqz v9, :cond_9

    iget-object v1, v15, LX/FVN;->A0B:LX/FBq;

    :cond_9
    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/FVN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/FVN;->A04:F

    move-object/from16 v0, p0

    iput-object v0, v9, LX/FVN;->A08:LX/inJ;

    iput v14, v9, LX/FVN;->A00:F

    iput v12, v9, LX/FVN;->A01:F

    iput v11, v9, LX/FVN;->A02:F

    iput v6, v9, LX/FVN;->A07:F

    iput-object v5, v9, LX/FVN;->A0A:LX/Dxi;

    iput-object v4, v9, LX/FVN;->A09:LX/Dxi;

    iput v3, v9, LX/FVN;->A06:F

    move-object/from16 v0, v17

    iput-object v0, v9, LX/FVN;->A0E:Ljava/lang/Integer;

    iput-boolean v8, v9, LX/FVN;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v9, LX/FVN;->A0D:Ljava/lang/Integer;

    iput v2, v9, LX/FVN;->A05:F

    iput-object v13, v9, LX/FVN;->A0C:Ljava/lang/Integer;

    iput v10, v9, LX/FVN;->A03:F

    iput-object v1, v9, LX/FVN;->A0B:LX/FBq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public static synthetic A01(LX/inJ;LX/FVN;)LX/FVN;
    .locals 12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v10, 0xfffd

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v11}, LX/FVN;->A00(LX/inJ;LX/FBq;LX/FVN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)LX/FVN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FVN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FVN;

    iget v1, p0, LX/FVN;->A04:F

    iget v0, p1, LX/FVN;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVN;->A08:LX/inJ;

    iget-object v0, p1, LX/FVN;->A08:LX/inJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A00:F

    iget v0, p1, LX/FVN;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A01:F

    iget v0, p1, LX/FVN;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A02:F

    iget v0, p1, LX/FVN;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A07:F

    iget v0, p1, LX/FVN;->A07:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVN;->A0A:LX/Dxi;

    iget-object v0, p1, LX/FVN;->A0A:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVN;->A09:LX/Dxi;

    iget-object v0, p1, LX/FVN;->A09:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A06:F

    iget v0, p1, LX/FVN;->A06:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVN;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/FVN;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FVN;->A0F:Z

    iget-boolean v0, p1, LX/FVN;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FVN;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/FVN;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A05:F

    iget v0, p1, LX/FVN;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVN;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/FVN;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FVN;->A03:F

    iget v0, p1, LX/FVN;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FVN;->A0B:LX/FBq;

    iget-object v0, p1, LX/FVN;->A0B:LX/FBq;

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

    iget v0, p0, LX/FVN;->A04:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A08:LX/inJ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FVN;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FVN;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FVN;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FVN;->A07:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A0A:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A09:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FVN;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FVN;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FVN;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FVN;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FVN;->A0B:LX/FBq;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/UaU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/EG3;

.field public A02:LX/Tul;

.field public A03:LX/U87;

.field public A04:LX/Wk8;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Wk8;->A02:LX/Wk8;

    sget-object v0, LX/Wk8;->A03:LX/Wk8;

    filled-new-array {v1, v0}, [LX/Wk8;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UaU;->A0G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, ""

    sget-object v3, LX/EG3;->A04:LX/EG3;

    sget-object v2, LX/Wk8;->A02:LX/Wk8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/UaU;->A07:Ljava/lang/String;

    iput-object v4, p0, LX/UaU;->A08:Ljava/lang/String;

    iput-object v3, p0, LX/UaU;->A01:LX/EG3;

    iput v1, p0, LX/UaU;->A00:I

    iput-boolean v1, p0, LX/UaU;->A0E:Z

    iput-boolean v1, p0, LX/UaU;->A0D:Z

    iput-boolean v1, p0, LX/UaU;->A0F:Z

    iput-object v2, p0, LX/UaU;->A04:LX/Wk8;

    iput-boolean v0, p0, LX/UaU;->A0B:Z

    iput-boolean v1, p0, LX/UaU;->A09:Z

    iput-boolean v1, p0, LX/UaU;->A0A:Z

    iput-object v5, p0, LX/UaU;->A03:LX/U87;

    iput-boolean v0, p0, LX/UaU;->A0C:Z

    iput-object v5, p0, LX/UaU;->A02:LX/Tul;

    iput-object v5, p0, LX/UaU;->A06:Ljava/lang/Integer;

    iput-object v5, p0, LX/UaU;->A05:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 p0, p1

    move-object/from16 p1, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move-object/from16 v2, p6

    move/from16 v12, p8

    move/from16 v1, p9

    move/from16 v10, p10

    move/from16 v9, p11

    move/from16 v8, p12

    move/from16 v7, p13

    move/from16 v6, p14

    and-int/lit8 v0, p9, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/UaU;->A07:Ljava/lang/String;

    :cond_0
    iget-object v5, v15, LX/UaU;->A08:Ljava/lang/String;

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/UaU;->A01:LX/EG3;

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    iget v12, v15, LX/UaU;->A00:I

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    iget-boolean v10, v15, LX/UaU;->A0E:Z

    :cond_3
    iget-boolean v4, v15, LX/UaU;->A0D:Z

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    iget-boolean v9, v15, LX/UaU;->A0F:Z

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/UaU;->A04:LX/Wk8;

    move-object/from16 p1, v0

    :cond_5
    iget-boolean v3, v15, LX/UaU;->A0B:Z

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-boolean v8, v15, LX/UaU;->A09:Z

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-boolean v7, v15, LX/UaU;->A0A:Z

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/UaU;->A03:LX/U87;

    move-object/from16 p2, v0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    iget-boolean v6, v15, LX/UaU;->A0C:Z

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/16 p0, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    iget-object v11, v15, LX/UaU;->A06:Ljava/lang/Integer;

    :cond_b
    const v0, 0x8000

    and-int v1, p9, v0

    if-eqz v1, :cond_c

    iget-object v2, v15, LX/UaU;->A05:Ljava/lang/Integer;

    :cond_c
    invoke-static {v13, v5, v14}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/UaU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/UaU;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/UaU;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/UaU;->A01:LX/EG3;

    iput v12, v1, LX/UaU;->A00:I

    iput-boolean v10, v1, LX/UaU;->A0E:Z

    iput-boolean v4, v1, LX/UaU;->A0D:Z

    iput-boolean v9, v1, LX/UaU;->A0F:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/UaU;->A04:LX/Wk8;

    iput-boolean v3, v1, LX/UaU;->A0B:Z

    iput-boolean v8, v1, LX/UaU;->A09:Z

    iput-boolean v7, v1, LX/UaU;->A0A:Z

    move-object/from16 v0, p2

    iput-object v0, v1, LX/UaU;->A03:LX/U87;

    iput-boolean v6, v1, LX/UaU;->A0C:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/UaU;->A02:LX/Tul;

    iput-object v11, v1, LX/UaU;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/UaU;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/EG3;LX/UaU;Ljava/lang/Integer;IIZ)LX/UaU;
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v6, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move p0, v11

    move p1, v11

    move p2, v11

    invoke-static/range {v0 .. v14}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/UaU;I)LX/UaU;
    .locals 13

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v9, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v14}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/UaU;LX/Wk8;Ljava/lang/Integer;I)LX/UaU;
    .locals 11

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v9, p3

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v7, v0

    move v10, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move p3, v8

    invoke-static/range {v0 .. v14}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UaU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UaU;

    iget-object v1, p0, LX/UaU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/UaU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UaU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/UaU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UaU;->A01:LX/EG3;

    iget-object v0, p1, LX/UaU;->A01:LX/EG3;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UaU;->A00:I

    iget v0, p1, LX/UaU;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A0E:Z

    iget-boolean v0, p1, LX/UaU;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A0D:Z

    iget-boolean v0, p1, LX/UaU;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A0F:Z

    iget-boolean v0, p1, LX/UaU;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UaU;->A04:LX/Wk8;

    iget-object v0, p1, LX/UaU;->A04:LX/Wk8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A0B:Z

    iget-boolean v0, p1, LX/UaU;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A09:Z

    iget-boolean v0, p1, LX/UaU;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A0A:Z

    iget-boolean v0, p1, LX/UaU;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UaU;->A03:LX/U87;

    iget-object v0, p1, LX/UaU;->A03:LX/U87;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UaU;->A0C:Z

    iget-boolean v0, p1, LX/UaU;->A0C:Z

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UaU;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/UaU;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UaU;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/UaU;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/UaU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/UaU;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UaU;->A01:LX/EG3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/UaU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UaU;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UaU;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UaU;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UaU;->A04:LX/Wk8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UaU;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UaU;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UaU;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UaU;->A03:LX/U87;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UaU;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UaU;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UaU;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

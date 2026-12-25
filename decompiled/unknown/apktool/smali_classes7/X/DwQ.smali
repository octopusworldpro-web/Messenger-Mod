.class public final LX/DwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ENw;

.field public final A01:LX/ETZ;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v6, 0x1

    .line 268435458
    const/4 v7, 0x0

    .line 268435459
    const-string v4, ""

    .line 268435460
    .line 268435461
    move-object/from16 v0, p0

    .line 268435462
    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v5, v4

    .line 268435466
    move v8, v7

    .line 268435467
    move v9, v7

    .line 268435468
    move v10, v7

    .line 268435469
    move v11, v7

    .line 268435470
    move v12, v7

    .line 268435471
    move v13, v7

    .line 268435472
    move v14, v7

    .line 268435473
    move v15, v7

    .line 268435474
    move/from16 v16, v7

    .line 268435475
    .line 268435476
    invoke-direct/range {v0 .. v16}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/DwQ;->A0B:Z

    iput-boolean p7, p0, LX/DwQ;->A0A:Z

    iput-object p4, p0, LX/DwQ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/DwQ;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/DwQ;->A07:Z

    iput-boolean p9, p0, LX/DwQ;->A0D:Z

    iput-boolean p10, p0, LX/DwQ;->A0F:Z

    iput-boolean p11, p0, LX/DwQ;->A0E:Z

    iput-object p2, p0, LX/DwQ;->A01:LX/ETZ;

    iput-object p3, p0, LX/DwQ;->A02:Ljava/io/File;

    iput-boolean p12, p0, LX/DwQ;->A0C:Z

    iput-object p1, p0, LX/DwQ;->A00:LX/ENw;

    iput-boolean p13, p0, LX/DwQ;->A08:Z

    iput-boolean p14, p0, LX/DwQ;->A06:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/DwQ;->A05:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/DwQ;->A09:Z

    return-void
.end method

.method public static synthetic A00(LX/ETZ;LX/DwQ;IZ)LX/DwQ;
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v3, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move p0, v5

    move p1, v5

    move p2, v5

    invoke-static/range {v0 .. v12}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;
    .locals 28

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move/from16 v11, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move/from16 v5, p10

    move/from16 v4, p11

    move/from16 v1, p12

    and-int/lit8 v0, p4, 0x1

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    iget-boolean v10, v12, LX/DwQ;->A0B:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean v9, v12, LX/DwQ;->A0A:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/DwQ;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/DwQ;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_3
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, v12, LX/DwQ;->A07:Z

    :cond_4
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, v12, LX/DwQ;->A0D:Z

    :cond_5
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_6

    iget-boolean v6, v12, LX/DwQ;->A0F:Z

    :cond_6
    iget-boolean v13, v12, LX/DwQ;->A0E:Z

    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/DwQ;->A01:LX/ETZ;

    move-object/from16 p0, v0

    :cond_7
    iget-object v14, v12, LX/DwQ;->A02:Ljava/io/File;

    iget-boolean v3, v12, LX/DwQ;->A0C:Z

    iget-object v2, v12, LX/DwQ;->A00:LX/ENw;

    iget-boolean v0, v12, LX/DwQ;->A08:Z

    and-int/lit16 v15, v11, 0x2000

    if-eqz v15, :cond_8

    iget-boolean v5, v12, LX/DwQ;->A06:Z

    :cond_8
    and-int/lit16 v15, v11, 0x4000

    if-eqz v15, :cond_9

    iget-boolean v4, v12, LX/DwQ;->A05:Z

    :cond_9
    const v15, 0x8000

    and-int v11, p4, v15

    if-eqz v11, :cond_a

    iget-boolean v1, v12, LX/DwQ;->A09:Z

    :cond_a
    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/DwQ;

    move/from16 v27, v1

    move/from16 v23, v3

    move/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v13

    move-object/from16 v15, v17

    move/from16 v17, v10

    move/from16 v18, v9

    move-object v12, v2

    move-object/from16 v13, p0

    invoke-direct/range {v11 .. v27}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v11
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DwQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DwQ;

    iget-boolean v1, p0, LX/DwQ;->A0B:Z

    iget-boolean v0, p1, LX/DwQ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A0A:Z

    iget-boolean v0, p1, LX/DwQ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DwQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DwQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DwQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DwQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A07:Z

    iget-boolean v0, p1, LX/DwQ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A0D:Z

    iget-boolean v0, p1, LX/DwQ;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A0F:Z

    iget-boolean v0, p1, LX/DwQ;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A0E:Z

    iget-boolean v0, p1, LX/DwQ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DwQ;->A01:LX/ETZ;

    iget-object v0, p1, LX/DwQ;->A01:LX/ETZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DwQ;->A02:Ljava/io/File;

    iget-object v0, p1, LX/DwQ;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A0C:Z

    iget-boolean v0, p1, LX/DwQ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DwQ;->A00:LX/ENw;

    iget-object v0, p1, LX/DwQ;->A00:LX/ENw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A08:Z

    iget-boolean v0, p1, LX/DwQ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A06:Z

    iget-boolean v0, p1, LX/DwQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A05:Z

    iget-boolean v0, p1, LX/DwQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwQ;->A09:Z

    iget-boolean v0, p1, LX/DwQ;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/DwQ;->A0B:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DwQ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/DwQ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DwQ;->A01:LX/ETZ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DwQ;->A02:Ljava/io/File;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DwQ;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DwQ;->A00:LX/ENw;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DwQ;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DwQ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchFileViewerState([redacted])"

    return-object v0
.end method

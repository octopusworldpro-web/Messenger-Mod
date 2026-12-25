.class public final LX/Fcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieI;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/hQw;

.field public final A04:LX/hHh;

.field public final A05:LX/h2I;

.field public final A06:LX/hEa;

.field public final A07:LX/EVL;

.field public final A08:LX/iAB;

.field public final A09:LX/iJA;

.field public final A0A:LX/EVM;

.field public final A0B:LX/hEt;

.field public final A0C:LX/Gno;

.field public final A0D:LX/hQq;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v0, p7

    move-wide/from16 v14, p10

    move-wide/from16 v18, p12

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    sget-wide p8, LX/hck;->A06:J

    :cond_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    sget-wide v14, LX/hbN;->A01:J

    :cond_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/4 v2, 0x0

    sget-wide v16, LX/hbN;->A01:J

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    sget-wide v18, LX/hck;->A06:J

    :cond_7
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-static/range {p8 .. p9}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v11

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v8, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v1 .. v19}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public constructor <init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p10, p0, LX/Fcr;->A0C:LX/Gno;

    .line 268435460
    .line 268435461
    iput-wide p13, p0, LX/Fcr;->A01:J

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/Fcr;->A08:LX/iAB;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/Fcr;->A06:LX/hEa;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/Fcr;->A07:LX/EVL;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/Fcr;->A05:LX/h2I;

    .line 268435470
    .line 268435471
    iput-object p12, p0, LX/Fcr;->A0E:Ljava/lang/String;

    .line 268435472
    .line 268435473
    move-wide/from16 v0, p15

    .line 268435474
    .line 268435475
    iput-wide v0, p0, LX/Fcr;->A02:J

    .line 268435476
    .line 268435477
    iput-object p8, p0, LX/Fcr;->A0A:LX/EVM;

    .line 268435478
    .line 268435479
    iput-object p11, p0, LX/Fcr;->A0D:LX/hQq;

    .line 268435480
    .line 268435481
    iput-object p7, p0, LX/Fcr;->A09:LX/iJA;

    .line 268435482
    .line 268435483
    move-wide/from16 v0, p17

    .line 268435484
    .line 268435485
    iput-wide v0, p0, LX/Fcr;->A00:J

    .line 268435486
    .line 268435487
    iput-object p9, p0, LX/Fcr;->A0B:LX/hEt;

    .line 268435488
    .line 268435489
    iput-object p1, p0, LX/Fcr;->A03:LX/hQw;

    .line 268435490
    .line 268435491
    iput-object p2, p0, LX/Fcr;->A04:LX/hHh;

    .line 268435492
    .line 268435493
    return-void
.end method

.method public static A00(LX/Fcr;LX/Gno;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v0, ", brush="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/Gno;->BKU()LX/FWK;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/Gno;->B7C()F

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x33

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/Fcr;->A01:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A08:LX/iAB;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A06:LX/hEa;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A07:LX/EVL;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A05:LX/h2I;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A0E:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/Fcr;->A02:J

    invoke-static {v0, v1}, LX/hbN;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A0A:LX/EVM;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A0D:LX/hQq;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A09:LX/iJA;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A01(LX/Fcr;)LX/Fcr;
    .locals 38

    move-object/from16 v19, p0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v6, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v0}, LX/Gno;->BSs()J

    move-result-wide v30

    invoke-interface {v0}, LX/Gno;->BKU()LX/FWK;

    move-result-object v16

    invoke-interface {v0}, LX/Gno;->B7C()F

    move-result v29

    iget-wide v4, v6, LX/Fcr;->A01:J

    iget-object v0, v6, LX/Fcr;->A08:LX/iAB;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/Fcr;->A06:LX/hEa;

    iget-object v14, v6, LX/Fcr;->A07:LX/EVL;

    iget-object v13, v6, LX/Fcr;->A05:LX/h2I;

    iget-object v12, v6, LX/Fcr;->A0E:Ljava/lang/String;

    iget-wide v2, v6, LX/Fcr;->A02:J

    iget-object v11, v6, LX/Fcr;->A0A:LX/EVM;

    iget-object v10, v6, LX/Fcr;->A0D:LX/hQq;

    iget-object v9, v6, LX/Fcr;->A09:LX/iJA;

    iget-wide v0, v6, LX/Fcr;->A00:J

    iget-object v8, v6, LX/Fcr;->A0B:LX/hEt;

    iget-object v7, v6, LX/Fcr;->A03:LX/hQw;

    iget-object v6, v6, LX/Fcr;->A04:LX/hHh;

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v37}, LX/FDN;->A00(LX/FWK;LX/hQw;LX/hHh;LX/Fcr;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/hQq;Ljava/lang/String;FJJJJ)LX/Fcr;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/Fcr;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    iget-wide v4, p0, LX/Fcr;->A01:J

    iget-wide v2, p1, LX/Fcr;->A01:J

    sget-wide v0, LX/hbN;->A01:J

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A08:LX/iAB;

    iget-object v0, p1, LX/Fcr;->A08:LX/iAB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A06:LX/hEa;

    iget-object v0, p1, LX/Fcr;->A06:LX/hEa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A07:LX/EVL;

    iget-object v0, p1, LX/Fcr;->A07:LX/EVL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A05:LX/h2I;

    iget-object v0, p1, LX/Fcr;->A05:LX/h2I;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/Fcr;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/Fcr;->A02:J

    iget-wide v1, p1, LX/Fcr;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A0A:LX/EVM;

    iget-object v0, p1, LX/Fcr;->A0A:LX/EVM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A0D:LX/hQq;

    iget-object v0, p1, LX/Fcr;->A0D:LX/hQq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Fcr;->A09:LX/iJA;

    iget-object v0, p1, LX/Fcr;->A09:LX/iJA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/Fcr;->A00:J

    iget-wide v2, p1, LX/Fcr;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public final A03(LX/Fcr;)Z
    .locals 3

    iget-object v1, p0, LX/Fcr;->A0C:LX/Gno;

    iget-object v0, p1, LX/Fcr;->A0C:LX/Gno;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fcr;->A0B:LX/hEt;

    iget-object v0, p1, LX/Fcr;->A0B:LX/hEt;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fcr;->A03:LX/hQw;

    iget-object v0, p1, LX/Fcr;->A03:LX/hQw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fcr;->A04:LX/hHh;

    iget-object v0, p1, LX/Fcr;->A04:LX/hHh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Fcr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/Fcr;

    invoke-virtual {p0, p1}, LX/Fcr;->A02(LX/Fcr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/Fcr;->A03(LX/Fcr;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 6

    iget-object v4, p0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v4}, LX/Gno;->BSs()J

    move-result-wide v2

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/002;->A01(J)I

    move-result v1

    invoke-interface {v4}, LX/Gno;->BKU()LX/FWK;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v4}, LX/Gno;->B7C()F

    move-result v0

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/Fcr;->A01:J

    sget-wide v0, LX/hbN;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Fcr;->A08:LX/iAB;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_4

    iget v0, v0, LX/hEa;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_3

    iget v0, v0, LX/EVL;->A00:I

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A05:LX/h2I;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Fcr;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Fcr;->A0A:LX/EVM;

    if-eqz v0, :cond_1

    iget v0, v0, LX/EVM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A0D:LX/hQq;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A09:LX/iJA;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Fcr;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Fcr;->A0B:LX/hEt;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Fcr;->A03:LX/hQw;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Fcr;->A04:LX/hHh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "SpanStyle(color="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v2}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    invoke-static {p0, v2, v3}, LX/Fcr;->A00(LX/Fcr;LX/Gno;Ljava/lang/StringBuilder;)V

    iget-wide v0, p0, LX/Fcr;->A00:J

    invoke-static {v0, v1, v3}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", textDecoration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A0B:LX/hEt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A03:LX/hQw;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Fcr;->A04:LX/hHh;

    invoke-static {v0, v3}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

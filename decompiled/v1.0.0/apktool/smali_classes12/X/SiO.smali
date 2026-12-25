.class public final LX/SiO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/high16 v16, -0x1000000

    .line 268435458
    .line 268435459
    const/16 v17, 0x0

    .line 268435460
    .line 268435461
    const/16 v18, 0x10

    .line 268435462
    .line 268435463
    const/high16 v9, 0x42200000    # 40.0f

    .line 268435464
    .line 268435465
    const/16 v19, 0x6

    .line 268435466
    .line 268435467
    const/4 v15, 0x0

    .line 268435468
    const/16 v20, 0x1

    .line 268435469
    .line 268435470
    const/high16 v10, 0x41600000    # 14.0f

    .line 268435471
    .line 268435472
    const/high16 v12, 0x41f00000    # 30.0f

    .line 268435473
    .line 268435474
    const/high16 v13, 0x40400000    # 3.0f

    .line 268435475
    .line 268435476
    const/high16 v14, 0x41800000    # 16.0f

    .line 268435477
    .line 268435478
    move-object/from16 v0, p0

    .line 268435479
    .line 268435480
    move-object v2, v1

    .line 268435481
    move-object v3, v1

    .line 268435482
    move-object v4, v1

    .line 268435483
    move-object v5, v1

    .line 268435484
    move-object v6, v1

    .line 268435485
    move-object v7, v1

    .line 268435486
    move-object v8, v1

    .line 268435487
    move v11, v10

    .line 268435488
    move/from16 v21, v17

    .line 268435489
    .line 268435490
    move/from16 v22, v17

    .line 268435491
    .line 268435492
    move/from16 v23, v17

    .line 268435493
    .line 268435494
    move/from16 v24, v17

    .line 268435495
    .line 268435496
    move/from16 v25, v17

    .line 268435497
    .line 268435498
    invoke-direct/range {v0 .. v25}, LX/SiO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V

    .line 268435499
    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFIIIIIZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput v0, p0, LX/SiO;->A09:I

    move/from16 v0, p17

    iput v0, p0, LX/SiO;->A0B:I

    move/from16 v0, p18

    iput v0, p0, LX/SiO;->A0A:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/SiO;->A0M:Z

    iput p9, p0, LX/SiO;->A01:F

    move/from16 v0, p19

    iput v0, p0, LX/SiO;->A08:I

    move/from16 v0, p20

    iput v0, p0, LX/SiO;->A07:I

    iput p10, p0, LX/SiO;->A05:F

    iput p11, p0, LX/SiO;->A04:F

    move/from16 v0, p22

    iput-boolean v0, p0, LX/SiO;->A0L:Z

    iput p12, p0, LX/SiO;->A06:F

    iput-object p2, p0, LX/SiO;->A0J:Ljava/lang/Integer;

    iput-object p3, p0, LX/SiO;->A0I:Ljava/lang/Integer;

    iput p13, p0, LX/SiO;->A00:F

    iput p14, p0, LX/SiO;->A03:F

    iput-object p1, p0, LX/SiO;->A0C:Ljava/lang/Float;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/SiO;->A0N:Z

    move/from16 v0, p15

    iput v0, p0, LX/SiO;->A02:F

    iput-object p4, p0, LX/SiO;->A0D:Ljava/lang/Integer;

    iput-object p5, p0, LX/SiO;->A0E:Ljava/lang/Integer;

    iput-object p6, p0, LX/SiO;->A0H:Ljava/lang/Integer;

    iput-object p7, p0, LX/SiO;->A0G:Ljava/lang/Integer;

    iput-object p8, p0, LX/SiO;->A0F:Ljava/lang/Integer;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/SiO;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/SiO;->A0O:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/SiO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/SiO;

    iget v1, p0, LX/SiO;->A09:I

    iget v0, p1, LX/SiO;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SiO;->A0B:I

    iget v0, p1, LX/SiO;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SiO;->A0A:I

    iget v0, p1, LX/SiO;->A0A:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/SiO;->A0M:Z

    iget-boolean v0, p1, LX/SiO;->A0M:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SiO;->A01:F

    iget v0, p1, LX/SiO;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/SiO;->A08:I

    iget v0, p1, LX/SiO;->A08:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/SiO;->A07:I

    iget v0, p1, LX/SiO;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SiO;->A05:F

    iget v0, p1, LX/SiO;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/SiO;->A04:F

    iget v0, p1, LX/SiO;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/SiO;->A0L:Z

    iget-boolean v0, p1, LX/SiO;->A0L:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SiO;->A06:F

    iget v0, p1, LX/SiO;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/SiO;->A00:F

    iget v0, p1, LX/SiO;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/SiO;->A03:F

    iget v0, p1, LX/SiO;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0C:Ljava/lang/Float;

    iget-object v0, p1, LX/SiO;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/SiO;->A0N:Z

    iget-boolean v0, p1, LX/SiO;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/SiO;->A02:F

    iget v0, p1, LX/SiO;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SiO;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/SiO;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/SiO;->A0K:Z

    iget-boolean v0, p1, LX/SiO;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/SiO;->A0O:Z

    iget-boolean v0, p1, LX/SiO;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/SiO;->A09:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/SiO;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SiO;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiO;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SiO;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/SiO;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/SiO;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SiO;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/SiO;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/SiO;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/SiO;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/SiO;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiO;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/SiO;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/SiO;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/SiO;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiO;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/SiO;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/SiO;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiO;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiO;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiO;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/SiO;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SiO;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/SiO;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

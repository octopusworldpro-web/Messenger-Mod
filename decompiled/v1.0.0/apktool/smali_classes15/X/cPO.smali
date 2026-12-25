.class public final LX/cPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/6eS;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    const/4 v9, 0x1

    .line 268435459
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    sget-object v6, LX/fav;->A00:LX/fav;

    .line 268435464
    .line 268435465
    move-object/from16 v0, p0

    .line 268435466
    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move-object v5, v1

    .line 268435470
    move v8, v7

    .line 268435471
    move v10, v7

    .line 268435472
    move v11, v7

    .line 268435473
    move v12, v7

    .line 268435474
    move v13, v7

    .line 268435475
    move v14, v7

    .line 268435476
    move v15, v7

    .line 268435477
    move/from16 v16, v7

    .line 268435478
    .line 268435479
    move/from16 v17, v7

    .line 268435480
    .line 268435481
    move/from16 v18, v7

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v18}, LX/cPO;-><init>(LX/6eS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Set;IZZZZZZZZZZZ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(LX/6eS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Set;IZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/cPO;->A09:Z

    iput-boolean p9, p0, LX/cPO;->A0B:Z

    iput-boolean p10, p0, LX/cPO;->A0C:Z

    iput-boolean p11, p0, LX/cPO;->A0D:Z

    iput-object p1, p0, LX/cPO;->A01:LX/6eS;

    iput-boolean p12, p0, LX/cPO;->A0F:Z

    iput-boolean p13, p0, LX/cPO;->A0G:Z

    iput-boolean p14, p0, LX/cPO;->A0H:Z

    iput-object p2, p0, LX/cPO;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/cPO;->A05:Ljava/lang/Float;

    iput p7, p0, LX/cPO;->A00:I

    iput-object p3, p0, LX/cPO;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/cPO;->A04:Ljava/lang/Double;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/cPO;->A07:Z

    iput-object p6, p0, LX/cPO;->A06:Ljava/util/Set;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cPO;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/cPO;->A0A:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/cPO;->A08:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cPO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cPO;

    iget-boolean v1, p0, LX/cPO;->A09:Z

    iget-boolean v0, p1, LX/cPO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0B:Z

    iget-boolean v0, p1, LX/cPO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0C:Z

    iget-boolean v0, p1, LX/cPO;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0D:Z

    iget-boolean v0, p1, LX/cPO;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPO;->A01:LX/6eS;

    iget-object v0, p1, LX/cPO;->A01:LX/6eS;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0F:Z

    iget-boolean v0, p1, LX/cPO;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0G:Z

    iget-boolean v0, p1, LX/cPO;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0H:Z

    iget-boolean v0, p1, LX/cPO;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPO;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/cPO;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPO;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/cPO;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/cPO;->A00:I

    iget v0, p1, LX/cPO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPO;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/cPO;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cPO;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/cPO;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A07:Z

    iget-boolean v0, p1, LX/cPO;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cPO;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/cPO;->A06:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0E:Z

    iget-boolean v0, p1, LX/cPO;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A0A:Z

    iget-boolean v0, p1, LX/cPO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cPO;->A08:Z

    iget-boolean v0, p1, LX/cPO;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/cPO;->A09:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/cPO;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPO;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPO;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/cPO;->A01:LX/6eS;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/cPO;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cPO;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPO;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/cPO;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/cPO;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/cPO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cPO;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cPO;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/cPO;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/cPO;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v2}, LX/MnC;->A00(II)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPO;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v2}, LX/cHr;->A07(II)I

    move-result v0

    invoke-static {v0, v2}, LX/cHr;->A07(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cPO;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    invoke-static {v0, v2}, LX/MnC;->A00(II)I

    move-result v1

    iget-boolean v0, p0, LX/cPO;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

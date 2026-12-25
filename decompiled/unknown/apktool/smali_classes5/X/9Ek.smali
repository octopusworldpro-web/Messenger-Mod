.class public final LX/9Ek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v11, 0x0

    .line 268435458
    sget-object v8, LX/fay;->A00:LX/fay;

    .line 268435459
    .line 268435460
    const-wide/16 v9, 0x0

    .line 268435461
    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move-object v7, v1

    .line 268435470
    move v12, v11

    .line 268435471
    move v13, v11

    .line 268435472
    move v14, v11

    .line 268435473
    move v15, v11

    .line 268435474
    move/from16 v16, v11

    .line 268435475
    .line 268435476
    move/from16 v17, v11

    .line 268435477
    .line 268435478
    move/from16 v18, v11

    .line 268435479
    .line 268435480
    move/from16 v19, v11

    .line 268435481
    .line 268435482
    move/from16 v20, v11

    .line 268435483
    .line 268435484
    move/from16 v21, v11

    .line 268435485
    .line 268435486
    move/from16 v22, v11

    .line 268435487
    .line 268435488
    invoke-direct/range {v0 .. v22}, LX/9Ek;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIZZZZZZZZZZZ)V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DIZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, LX/9Ek;->A0B:Z

    iput-boolean p13, p0, LX/9Ek;->A0C:Z

    iput-boolean p14, p0, LX/9Ek;->A0D:Z

    iput-object p4, p0, LX/9Ek;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/9Ek;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/9Ek;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/9Ek;->A05:Ljava/lang/String;

    iput p11, p0, LX/9Ek;->A01:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9Ek;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9Ek;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9Ek;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9Ek;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9Ek;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9Ek;->A0K:Z

    iput-object p2, p0, LX/9Ek;->A03:Ljava/lang/Long;

    iput-object p3, p0, LX/9Ek;->A04:Ljava/lang/Long;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9Ek;->A0H:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9Ek;->A0A:Z

    iput-object p1, p0, LX/9Ek;->A02:Ljava/lang/Integer;

    iput-object p8, p0, LX/9Ek;->A09:Ljava/util/List;

    iput-wide p9, p0, LX/9Ek;->A00:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9Ek;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9Ek;

    iget-boolean v1, p0, LX/9Ek;->A0B:Z

    iget-boolean v0, p1, LX/9Ek;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0C:Z

    iget-boolean v0, p1, LX/9Ek;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0D:Z

    iget-boolean v0, p1, LX/9Ek;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/9Ek;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/9Ek;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/9Ek;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/9Ek;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/9Ek;->A01:I

    iget v0, p1, LX/9Ek;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0E:Z

    iget-boolean v0, p1, LX/9Ek;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0G:Z

    iget-boolean v0, p1, LX/9Ek;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0F:Z

    iget-boolean v0, p1, LX/9Ek;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0J:Z

    iget-boolean v0, p1, LX/9Ek;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0I:Z

    iget-boolean v0, p1, LX/9Ek;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0K:Z

    iget-boolean v0, p1, LX/9Ek;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/9Ek;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/9Ek;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0H:Z

    iget-boolean v0, p1, LX/9Ek;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Ek;->A0A:Z

    iget-boolean v0, p1, LX/9Ek;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/9Ek;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Ek;->A09:Ljava/util/List;

    iget-object v0, p1, LX/9Ek;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/9Ek;->A00:D

    iget-wide v0, p1, LX/9Ek;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/9Ek;->A0B:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9Ek;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Ek;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Ek;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Ek;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/9Ek;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9Ek;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9Ek;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Ek;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9Ek;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9Ek;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9Ek;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9Ek;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/9Ek;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

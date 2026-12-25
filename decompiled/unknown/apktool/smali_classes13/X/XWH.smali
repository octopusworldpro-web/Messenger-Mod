.class public final LX/XWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XZs;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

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
    const/4 v9, 0x1

    .line 268435458
    const/4 v10, 0x0

    .line 268435459
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const-string v7, ""

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v2

    .line 268435468
    move-object v6, v1

    .line 268435469
    move-object v8, v1

    .line 268435470
    move v11, v9

    .line 268435471
    move v12, v10

    .line 268435472
    move v13, v10

    .line 268435473
    move v14, v9

    .line 268435474
    move v15, v10

    .line 268435475
    move/from16 v16, v9

    .line 268435476
    .line 268435477
    move/from16 v17, v9

    .line 268435478
    .line 268435479
    move/from16 v18, v10

    .line 268435480
    .line 268435481
    invoke-direct/range {v0 .. v18}, LX/XWH;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/XWH;->A0G:Z

    iput-boolean p10, p0, LX/XWH;->A0H:Z

    iput-object p2, p0, LX/XWH;->A01:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/XWH;->A08:Z

    iput-object p3, p0, LX/XWH;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/XWH;->A03:Ljava/lang/Integer;

    iput-object p7, p0, LX/XWH;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/XWH;->A0A:Z

    iput-boolean p13, p0, LX/XWH;->A09:Z

    iput-object p1, p0, LX/XWH;->A00:LX/XZs;

    iput-object p6, p0, LX/XWH;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/XWH;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/XWH;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/XWH;->A0D:Z

    iput-object p5, p0, LX/XWH;->A04:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/XWH;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/XWH;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/XWH;->A0E:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XWH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XWH;

    iget-boolean v1, p0, LX/XWH;->A0G:Z

    iget-boolean v0, p1, LX/XWH;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0H:Z

    iget-boolean v0, p1, LX/XWH;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWH;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A08:Z

    iget-boolean v0, p1, LX/XWH;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWH;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWH;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWH;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWH;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/XWH;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0A:Z

    iget-boolean v0, p1, LX/XWH;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A09:Z

    iget-boolean v0, p1, LX/XWH;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWH;->A00:LX/XZs;

    iget-object v0, p1, LX/XWH;->A00:LX/XZs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWH;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/XWH;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/XWH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0B:Z

    iget-boolean v0, p1, LX/XWH;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0D:Z

    iget-boolean v0, p1, LX/XWH;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWH;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWH;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0F:Z

    iget-boolean v0, p1, LX/XWH;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0C:Z

    iget-boolean v0, p1, LX/XWH;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWH;->A0E:Z

    iget-boolean v0, p1, LX/XWH;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/XWH;->A0G:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/XWH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "LEGACY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWH;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWH;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/XWH;->A00:LX/XZs;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWH;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWH;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XWH;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/XWH;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "DIALOG"

    :goto_1
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XWH;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "INLINE"

    goto :goto_1

    :cond_1
    const-string v0, "DEFAULT"

    goto/16 :goto_0
.end method

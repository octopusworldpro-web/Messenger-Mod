.class public final LX/XWI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XZs;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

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

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x1

    .line 268435458
    const/4 v8, 0x0

    .line 268435459
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const-string v6, ""

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move v9, v7

    .line 268435469
    move v10, v7

    .line 268435470
    move v11, v7

    .line 268435471
    move v12, v7

    .line 268435472
    move v13, v8

    .line 268435473
    move v14, v7

    .line 268435474
    move v15, v7

    .line 268435475
    move/from16 v16, v7

    .line 268435476
    .line 268435477
    move/from16 v17, v8

    .line 268435478
    .line 268435479
    move/from16 v18, v8

    .line 268435480
    .line 268435481
    move/from16 v19, v7

    .line 268435482
    .line 268435483
    move/from16 v20, v7

    .line 268435484
    .line 268435485
    move/from16 v21, v7

    .line 268435486
    .line 268435487
    invoke-direct/range {v0 .. v21}, LX/XWI;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/XWI;->A09:Z

    iput-boolean p8, p0, LX/XWI;->A0H:Z

    iput-boolean p9, p0, LX/XWI;->A0G:Z

    iput-boolean p10, p0, LX/XWI;->A0J:Z

    iput-boolean p11, p0, LX/XWI;->A08:Z

    iput-boolean p12, p0, LX/XWI;->A0E:Z

    iput-boolean p13, p0, LX/XWI;->A0F:Z

    iput-object p2, p0, LX/XWI;->A01:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/XWI;->A0K:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/XWI;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/XWI;->A06:Z

    iput-object p3, p0, LX/XWI;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/XWI;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/XWI;->A05:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/XWI;->A0B:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/XWI;->A0A:Z

    iput-object p1, p0, LX/XWI;->A00:LX/XZs;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/XWI;->A0I:Z

    iput-object p5, p0, LX/XWI;->A04:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/XWI;->A0D:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/XWI;->A0C:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XWI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XWI;

    iget-boolean v1, p0, LX/XWI;->A09:Z

    iget-boolean v0, p1, LX/XWI;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0H:Z

    iget-boolean v0, p1, LX/XWI;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0G:Z

    iget-boolean v0, p1, LX/XWI;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0J:Z

    iget-boolean v0, p1, LX/XWI;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A08:Z

    iget-boolean v0, p1, LX/XWI;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0E:Z

    iget-boolean v0, p1, LX/XWI;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0F:Z

    iget-boolean v0, p1, LX/XWI;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWI;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWI;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0K:Z

    iget-boolean v0, p1, LX/XWI;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A07:Z

    iget-boolean v0, p1, LX/XWI;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A06:Z

    iget-boolean v0, p1, LX/XWI;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWI;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWI;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWI;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWI;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/XWI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0B:Z

    iget-boolean v0, p1, LX/XWI;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0A:Z

    iget-boolean v0, p1, LX/XWI;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWI;->A00:LX/XZs;

    iget-object v0, p1, LX/XWI;->A00:LX/XZs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0I:Z

    iget-boolean v0, p1, LX/XWI;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWI;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/XWI;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0D:Z

    iget-boolean v0, p1, LX/XWI;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWI;->A0C:Z

    iget-boolean v0, p1, LX/XWI;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v1, p0, LX/XWI;->A09:Z

    invoke-static {v1}, LX/5N9;->A09(Z)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0H:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0G:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0J:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0E:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0F:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/XWI;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "LEGACY"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0K:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/XWI;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XWI;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, LX/XWI;->A05:Ljava/lang/String;

    invoke-static {v2, v3}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-boolean v2, p0, LX/XWI;->A0B:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-boolean v2, p0, LX/XWI;->A0A:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/XWI;->A00:LX/XZs;

    invoke-static {v2}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/XWI;->A0I:Z

    invoke-static {v2, v3}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v2, p0, LX/XWI;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "INLINE"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-boolean v1, p0, LX/XWI;->A0D:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/XWI;->A0C:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_1
    const-string v1, "DIALOG"

    goto :goto_1

    :cond_2
    const-string v1, "DEFAULT"

    goto :goto_0
.end method

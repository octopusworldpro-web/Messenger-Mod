.class public final LX/Aal;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

.field public final A01:LX/PnD;

.field public final A02:LX/PnD;

.field public final A03:LX/PnD;

.field public final A04:LX/PnD;

.field public final A05:LX/PnD;

.field public final A06:LX/PnD;

.field public final A07:LX/PnD;

.field public final A08:LX/PnD;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/16 v10, 0x7fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v11, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    move-object v9, v1

    .line 268435469
    move v12, v11

    .line 268435470
    move v13, v11

    .line 268435471
    move v14, v11

    .line 268435472
    invoke-direct/range {v0 .. v14}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move/from16 v5, p11

    move/from16 v4, p12

    move/from16 v3, p13

    move/from16 v15, p10

    and-int/lit8 v0, p10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v13, LX/Aak;

    invoke-direct {v13, v2}, LX/Aak;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    new-instance v12, LX/Aak;

    invoke-direct {v12, v2}, LX/Aak;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    new-instance v11, LX/Aak;

    invoke-direct {v11, v2}, LX/Aak;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    new-instance v10, LX/Aak;

    invoke-direct {v10, v2}, LX/Aak;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    new-instance v9, LX/Aak;

    invoke-direct {v9, v2}, LX/Aak;-><init>(I)V

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    new-instance v8, LX/Aak;

    invoke-direct {v8, v2}, LX/Aak;-><init>(I)V

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    new-instance v7, LX/Aak;

    invoke-direct {v7, v2}, LX/Aak;-><init>(I)V

    :cond_6
    new-instance v1, LX/Aak;

    invoke-direct {v1, v2}, LX/Aak;-><init>(I)V

    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-nez v0, :cond_a

    move/from16 v2, p14

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    sget-object v14, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    :cond_b
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/Aal;->A05:LX/PnD;

    iput-object v12, v0, LX/Aal;->A06:LX/PnD;

    iput-object v11, v0, LX/Aal;->A07:LX/PnD;

    iput-object v10, v0, LX/Aal;->A02:LX/PnD;

    iput-object v9, v0, LX/Aal;->A03:LX/PnD;

    iput-object v8, v0, LX/Aal;->A08:LX/PnD;

    iput-object v7, v0, LX/Aal;->A01:LX/PnD;

    iput-object v1, v0, LX/Aal;->A04:LX/PnD;

    iput-boolean v5, v0, LX/Aal;->A0C:Z

    iput-boolean v4, v0, LX/Aal;->A0D:Z

    iput-boolean v3, v0, LX/Aal;->A0A:Z

    iput-boolean v2, v0, LX/Aal;->A0B:Z

    iput-object v14, v0, LX/Aal;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iput-object v6, v0, LX/Aal;->A09:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Aal;->A05:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v2, LX/Aal;->A06:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v2, LX/Aal;->A07:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v5

    iget-object v0, v2, LX/Aal;->A02:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v2, LX/Aal;->A03:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v7

    iget-object v0, v2, LX/Aal;->A08:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v8

    iget-object v0, v2, LX/Aal;->A01:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v9

    iget-object v0, v2, LX/Aal;->A04:LX/PnD;

    invoke-virtual {v0, v1}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v10

    iget-boolean v11, v2, LX/Aal;->A0C:Z

    iget-boolean v12, v2, LX/Aal;->A0D:Z

    iget-boolean v14, v2, LX/Aal;->A0A:Z

    iget-boolean v15, v2, LX/Aal;->A0B:Z

    iget-object v1, v2, LX/Aal;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v0, v2, LX/Aal;->A09:Ljava/lang/Object;

    new-instance v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v17}, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;-><init>(IIIIIIIIZZZZZLcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Object;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Aal;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/Aal;

    iget-object v1, p0, LX/Aal;->A05:LX/PnD;

    iget-object v0, p1, LX/Aal;->A05:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A06:LX/PnD;

    iget-object v0, p1, LX/Aal;->A06:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A07:LX/PnD;

    iget-object v0, p1, LX/Aal;->A07:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A02:LX/PnD;

    iget-object v0, p1, LX/Aal;->A02:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A03:LX/PnD;

    iget-object v0, p1, LX/Aal;->A03:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A08:LX/PnD;

    iget-object v0, p1, LX/Aal;->A08:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A01:LX/PnD;

    iget-object v0, p1, LX/Aal;->A01:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Aal;->A04:LX/PnD;

    iget-object v0, p1, LX/Aal;->A04:LX/PnD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/Aal;->A0C:Z

    iget-boolean v0, p1, LX/Aal;->A0C:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Aal;->A0D:Z

    iget-boolean v0, p1, LX/Aal;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Aal;->A0A:Z

    iget-boolean v0, p1, LX/Aal;->A0A:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Aal;->A0B:Z

    iget-boolean v0, p1, LX/Aal;->A0B:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Aal;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v0, p1, LX/Aal;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Aal;->A09:Ljava/lang/Object;

    iget-object v0, p1, LX/Aal;->A09:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Aal;->A05:LX/PnD;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A06:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A07:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A02:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A03:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A08:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A01:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A04:LX/PnD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Aal;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Aal;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Aal;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Aal;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aal;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Aal;->A05:LX/PnD;

    iget-object v15, v0, LX/Aal;->A06:LX/PnD;

    iget-object v14, v0, LX/Aal;->A07:LX/PnD;

    iget-object v13, v0, LX/Aal;->A02:LX/PnD;

    iget-object v12, v0, LX/Aal;->A03:LX/PnD;

    iget-object v11, v0, LX/Aal;->A08:LX/PnD;

    iget-object v10, v0, LX/Aal;->A01:LX/PnD;

    iget-object v9, v0, LX/Aal;->A04:LX/PnD;

    iget-boolean v8, v0, LX/Aal;->A0C:Z

    iget-boolean v7, v0, LX/Aal;->A0D:Z

    const/4 v6, 0x0

    iget-boolean v5, v0, LX/Aal;->A0A:Z

    iget-boolean v4, v0, LX/Aal;->A0B:Z

    iget-object v3, v0, LX/Aal;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v2, v0, LX/Aal;->A09:Ljava/lang/Object;

    const-string v0, "GridLayoutConfig(leftPadding="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rightPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomInset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemHeightOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disablesFloatingSelfView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipsDefaultGridLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forcesHorizontalLayoutForTwoPersonLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appliesPaddingToFullscreenLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aspectFillFullscreenSingleItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selfViewLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutExtras="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

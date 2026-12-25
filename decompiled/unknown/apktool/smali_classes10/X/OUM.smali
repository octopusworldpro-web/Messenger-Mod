.class public final LX/OUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/W22;

.field public final A01:I

.field public final A02:LX/W22;

.field public final A03:Lcom/facebook/dsp/core/ColorData;

.field public final A04:Lcom/facebook/dsp/core/ColorData;

.field public final A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

.field public final A06:LX/Yhh;

.field public final A07:LX/Npi;

.field public final A08:LX/PRh;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v14, 0x0

    .line 268435458
    new-instance v6, LX/Mqx;

    .line 268435459
    .line 268435460
    invoke-direct {v6, v1, v14, v14}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v7, LX/Npi;->A02:LX/Npi;

    .line 268435464
    .line 268435465
    const/16 v12, 0x30

    .line 268435466
    .line 268435467
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    .line 268435470
    .line 268435471
    const/4 v13, 0x1

    .line 268435472
    move-object/from16 v0, p0

    .line 268435473
    .line 268435474
    move-object v2, v1

    .line 268435475
    move-object v3, v1

    .line 268435476
    move-object v4, v1

    .line 268435477
    move-object v8, v1

    .line 268435478
    move-object v9, v1

    .line 268435479
    move-object v11, v1

    .line 268435480
    move v15, v14

    .line 268435481
    move/from16 v16, v14

    .line 268435482
    .line 268435483
    move/from16 v17, v14

    .line 268435484
    .line 268435485
    move/from16 v18, v13

    .line 268435486
    .line 268435487
    move/from16 v19, v14

    .line 268435488
    .line 268435489
    invoke-direct/range {v0 .. v19}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/OUM;->A06:LX/Yhh;

    iput-object p7, p0, LX/OUM;->A07:LX/Npi;

    iput p12, p0, LX/OUM;->A01:I

    iput-object p10, p0, LX/OUM;->A0A:Ljava/lang/Integer;

    iput-object p5, p0, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iput-object p11, p0, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/OUM;->A00:LX/W22;

    iput-boolean p13, p0, LX/OUM;->A0C:Z

    iput-boolean p14, p0, LX/OUM;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/OUM;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/OUM;->A0H:Z

    iput-object p3, p0, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    iput-object p4, p0, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/OUM;->A0E:Z

    iput-object p2, p0, LX/OUM;->A02:LX/W22;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/OUM;->A0G:Z

    iput-object p9, p0, LX/OUM;->A09:Ljava/lang/Float;

    iput-object p8, p0, LX/OUM;->A08:LX/PRh;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/OUM;->A0I:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUM;

    iget-object v1, p0, LX/OUM;->A06:LX/Yhh;

    iget-object v0, p1, LX/OUM;->A06:LX/Yhh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUM;->A07:LX/Npi;

    iget-object v0, p1, LX/OUM;->A07:LX/Npi;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OUM;->A01:I

    iget v0, p1, LX/OUM;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUM;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUM;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iget-object v0, p1, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUM;->A00:LX/W22;

    iget-object v0, p1, LX/OUM;->A00:LX/W22;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0C:Z

    iget-boolean v0, p1, LX/OUM;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0D:Z

    iget-boolean v0, p1, LX/OUM;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0F:Z

    iget-boolean v0, p1, LX/OUM;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0H:Z

    iget-boolean v0, p1, LX/OUM;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p1, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    iget-object v0, p1, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0E:Z

    iget-boolean v0, p1, LX/OUM;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUM;->A02:LX/W22;

    iget-object v0, p1, LX/OUM;->A02:LX/W22;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0G:Z

    iget-boolean v0, p1, LX/OUM;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUM;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/OUM;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OUM;->A08:LX/PRh;

    iget-object v0, p1, LX/OUM;->A08:LX/PRh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUM;->A0I:Z

    iget-boolean v0, p1, LX/OUM;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/OUM;->A06:LX/Yhh;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OUM;->A07:LX/Npi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OUM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/OUM;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/XXX;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUM;->A00:LX/W22;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUM;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUM;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUM;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUM;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUM;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUM;->A02:LX/W22;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUM;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUM;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUM;->A08:LX/PRh;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUM;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OUM;->A06:LX/Yhh;

    iget-object v15, v2, LX/OUM;->A07:LX/Npi;

    iget v0, v2, LX/OUM;->A01:I

    move/from16 v19, v0

    iget-object v0, v2, LX/OUM;->A0A:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OUM;->A05:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/OUM;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/OUM;->A00:LX/W22;

    iget-boolean v13, v2, LX/OUM;->A0C:Z

    iget-boolean v12, v2, LX/OUM;->A0D:Z

    iget-boolean v11, v2, LX/OUM;->A0F:Z

    iget-boolean v10, v2, LX/OUM;->A0H:Z

    iget-object v9, v2, LX/OUM;->A04:Lcom/facebook/dsp/core/ColorData;

    iget-object v8, v2, LX/OUM;->A03:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v7, v2, LX/OUM;->A0E:Z

    iget-object v6, v2, LX/OUM;->A02:LX/W22;

    iget-boolean v5, v2, LX/OUM;->A0G:Z

    iget-object v4, v2, LX/OUM;->A09:Ljava/lang/Float;

    iget-object v3, v2, LX/OUM;->A08:LX/PRh;

    iget-boolean v2, v2, LX/OUM;->A0I:Z

    const-string v0, "BottomSheetContainerParams(layoutConfig="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", darkModeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardSoftInputMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, LX/XXX;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x145

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backButtonOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x140

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addToBackStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableDragToDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x147

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x148

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x146

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setBottomSheetActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandedAutoSheetModeInitialHeightPct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationObjectSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useHostAppNavigation="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

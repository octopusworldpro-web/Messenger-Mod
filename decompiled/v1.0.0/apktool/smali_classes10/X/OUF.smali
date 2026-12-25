.class public final LX/OUF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/5Ua;

.field public A02:LX/Nv3;

.field public A03:LX/OMG;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x7ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v1, v2, v0, v0}, LX/OUF;-><init>(FIZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(FIZZ)V
    .locals 10

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x42c80000    # 100.0f

    :cond_0
    sget-object v9, LX/NlK;->A00:LX/NlK;

    const/4 v8, 0x1

    const/4 v7, 0x1

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/5Ua;->A11:LX/5Ua;

    const/4 v4, 0x0

    and-int/lit8 v0, p2, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit16 v0, p2, 0x80

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    and-int/lit16 v0, p2, 0x100

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, p2, 0x200

    if-nez v0, :cond_3

    move v3, p4

    :cond_3
    sget-object v0, LX/Nry;->A3L:LX/Nry;

    new-instance v1, LX/OMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/OMG;->A04:Z

    iput-object v0, v1, LX/OMG;->A01:LX/Nry;

    iput-object v0, v1, LX/OMG;->A02:LX/Nry;

    iput-object v0, v1, LX/OMG;->A00:LX/Nry;

    iput-boolean v7, v1, LX/OMG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/OUF;->A00:F

    iput-object v9, p0, LX/OUF;->A02:LX/Nv3;

    iput-boolean v7, p0, LX/OUF;->A0A:Z

    iput-object v6, p0, LX/OUF;->A04:Ljava/lang/Integer;

    iput-object v5, p0, LX/OUF;->A01:LX/5Ua;

    iput-object v4, p0, LX/OUF;->A05:Ljava/lang/String;

    iput-boolean p3, p0, LX/OUF;->A07:Z

    iput-boolean v2, p0, LX/OUF;->A06:Z

    iput-boolean v8, p0, LX/OUF;->A09:Z

    iput-boolean v3, p0, LX/OUF;->A08:Z

    iput-object v1, p0, LX/OUF;->A03:LX/OMG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OUF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OUF;

    iget v1, p0, LX/OUF;->A00:F

    iget v0, p1, LX/OUF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OUF;->A02:LX/Nv3;

    iget-object v0, p1, LX/OUF;->A02:LX/Nv3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUF;->A0A:Z

    iget-boolean v0, p1, LX/OUF;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUF;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OUF;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUF;->A01:LX/5Ua;

    iget-object v0, p1, LX/OUF;->A01:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUF;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OUF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OUF;->A07:Z

    iget-boolean v0, p1, LX/OUF;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUF;->A06:Z

    iget-boolean v0, p1, LX/OUF;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUF;->A09:Z

    iget-boolean v0, p1, LX/OUF;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OUF;->A08:Z

    iget-boolean v0, p1, LX/OUF;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OUF;->A03:LX/OMG;

    iget-object v0, p1, LX/OUF;->A03:LX/OMG;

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

    iget v0, p0, LX/OUF;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/OUF;->A02:LX/Nv3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OUF;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUF;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/OP7;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OUF;->A01:LX/5Ua;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OUF;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OUF;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUF;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUF;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OUF;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OUF;->A03:LX/OMG;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget v12, p0, LX/OUF;->A00:F

    iget-object v11, p0, LX/OUF;->A02:LX/Nv3;

    iget-boolean v10, p0, LX/OUF;->A0A:Z

    iget-object v9, p0, LX/OUF;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/OUF;->A01:LX/5Ua;

    iget-object v7, p0, LX/OUF;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/OUF;->A07:Z

    iget-boolean v5, p0, LX/OUF;->A06:Z

    iget-boolean v4, p0, LX/OUF;->A09:Z

    iget-boolean v3, p0, LX/OUF;->A08:Z

    iget-object v2, p0, LX/OUF;->A03:LX/OMG;

    const-string v0, "MetaAIUIConfig(bottomSheetInitialHeightPercent="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", headerAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiDonut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/OP7;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonIconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isActionButtonVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNavigationButtonVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFullBottomSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentUIConfig="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

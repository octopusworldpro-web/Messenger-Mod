.class public final LX/OMG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nry;

.field public A01:LX/Nry;

.field public A02:LX/Nry;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/Nry;->A3L:LX/Nry;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/OMG;->A04:Z

    iput-object v1, p0, LX/OMG;->A01:LX/Nry;

    iput-object v1, p0, LX/OMG;->A02:LX/Nry;

    iput-object v1, p0, LX/OMG;->A00:LX/Nry;

    iput-boolean v0, p0, LX/OMG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMG;

    iget-boolean v1, p0, LX/OMG;->A04:Z

    iget-boolean v0, p1, LX/OMG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMG;->A01:LX/Nry;

    iget-object v0, p1, LX/OMG;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMG;->A02:LX/Nry;

    iget-object v0, p1, LX/OMG;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMG;->A00:LX/Nry;

    iget-object v0, p1, LX/OMG;->A00:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMG;->A03:Z

    iget-boolean v0, p1, LX/OMG;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/OMG;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v0

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OMG;->A01:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMG;->A02:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMG;->A00:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-boolean v0, p0, LX/OMG;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v1, p0, LX/OMG;->A04:Z

    const/4 v5, 0x0

    iget-object v6, p0, LX/OMG;->A01:LX/Nry;

    iget-object v4, p0, LX/OMG;->A02:LX/Nry;

    iget-object v3, p0, LX/OMG;->A00:LX/Nry;

    iget-boolean v2, p0, LX/OMG;->A03:Z

    const-string v0, "MetaAIContentUIConfig(useBackgroundForPicker="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", usePickerLeftAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePickerRightAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldVerticallyAlignInputLabels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textInputFocussedBorderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textInputUnfoccusedBorderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textInputBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textInputBorderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showBorderDivider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addSpaceBetweenDateTimePicker="

    invoke-static {v0, v1, v5}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

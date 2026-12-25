.class public final LX/OU4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    const/4 v7, 0x1

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    move v6, v3

    .line 268435464
    move v8, v3

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/OU4;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/OU4;->A03:Z

    iput-object p1, p0, LX/OU4;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/OU4;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/OU4;->A04:Z

    iput-boolean p5, p0, LX/OU4;->A07:Z

    iput-boolean p6, p0, LX/OU4;->A02:Z

    iput-boolean p7, p0, LX/OU4;->A05:Z

    iput-boolean p8, p0, LX/OU4;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OU4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OU4;

    iget-boolean v1, p0, LX/OU4;->A03:Z

    iget-boolean v0, p1, LX/OU4;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OU4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OU4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OU4;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/OU4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OU4;->A04:Z

    iget-boolean v0, p1, LX/OU4;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU4;->A07:Z

    iget-boolean v0, p1, LX/OU4;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU4;->A02:Z

    iget-boolean v0, p1, LX/OU4;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU4;->A05:Z

    iget-boolean v0, p1, LX/OU4;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OU4;->A06:Z

    iget-boolean v0, p1, LX/OU4;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OU4;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OU4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OU4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OU4;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU4;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU4;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU4;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OU4;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-boolean v1, p0, LX/OU4;->A03:Z

    iget-object v8, p0, LX/OU4;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/OU4;->A00:Ljava/lang/String;

    iget-boolean v6, p0, LX/OU4;->A04:Z

    iget-boolean v5, p0, LX/OU4;->A07:Z

    iget-boolean v4, p0, LX/OU4;->A02:Z

    iget-boolean v3, p0, LX/OU4;->A05:Z

    iget-boolean v2, p0, LX/OU4;->A06:Z

    const-string v0, "ImagineFooterUiState(isDisabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v8}, LX/MnF;->A1I(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", displayPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTypedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTextInputForDisabledPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysShowAddOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoFocusTextInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldClearTextOnFocus="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

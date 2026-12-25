.class public final LX/OTb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PRy;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static A00(LX/PRy;Ljava/lang/String;Ljava/lang/String;I)LX/OTb;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/OTb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/OTb;->A00:LX/PRy;

    iput-object p2, v0, LX/OTb;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/OTb;->A02:Ljava/lang/String;

    iput-boolean p3, v0, LX/OTb;->A03:Z

    return-object v0
.end method

.method public static final A01(LX/PRy;Ljava/lang/String;Ljava/lang/String;Z)LX/OTb;
    .locals 0

    invoke-static {p0, p2, p1, p3}, LX/OTb;->A00(LX/PRy;Ljava/lang/String;Ljava/lang/String;I)LX/OTb;

    move-result-object p1

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTb;

    iget-object v1, p0, LX/OTb;->A00:LX/PRy;

    iget-object v0, p1, LX/OTb;->A00:LX/PRy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OTb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OTb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTb;->A03:Z

    iget-boolean v0, p1, LX/OTb;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTb;->A00:LX/PRy;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/OTb;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OTb;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/OTb;->A00:LX/PRy;

    iget-object v5, p0, LX/OTb;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v3, p0, LX/OTb;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/OTb;->A03:Z

    const-string v0, "ImagineNullStateUiState(typeaheadContent="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", eyebrowText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emphasizedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptBarPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysShowPromptBarGenerateButton="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

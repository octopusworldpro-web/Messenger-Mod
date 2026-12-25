.class public final LX/OMY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/OMY;
    .locals 2

    invoke-static {p1, p2, p4, p0, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OMY;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/OMY;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/OMY;->A04:Ljava/util/List;

    iput-object p0, v1, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object p3, v1, LX/OMY;->A01:Ljava/lang/String;

    iput-boolean p5, v1, LX/OMY;->A05:Z

    iput-boolean p6, v1, LX/OMY;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMY;

    iget-object v1, p0, LX/OMY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OMY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OMY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMY;->A04:Ljava/util/List;

    iget-object v0, p1, LX/OMY;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, p1, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OMY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMY;->A05:Z

    iget-boolean v0, p1, LX/OMY;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMY;->A06:Z

    iget-boolean v0, p1, LX/OMY;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OMY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OMY;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OMY;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OMY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OMY;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMY;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/OMY;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/OMY;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/OMY;->A04:Ljava/util/List;

    iget-object v5, p0, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v4, p0, LX/OMY;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/OMY;->A05:Z

    iget-boolean v2, p0, LX/OMY;->A06:Z

    const-string v0, "ImagineTopicalResultsUiState(title="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/MnF;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/MnF;->A1F(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", promptBarPlaceholderText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysShowPromptBarGenerateButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLongPressTooltip="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

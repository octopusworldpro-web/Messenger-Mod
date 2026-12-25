.class public final LX/OTs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A01:LX/PS8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;I)LX/OTs;
    .locals 1

    new-instance v0, LX/OTs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/OTs;->A01:LX/PS8;

    iput-object p0, v0, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object p2, v0, LX/OTs;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/OTs;->A03:Ljava/lang/String;

    iput-boolean p4, v0, LX/OTs;->A04:Z

    return-object v0
.end method

.method public static final A01(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;ZZ)LX/OTs;
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, p4}, LX/OTs;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;I)LX/OTs;

    move-result-object p1

    iput-boolean p5, p1, LX/OTs;->A05:Z

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTs;

    iget-object v1, p0, LX/OTs;->A01:LX/PS8;

    iget-object v0, p1, LX/OTs;->A01:LX/PS8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, p1, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTs;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OTs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTs;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OTs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTs;->A04:Z

    iget-boolean v0, p1, LX/OTs;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTs;->A05:Z

    iget-boolean v0, p1, LX/OTs;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTs;->A01:LX/PS8;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OTs;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OTs;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OTs;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OTs;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/OTs;->A01:LX/PS8;

    iget-object v6, p0, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, p0, LX/OTs;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/OTs;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/OTs;->A04:Z

    iget-boolean v2, p0, LX/OTs;->A05:Z

    const-string v0, "CanvasIcebreakerUiState(suggestions="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6}, LX/MnF;->A1F(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", promptBarPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptBarText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysShowPromptBarGenerateButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUpsellBannerVisible="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

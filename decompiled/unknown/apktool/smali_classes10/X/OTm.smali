.class public final LX/OTm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nui;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/Nui;Ljava/lang/String;ZZZ)LX/OTm;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/OTm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/OTm;->A04:Z

    iput-object p0, v1, LX/OTm;->A00:LX/Nui;

    iput-boolean p3, v1, LX/OTm;->A02:Z

    iput-object p1, v1, LX/OTm;->A01:Ljava/lang/String;

    iput-boolean p4, v1, LX/OTm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/OTm;Ljava/lang/Object;LX/BqS;Z)Z
    .locals 4

    iget-boolean v3, p0, LX/OTm;->A04:Z

    iget-object v2, p0, LX/OTm;->A00:LX/Nui;

    iget-object v1, p0, LX/OTm;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/OTm;->A03:Z

    invoke-static {v2, v1, v3, p3, v0}, LX/OTm;->A00(LX/Nui;Ljava/lang/String;ZZZ)LX/OTm;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTm;

    iget-boolean v1, p0, LX/OTm;->A04:Z

    iget-boolean v0, p1, LX/OTm;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTm;->A00:LX/Nui;

    iget-object v0, p1, LX/OTm;->A00:LX/Nui;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTm;->A02:Z

    iget-boolean v0, p1, LX/OTm;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTm;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OTm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTm;->A03:Z

    iget-boolean v0, p1, LX/OTm;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OTm;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OTm;->A00:LX/Nui;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OTm;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OTm;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OTm;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/OTm;->A04:Z

    iget-object v5, p0, LX/OTm;->A00:LX/Nui;

    iget-boolean v4, p0, LX/OTm;->A02:Z

    iget-object v3, p0, LX/OTm;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/OTm;->A03:Z

    const-string v0, "InspirationUiState(isKeyboardVisible="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", contentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isImagineUpsellBannerVisible="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

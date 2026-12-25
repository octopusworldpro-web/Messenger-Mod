.class public final Lcom/meta/genai/c2pa/IptcMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final createdWithGenai:Z

.field public final editedWithGenai:Z

.field public final errorEx:Ljava/lang/String;

.field public final publisher:Ljava/lang/String;

.field public final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    iput-boolean p3, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    iput-object p4, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/genai/c2pa/IptcMetadata;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/genai/c2pa/IptcMetadata;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/meta/genai/c2pa/IptcMetadata;->copy(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/meta/genai/c2pa/IptcMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lcom/meta/genai/c2pa/IptcMetadata;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/genai/c2pa/IptcMetadata;

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/meta/genai/c2pa/IptcMetadata;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/genai/c2pa/IptcMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    iget-boolean v0, p1, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getCreatedWithGenai()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    return v0
.end method

.method public final getEditedWithGenai()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    return v0
.end method

.method public final getErrorEx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublisher()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    iget-boolean v4, p0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    iget-object v3, p0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/genai/c2pa/IptcMetadata;->errorEx:Ljava/lang/String;

    const-string v0, "IptcMetadata(status="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", createdWithGenai="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editedWithGenai="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publisher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEx="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/OWz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/NpI;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, ""

    const-string v3, "\ud83d\udce3"

    sget-object v2, LX/NpI;->A02:LX/NpI;

    const/4 v1, 0x0

    const v0, 0x7f145cbc

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/OWz;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/OWz;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/OWz;->A01:LX/NpI;

    iput-object v5, p0, LX/OWz;->A02:Ljava/lang/Long;

    iput-object v5, p0, LX/OWz;->A03:Ljava/lang/Long;

    iput-boolean v1, p0, LX/OWz;->A06:Z

    iput v0, p0, LX/OWz;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;
    .locals 2

    invoke-static {p3, p4, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OWz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/OWz;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/OWz;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/OWz;->A01:LX/NpI;

    iput-object p1, v1, LX/OWz;->A02:Ljava/lang/Long;

    iput-object p2, v1, LX/OWz;->A03:Ljava/lang/Long;

    iput-boolean p6, v1, LX/OWz;->A06:Z

    iput p5, v1, LX/OWz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/OWz;Ljava/lang/Object;LX/BqS;)Z
    .locals 6

    iget-object v3, p0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/OWz;->A01:LX/NpI;

    iget-object v1, p0, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v2, p0, LX/OWz;->A03:Ljava/lang/Long;

    iget v5, p0, LX/OWz;->A00:I

    const/4 p0, 0x0

    invoke-static/range {v0 .. v6}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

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

    instance-of v0, p1, LX/OWz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OWz;

    iget-object v1, p0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OWz;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OWz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWz;->A01:LX/NpI;

    iget-object v0, p1, LX/OWz;->A01:LX/NpI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/OWz;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OWz;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/OWz;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OWz;->A06:Z

    iget-boolean v0, p1, LX/OWz;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OWz;->A00:I

    iget v0, p1, LX/OWz;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OWz;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OWz;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OWz;->A01:LX/NpI;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OWz;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OWz;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OWz;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/OWz;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/OWz;->A01:LX/NpI;

    iget-object v5, p0, LX/OWz;->A02:Ljava/lang/Long;

    iget-object v4, p0, LX/OWz;->A03:Ljava/lang/Long;

    iget-boolean v3, p0, LX/OWz;->A06:Z

    iget v2, p0, LX/OWz;->A00:I

    const-string v0, "EditTopicUiState(topicName="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cadence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startDateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSaving="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingMessageRes="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

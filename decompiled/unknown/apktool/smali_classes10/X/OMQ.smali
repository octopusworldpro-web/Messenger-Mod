.class public final LX/OMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Nry;

.field public A02:LX/Nry;

.field public A03:LX/Nrv;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OMQ;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/OMQ;->A01:LX/Nry;

    iput-object v0, p0, LX/OMQ;->A02:LX/Nry;

    iput-object v0, p0, LX/OMQ;->A03:LX/Nrv;

    iput-object v0, p0, LX/OMQ;->A04:Ljava/lang/Float;

    iput-object v0, p0, LX/OMQ;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMQ;

    iget-object v1, p0, LX/OMQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OMQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMQ;->A01:LX/Nry;

    iget-object v0, p1, LX/OMQ;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMQ;->A02:LX/Nry;

    iget-object v0, p1, LX/OMQ;->A02:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMQ;->A03:LX/Nrv;

    iget-object v0, p1, LX/OMQ;->A03:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMQ;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/OMQ;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMQ;->A00:LX/1Yw;

    iget-object v0, p1, LX/OMQ;->A00:LX/1Yw;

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

    iget-object v0, p0, LX/OMQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OMQ;->A01:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMQ;->A02:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMQ;->A03:LX/Nrv;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMQ;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMQ;->A00:LX/1Yw;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/OMQ;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v6, p0, LX/OMQ;->A01:LX/Nry;

    iget-object v5, p0, LX/OMQ;->A02:LX/Nry;

    iget-object v4, p0, LX/OMQ;->A03:LX/Nrv;

    iget-object v3, p0, LX/OMQ;->A04:Ljava/lang/Float;

    iget-object v2, p0, LX/OMQ;->A00:LX/1Yw;

    const-string v0, "MetaAISourceUIConfig(customText="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x539

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/MnF;->A1G(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", textColor="

    invoke-static {v5, v4, v0, v1}, LX/MnG;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

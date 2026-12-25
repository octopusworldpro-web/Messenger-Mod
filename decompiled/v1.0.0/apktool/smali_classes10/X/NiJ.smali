.class public final LX/NiJ;
.super LX/OAV;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/NiJ;->A01:Z

    iput-object p2, p0, LX/NiJ;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NiJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NiJ;

    iget-boolean v1, p0, LX/NiJ;->A01:Z

    iget-boolean v0, p1, LX/NiJ;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NiJ;->A00:Ljava/util/List;

    iget-object v0, p1, LX/NiJ;->A00:Ljava/util/List;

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

    iget-boolean v0, p0, LX/NiJ;->A01:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/NiJ;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v1, p0, LX/NiJ;->A01:Z

    iget-object v2, p0, LX/NiJ;->A00:Ljava/util/List;

    const-string v0, "FinishExtendedCapture(skipClicked="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pickedImages="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

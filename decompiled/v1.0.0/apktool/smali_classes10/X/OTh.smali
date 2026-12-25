.class public final LX/OTh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1, v1}, LX/OTh;-><init>(Ljava/util/List;ZZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/OTh;->A03:Z

    iput-boolean p3, p0, LX/OTh;->A02:Z

    iput-boolean p4, p0, LX/OTh;->A01:Z

    iput-object p1, p0, LX/OTh;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTh;

    iget-boolean v1, p0, LX/OTh;->A03:Z

    iget-boolean v0, p1, LX/OTh;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTh;->A02:Z

    iget-boolean v0, p1, LX/OTh;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTh;->A01:Z

    iget-boolean v0, p1, LX/OTh;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTh;->A00:Ljava/util/List;

    iget-object v0, p1, LX/OTh;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/OTh;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/OTh;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OTh;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OTh;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/OTh;->A03:Z

    iget-boolean v4, p0, LX/OTh;->A02:Z

    iget-boolean v3, p0, LX/OTh;->A01:Z

    iget-object v2, p0, LX/OTh;->A00:Ljava/util/List;

    const-string v0, "WritePromptsState(isVisible="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDisabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prompts="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

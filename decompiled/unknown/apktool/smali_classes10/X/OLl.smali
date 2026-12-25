.class public final LX/OLl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1HM;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/1HM;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OLl;->A01:LX/1HM;

    iput p2, p0, LX/OLl;->A00:I

    iput-boolean p3, p0, LX/OLl;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLl;

    iget-object v1, p0, LX/OLl;->A01:LX/1HM;

    iget-object v0, p1, LX/OLl;->A01:LX/1HM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OLl;->A00:I

    iget v0, p1, LX/OLl;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OLl;->A02:Z

    iget-boolean v0, p1, LX/OLl;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OLl;->A01:LX/1HM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/OLl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OLl;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/OLl;->A01:LX/1HM;

    iget v3, p0, LX/OLl;->A00:I

    iget-boolean v2, p0, LX/OLl;->A02:Z

    const-string v0, "ResolvedSection(component="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionsConsumed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasIndicator="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/1z7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Wi;

.field public final A01:LX/04Z;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/1Wi;LX/04Z;Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1z7;->A01:LX/04Z;

    iput-boolean p3, p0, LX/1z7;->A02:Z

    iput-object p1, p0, LX/1z7;->A00:LX/1Wi;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1z7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1z7;

    iget-object v1, p0, LX/1z7;->A01:LX/04Z;

    iget-object v0, p1, LX/1z7;->A01:LX/04Z;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/1z7;->A02:Z

    iget-boolean v0, p1, LX/1z7;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1z7;->A00:LX/1Wi;

    iget-object v0, p1, LX/1z7;->A00:LX/1Wi;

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

    iget-object v0, p0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/1z7;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/1z7;->A00:LX/1Wi;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/1z7;->A01:LX/04Z;

    iget-boolean v3, p0, LX/1z7;->A02:Z

    iget-object v2, p0, LX/1z7;->A00:LX/1Wi;

    const-string v0, "LithoConfiguration(componentsConfig="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", areTransitionsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderUnitIdGenerator="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

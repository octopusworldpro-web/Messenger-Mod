.class public final LX/OuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRi;


# instance fields
.field public A00:LX/5Uv;

.field public A01:LX/PTU;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static A00(LX/Mt4;)LX/OWQ;
    .locals 5

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v4, v0, LX/OuP;->A01:LX/PTU;

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v3, v0, LX/OuP;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-boolean v2, v0, LX/OuP;->A03:Z

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v1, v0, LX/OuP;->A00:LX/5Uv;

    new-instance v0, LX/OWQ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/OWQ;-><init>(LX/5Uv;LX/PTU;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OuP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OuP;

    iget-object v1, p0, LX/OuP;->A01:LX/PTU;

    iget-object v0, p1, LX/OuP;->A01:LX/PTU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuP;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OuP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OuP;->A03:Z

    iget-boolean v0, p1, LX/OuP;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OuP;->A00:LX/5Uv;

    iget-object v0, p1, LX/OuP;->A00:LX/5Uv;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OuP;->A01:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OuP;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/OuP;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OuP;->A00:LX/5Uv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/OuP;->A01:LX/PTU;

    iget-object v3, p0, LX/OuP;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/OuP;->A03:Z

    iget-object v2, p0, LX/OuP;->A00:LX/5Uv;

    const-string v0, "SelectTopicsFragmentArgs(foaUserSession="

    invoke-static {v4, v0, v3, v1}, LX/MnG;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", entryPoint="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

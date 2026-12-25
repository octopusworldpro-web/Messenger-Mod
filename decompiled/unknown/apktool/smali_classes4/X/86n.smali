.class public final LX/86n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5zL;


# instance fields
.field public A00:LX/81n;

.field public A01:LX/8OS;

.field public A02:LX/5zX;


# virtual methods
.method public Aty(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    check-cast p1, LX/7kT;

    iget-object v1, p1, LX/7kT;->unknownFields:LX/5t5;

    check-cast p2, LX/7kT;

    iget-object v0, p2, LX/7kT;->unknownFields:LX/5t5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public DNA(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/7kT;

    iget-object v7, p1, LX/7kT;->unknownFields:LX/5t5;

    iget v1, v7, LX/5t5;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v7, LX/5t5;->A00:I

    if-ge v6, v0, :cond_1

    iget-object v0, v7, LX/5t5;->A03:[I

    aget v0, v0, v6

    ushr-int/lit8 v4, v0, 0x3

    iget-object v0, v7, LX/5t5;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v6

    check-cast v3, LX/5ta;

    sget-boolean v0, LX/615;->A05:Z

    const/16 v0, 0x8

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v1

    invoke-static {v4}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/615;->A00(LX/5ta;I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput v5, v7, LX/5t5;->A01:I

    return v5
.end method

.method public EJf(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/7kT;

    iget-object v0, p1, LX/7kT;->unknownFields:LX/5t5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final EU3(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const-string/jumbo v0, "extensions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public ElB(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/7kT;

    iget-object v1, p1, LX/7kT;->unknownFields:LX/5t5;

    iget-boolean v0, v1, LX/5t5;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5t5;->A02:Z

    :cond_0
    const-string/jumbo v0, "extensions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Eo8(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    invoke-static {p1, p2}, LX/5zM;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public Eo9(LX/608;LX/5tt;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    iget-object v0, p0, LX/86n;->A02:LX/5zX;

    invoke-virtual {v0, p3}, LX/5zX;->A00(Ljava/lang/Object;)LX/5t5;

    const/16 v0, 0x103

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public EoA(LX/60R;Ljava/lang/Object;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    check-cast p2, LX/7kT;

    iget-object v1, p2, LX/7kT;->unknownFields:LX/5t5;

    sget-object v0, LX/5t5;->A05:LX/5t5;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/5t5;

    invoke-direct {v0}, LX/5t5;-><init>()V

    iput-object v0, p2, LX/7kT;->unknownFields:LX/5t5;

    :cond_0
    const/16 v0, 0x103

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public Eq2()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/86n;->A01:LX/8OS;

    instance-of v0, v1, LX/7kT;

    check-cast v1, LX/7kT;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/86m;

    invoke-virtual {v0}, LX/86m;->A00()LX/8OS;

    move-result-object v0

    return-object v0
.end method

.method public GrQ(LX/617;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    const-string/jumbo v0, "extensions"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

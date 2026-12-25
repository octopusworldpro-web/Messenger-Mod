.class public final LX/J2X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;

.field public A01:LX/PTU;

.field public A02:LX/0T4;


# direct methods
.method public static final A00(LX/KBu;)LX/J9f;
    .locals 6

    invoke-interface {p0}, LX/KBu;->DTy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/KBu;->BoL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/KBu;->BhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/KBu;->C4z()Z

    move-result v3

    invoke-interface {p0}, LX/KBu;->C59()Z

    move-result v4

    const/4 p0, 0x0

    new-instance v0, LX/J9f;

    invoke-direct/range {v0 .. v6}, LX/J9f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J2X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J2X;

    iget-object v1, p0, LX/J2X;->A01:LX/PTU;

    iget-object v0, p1, LX/J2X;->A01:LX/PTU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/J2X;->A01:LX/PTU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/J2X;->A01:LX/PTU;

    const-string v0, "AiStudioHomeNetworkService(foaUserSession="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

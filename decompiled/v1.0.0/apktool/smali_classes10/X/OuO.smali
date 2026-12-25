.class public final LX/OuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRi;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/O75;


# direct methods
.method public static A00(LX/Mt4;)LX/O75;
    .locals 0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object p0

    check-cast p0, LX/OuL;

    iget-object p0, p0, LX/OuL;->A01:LX/OuO;

    iget-object p0, p0, LX/OuO;->A01:LX/O75;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OuO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OuO;

    iget-object v1, p0, LX/OuO;->A00:LX/PTU;

    iget-object v0, p1, LX/OuO;->A00:LX/PTU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OuO;->A01:LX/O75;

    iget-object v0, p1, LX/OuO;->A01:LX/O75;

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

    iget-object v0, p0, LX/OuO;->A00:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OuO;->A01:LX/O75;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/OuO;->A00:LX/PTU;

    iget-object v2, p0, LX/OuO;->A01:LX/O75;

    const-string v0, "VoiceCardArgs(foaUserSession="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

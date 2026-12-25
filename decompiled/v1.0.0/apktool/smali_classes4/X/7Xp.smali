.class public abstract LX/7Xp;
.super LX/Plt;
.source ""

# interfaces
.implements LX/Sa7;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7k4;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Plt;-><init>(LX/Pls;)V

    iget-object v0, p1, LX/7k4;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/7Xp;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/7Xp;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/Plt;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/7Xp;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/7Xp;->A00:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/7Xp;

    iget-object v0, v0, LX/7Xp;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/7Xp;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/7Xp;->A00:Ljava/lang/String;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[AbstractSubMessage parentMessageId="

    const-string v1, ", super="

    const-string v0, "]"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

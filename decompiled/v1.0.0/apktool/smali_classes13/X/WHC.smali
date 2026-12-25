.class public final LX/WHC;
.super LX/XO7;
.source ""


# instance fields
.field public A00:LX/29j;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/WHC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO7;->A00:Ljava/lang/String;

    check-cast p1, LX/WHC;

    iget-object v0, p1, LX/XO7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WHC;->A00:LX/29j;

    iget-object v0, p1, LX/WHC;->A00:LX/29j;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
